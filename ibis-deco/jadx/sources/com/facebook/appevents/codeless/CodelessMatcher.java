package com.facebook.appevents.codeless;

import android.app.Activity;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.widget.AdapterView;
import android.widget.ListView;
import androidx.annotation.UiThread;
import com.facebook.FacebookException;
import com.facebook.FacebookSdk;
import com.facebook.appevents.codeless.internal.Constants;
import com.facebook.appevents.codeless.internal.EventBinding;
import com.facebook.appevents.codeless.internal.ParameterComponent;
import com.facebook.appevents.codeless.internal.PathComponent;
import com.facebook.appevents.codeless.internal.ViewHierarchy;
import com.facebook.appevents.internal.AppEventUtility;
import com.facebook.internal.FetchedAppSettings;
import com.facebook.internal.FetchedAppSettingsManager;
import com.facebook.internal.InternalSettings;
import com.facebook.internal.Utility;
import com.facebook.internal.instrument.crashshield.CrashShieldHandler;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.WeakHashMap;
import kotlin.jvm.internal.C8228g;
import kotlin.jvm.internal.C8232k;
import p123i7.C7542f;
import p123i7.C7552p;
import p123i7.C7553q;

/* JADX INFO: loaded from: classes.dex */
public final class CodelessMatcher {
    private static final String CURRENT_CLASS_NAME = ".";
    public static final Companion Companion = new Companion(null);
    private static final String PARENT_CLASS_NAME = "..";
    private final Set<Activity> activitiesSet;
    private final HashMap<Integer, HashSet<String>> activityToListenerMap;
    private static CodelessMatcher codelessMatcher;
    private HashSet<String> listenerSet;
    private final Handler uiThreadHandler;
    private final Set<ViewMatcher> viewMatchers;
    private static final String TAG = CodelessMatcher.class.getCanonicalName();

    public static final class Companion {
        private Companion() {
        }

        public final synchronized CodelessMatcher getInstance() {
            CodelessMatcher codelessMatcherAccess$getCodelessMatcher$cp;
            if (CodelessMatcher.access$getCodelessMatcher$cp() == null) {
                CodelessMatcher.access$setCodelessMatcher$cp(new CodelessMatcher(null));
            }
            codelessMatcherAccess$getCodelessMatcher$cp = CodelessMatcher.access$getCodelessMatcher$cp();
            if (codelessMatcherAccess$getCodelessMatcher$cp == null) {
                throw new NullPointerException("null cannot be cast to non-null type com.facebook.appevents.codeless.CodelessMatcher");
            }
            return codelessMatcherAccess$getCodelessMatcher$cp;
        }

        @UiThread
        public final Bundle getParameters(EventBinding eventBinding, View rootView, View hostView) {
            List<ParameterComponent> viewParameters;
            List<MatchedView> listFindViewByPath;
            C8232k.m26537e(rootView, "rootView");
            C8232k.m26537e(hostView, "hostView");
            Bundle bundle = new Bundle();
            if (eventBinding != null && (viewParameters = eventBinding.getViewParameters()) != null) {
                for (ParameterComponent parameterComponent : viewParameters) {
                    if (parameterComponent.getValue() != null) {
                        if (parameterComponent.getValue().length() > 0) {
                            bundle.putString(parameterComponent.getName(), parameterComponent.getValue());
                        }
                    }
                    if (parameterComponent.getPath().size() > 0) {
                        if (C8232k.m26533a(parameterComponent.getPathType(), Constants.PATH_TYPE_RELATIVE)) {
                            List<PathComponent> path = parameterComponent.getPath();
                            String simpleName = hostView.getClass().getSimpleName();
                            C8232k.m26536d(simpleName, "hostView.javaClass.simpleName");
                            listFindViewByPath = ViewMatcher.Companion.findViewByPath(eventBinding, hostView, path, 0, -1, simpleName);
                        } else {
                            List<PathComponent> path2 = parameterComponent.getPath();
                            String simpleName2 = rootView.getClass().getSimpleName();
                            C8232k.m26536d(simpleName2, "rootView.javaClass.simpleName");
                            listFindViewByPath = ViewMatcher.Companion.findViewByPath(eventBinding, rootView, path2, 0, -1, simpleName2);
                        }
                        for (MatchedView matchedView : listFindViewByPath) {
                            if (matchedView.getView() != null) {
                                String textOfView = ViewHierarchy.getTextOfView(matchedView.getView());
                                if (textOfView.length() > 0) {
                                    bundle.putString(parameterComponent.getName(), textOfView);
                                    break;
                                }
                            }
                        }
                    }
                }
            }
            return bundle;
        }

        public /* synthetic */ Companion(C8228g c8228g) {
            this();
        }
    }

    public static final class MatchedView {
        private final WeakReference<View> view;
        private final String viewMapKey;

        public MatchedView(View view, String viewMapKey) {
            C8232k.m26537e(view, "view");
            C8232k.m26537e(viewMapKey, "viewMapKey");
            this.view = new WeakReference<>(view);
            this.viewMapKey = viewMapKey;
        }

        public final View getView() {
            WeakReference<View> weakReference = this.view;
            if (weakReference != null) {
                return weakReference.get();
            }
            return null;
        }

        public final String getViewMapKey() {
            return this.viewMapKey;
        }
    }

    @UiThread
    public static final class ViewMatcher implements ViewTreeObserver.OnGlobalLayoutListener, ViewTreeObserver.OnScrollChangedListener, Runnable {
        public static final Companion Companion = new Companion(null);
        private final String activityName;
        private List<EventBinding> eventBindings;
        private final Handler handler;
        private final HashSet<String> listenerSet;
        private final WeakReference<View> rootView;

        public static final class Companion {
            private Companion() {
            }

            public final List<MatchedView> findViewByPath(EventBinding eventBinding, View view, List<PathComponent> path, int i9, int i10, String mapKey) {
                C8232k.m26537e(path, "path");
                C8232k.m26537e(mapKey, "mapKey");
                String str = mapKey + '.' + i10;
                ArrayList arrayList = new ArrayList();
                if (view == null) {
                    return arrayList;
                }
                if (i9 >= path.size()) {
                    arrayList.add(new MatchedView(view, str));
                } else {
                    PathComponent pathComponent = path.get(i9);
                    if (C8232k.m26533a(pathComponent.getClassName(), CodelessMatcher.PARENT_CLASS_NAME)) {
                        ViewParent parent = view.getParent();
                        if (parent instanceof ViewGroup) {
                            List<View> listFindVisibleChildren = findVisibleChildren((ViewGroup) parent);
                            int size = listFindVisibleChildren.size();
                            for (int i11 = 0; i11 < size; i11++) {
                                arrayList.addAll(findViewByPath(eventBinding, listFindVisibleChildren.get(i11), path, i9 + 1, i11, str));
                            }
                        }
                        return arrayList;
                    }
                    if (C8232k.m26533a(pathComponent.getClassName(), CodelessMatcher.CURRENT_CLASS_NAME)) {
                        arrayList.add(new MatchedView(view, str));
                        return arrayList;
                    }
                    if (!isTheSameView(view, pathComponent, i10)) {
                        return arrayList;
                    }
                    if (i9 == path.size() - 1) {
                        arrayList.add(new MatchedView(view, str));
                    }
                }
                if (view instanceof ViewGroup) {
                    List<View> listFindVisibleChildren2 = findVisibleChildren((ViewGroup) view);
                    int size2 = listFindVisibleChildren2.size();
                    for (int i12 = 0; i12 < size2; i12++) {
                        arrayList.addAll(findViewByPath(eventBinding, listFindVisibleChildren2.get(i12), path, i9 + 1, i12, str));
                    }
                }
                return arrayList;
            }

            private final List<View> findVisibleChildren(ViewGroup viewGroup) {
                ArrayList arrayList = new ArrayList();
                int childCount = viewGroup.getChildCount();
                for (int i9 = 0; i9 < childCount; i9++) {
                    View child = viewGroup.getChildAt(i9);
                    C8232k.m26536d(child, "child");
                    if (child.getVisibility() == 0) {
                        arrayList.add(child);
                    }
                }
                return arrayList;
            }

            /* JADX WARN: Code restructure failed: missing block: B:14:0x0065, code lost:
            
                if ((!kotlin.jvm.internal.C8232k.m26533a(r9.getClass().getSimpleName(), (java.lang.String) r11.get(r11.size() - 1))) == false) goto L16;
             */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            private final boolean isTheSameView(View view, PathComponent pathComponent, int i9) {
                if (pathComponent.getIndex() != -1 && i9 != pathComponent.getIndex()) {
                    return false;
                }
                if (!C8232k.m26533a(view.getClass().getCanonicalName(), pathComponent.getClassName())) {
                    if (new C7542f(".*android\\..*").m24160a(pathComponent.getClassName())) {
                        List listM24187E = C7553q.m24187E(pathComponent.getClassName(), new String[]{CodelessMatcher.CURRENT_CLASS_NAME}, false, 0, 6, null);
                        if (!listM24187E.isEmpty()) {
                        }
                    }
                    return false;
                }
                if ((pathComponent.getMatchBitmask() & PathComponent.MatchBitmaskType.ID.getValue()) > 0 && pathComponent.getId() != view.getId()) {
                    return false;
                }
                if ((pathComponent.getMatchBitmask() & PathComponent.MatchBitmaskType.TEXT.getValue()) > 0) {
                    String text = pathComponent.getText();
                    String textOfView = ViewHierarchy.getTextOfView(view);
                    String strCoerceValueIfNullOrEmpty = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(textOfView), "");
                    if ((!C8232k.m26533a(text, textOfView)) && (!C8232k.m26533a(text, strCoerceValueIfNullOrEmpty))) {
                        return false;
                    }
                }
                if ((pathComponent.getMatchBitmask() & PathComponent.MatchBitmaskType.DESCRIPTION.getValue()) > 0) {
                    String description = pathComponent.getDescription();
                    String string = view.getContentDescription() == null ? "" : view.getContentDescription().toString();
                    String strCoerceValueIfNullOrEmpty2 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(string), "");
                    if ((!C8232k.m26533a(description, string)) && (!C8232k.m26533a(description, strCoerceValueIfNullOrEmpty2))) {
                        return false;
                    }
                }
                if ((pathComponent.getMatchBitmask() & PathComponent.MatchBitmaskType.HINT.getValue()) > 0) {
                    String hint = pathComponent.getHint();
                    String hintOfView = ViewHierarchy.getHintOfView(view);
                    String strCoerceValueIfNullOrEmpty3 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(hintOfView), "");
                    if ((!C8232k.m26533a(hint, hintOfView)) && (!C8232k.m26533a(hint, strCoerceValueIfNullOrEmpty3))) {
                        return false;
                    }
                }
                if ((pathComponent.getMatchBitmask() & PathComponent.MatchBitmaskType.TAG.getValue()) > 0) {
                    String tag = pathComponent.getTag();
                    String string2 = view.getTag() == null ? "" : view.getTag().toString();
                    String strCoerceValueIfNullOrEmpty4 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(string2), "");
                    if ((!C8232k.m26533a(tag, string2)) && (!C8232k.m26533a(tag, strCoerceValueIfNullOrEmpty4))) {
                        return false;
                    }
                }
                return true;
            }

            public /* synthetic */ Companion(C8228g c8228g) {
                this();
            }
        }

        public ViewMatcher(View view, Handler handler, HashSet<String> listenerSet, String activityName) {
            C8232k.m26537e(handler, "handler");
            C8232k.m26537e(listenerSet, "listenerSet");
            C8232k.m26537e(activityName, "activityName");
            this.rootView = new WeakReference<>(view);
            this.handler = handler;
            this.listenerSet = listenerSet;
            this.activityName = activityName;
            handler.postDelayed(this, 200L);
        }

        private final void attachListener(MatchedView matchedView, View view, EventBinding eventBinding) {
            if (eventBinding == null) {
                return;
            }
            try {
                View view2 = matchedView.getView();
                if (view2 != null) {
                    View viewFindRCTRootView = ViewHierarchy.findRCTRootView(view2);
                    if (viewFindRCTRootView != null && ViewHierarchy.INSTANCE.isRCTButton(view2, viewFindRCTRootView)) {
                        attachRCTListener(matchedView, view, eventBinding);
                        return;
                    }
                    String name = view2.getClass().getName();
                    C8232k.m26536d(name, "view.javaClass.name");
                    if (C7552p.m24182h(name, "com.facebook.react", false, 2, null)) {
                        return;
                    }
                    if (!(view2 instanceof AdapterView)) {
                        attachOnClickListener(matchedView, view, eventBinding);
                    } else if (view2 instanceof ListView) {
                        attachOnItemClickListener(matchedView, view, eventBinding);
                    }
                }
            } catch (Exception e9) {
                Utility.logd(CodelessMatcher.access$getTAG$cp(), e9);
            }
        }

        /* JADX WARN: Code duplicated, block: B:12:0x0026  */
        private final void attachOnClickListener(MatchedView matchedView, View view, EventBinding eventBinding) {
            boolean z8;
            View view2 = matchedView.getView();
            if (view2 != null) {
                String viewMapKey = matchedView.getViewMapKey();
                View.OnClickListener existingOnClickListener = ViewHierarchy.getExistingOnClickListener(view2);
                if (!(existingOnClickListener instanceof CodelessLoggingEventListener.AutoLoggingOnClickListener)) {
                    z8 = false;
                } else {
                    if (existingOnClickListener == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.facebook.appevents.codeless.CodelessLoggingEventListener.AutoLoggingOnClickListener");
                    }
                    if (((CodelessLoggingEventListener.AutoLoggingOnClickListener) existingOnClickListener).getSupportCodelessLogging()) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                }
                if (this.listenerSet.contains(viewMapKey) || z8) {
                    return;
                }
                view2.setOnClickListener(CodelessLoggingEventListener.getOnClickListener(eventBinding, view, view2));
                this.listenerSet.add(viewMapKey);
            }
        }

        /* JADX WARN: Code duplicated, block: B:12:0x0028  */
        private final void attachOnItemClickListener(MatchedView matchedView, View view, EventBinding eventBinding) {
            boolean z8;
            AdapterView adapterView = (AdapterView) matchedView.getView();
            if (adapterView != null) {
                String viewMapKey = matchedView.getViewMapKey();
                AdapterView.OnItemClickListener onItemClickListener = adapterView.getOnItemClickListener();
                if (!(onItemClickListener instanceof CodelessLoggingEventListener.AutoLoggingOnItemClickListener)) {
                    z8 = false;
                } else {
                    if (onItemClickListener == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.facebook.appevents.codeless.CodelessLoggingEventListener.AutoLoggingOnItemClickListener");
                    }
                    if (((CodelessLoggingEventListener.AutoLoggingOnItemClickListener) onItemClickListener).getSupportCodelessLogging()) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                }
                if (this.listenerSet.contains(viewMapKey) || z8) {
                    return;
                }
                adapterView.setOnItemClickListener(CodelessLoggingEventListener.getOnItemClickListener(eventBinding, view, adapterView));
                this.listenerSet.add(viewMapKey);
            }
        }

        /* JADX WARN: Code duplicated, block: B:12:0x0026  */
        private final void attachRCTListener(MatchedView matchedView, View view, EventBinding eventBinding) {
            boolean z8;
            View view2 = matchedView.getView();
            if (view2 != null) {
                String viewMapKey = matchedView.getViewMapKey();
                View.OnTouchListener existingOnTouchListener = ViewHierarchy.getExistingOnTouchListener(view2);
                if (!(existingOnTouchListener instanceof RCTCodelessLoggingEventListener.AutoLoggingOnTouchListener)) {
                    z8 = false;
                } else {
                    if (existingOnTouchListener == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.facebook.appevents.codeless.RCTCodelessLoggingEventListener.AutoLoggingOnTouchListener");
                    }
                    if (((RCTCodelessLoggingEventListener.AutoLoggingOnTouchListener) existingOnTouchListener).getSupportCodelessLogging()) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                }
                if (this.listenerSet.contains(viewMapKey) || z8) {
                    return;
                }
                view2.setOnTouchListener(RCTCodelessLoggingEventListener.getOnTouchListener(eventBinding, view, view2));
                this.listenerSet.add(viewMapKey);
            }
        }

        private final void findView(EventBinding eventBinding, View view) {
            if (eventBinding == null || view == null) {
                return;
            }
            String activityName = eventBinding.getActivityName();
            if ((activityName == null || activityName.length() == 0) || !(!C8232k.m26533a(eventBinding.getActivityName(), this.activityName))) {
                List<PathComponent> viewPath = eventBinding.getViewPath();
                if (viewPath.size() > 25) {
                    return;
                }
                Iterator<MatchedView> it = Companion.findViewByPath(eventBinding, view, viewPath, 0, -1, this.activityName).iterator();
                while (it.hasNext()) {
                    attachListener(it.next(), view, eventBinding);
                }
            }
        }

        public static final List<MatchedView> findViewByPath(EventBinding eventBinding, View view, List<PathComponent> list, int i9, int i10, String str) {
            return Companion.findViewByPath(eventBinding, view, list, i9, i10, str);
        }

        @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
        public void onGlobalLayout() {
            startMatch();
        }

        @Override // android.view.ViewTreeObserver.OnScrollChangedListener
        public void onScrollChanged() {
            startMatch();
        }

        @Override // java.lang.Runnable
        public void run() {
            View view;
            if (CrashShieldHandler.isObjectCrashing(this)) {
                return;
            }
            try {
                FetchedAppSettings appSettingsWithoutQuery = FetchedAppSettingsManager.getAppSettingsWithoutQuery(FacebookSdk.getApplicationId());
                if (appSettingsWithoutQuery != null && appSettingsWithoutQuery.getCodelessEventsEnabled()) {
                    List<EventBinding> array = EventBinding.Companion.parseArray(appSettingsWithoutQuery.getEventBindings());
                    this.eventBindings = array;
                    if (array == null || (view = this.rootView.get()) == null) {
                        return;
                    }
                    C8232k.m26536d(view, "rootView.get() ?: return");
                    ViewTreeObserver observer = view.getViewTreeObserver();
                    C8232k.m26536d(observer, "observer");
                    if (observer.isAlive()) {
                        observer.addOnGlobalLayoutListener(this);
                        observer.addOnScrollChangedListener(this);
                    }
                    startMatch();
                }
            } catch (Throwable th) {
                CrashShieldHandler.handleThrowable(th, this);
            }
        }

        private final void startMatch() {
            List<EventBinding> list = this.eventBindings;
            if (list == null || this.rootView.get() == null) {
                return;
            }
            int size = list.size();
            for (int i9 = 0; i9 < size; i9++) {
                findView(list.get(i9), this.rootView.get());
            }
        }
    }

    private CodelessMatcher() {
        this.uiThreadHandler = new Handler(Looper.getMainLooper());
        Set<Activity> setNewSetFromMap = Collections.newSetFromMap(new WeakHashMap());
        C8232k.m26536d(setNewSetFromMap, "Collections.newSetFromMap(WeakHashMap())");
        this.activitiesSet = setNewSetFromMap;
        this.viewMatchers = new LinkedHashSet();
        this.listenerSet = new HashSet<>();
        this.activityToListenerMap = new HashMap<>();
    }

    public static final /* synthetic */ CodelessMatcher access$getCodelessMatcher$cp() {
        if (CrashShieldHandler.isObjectCrashing(CodelessMatcher.class)) {
            return null;
        }
        try {
            return codelessMatcher;
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, CodelessMatcher.class);
            return null;
        }
    }

    public static final /* synthetic */ String access$getTAG$cp() {
        if (CrashShieldHandler.isObjectCrashing(CodelessMatcher.class)) {
            return null;
        }
        try {
            return TAG;
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, CodelessMatcher.class);
            return null;
        }
    }

    public static final /* synthetic */ void access$matchViews(CodelessMatcher codelessMatcher2) {
        if (CrashShieldHandler.isObjectCrashing(CodelessMatcher.class)) {
            return;
        }
        try {
            codelessMatcher2.matchViews();
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, CodelessMatcher.class);
        }
    }

    public static final /* synthetic */ void access$setCodelessMatcher$cp(CodelessMatcher codelessMatcher2) {
        if (CrashShieldHandler.isObjectCrashing(CodelessMatcher.class)) {
            return;
        }
        try {
            codelessMatcher = codelessMatcher2;
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, CodelessMatcher.class);
        }
    }

    @UiThread
    public final void add(Activity activity) {
        if (CrashShieldHandler.isObjectCrashing(this)) {
            return;
        }
        try {
            C8232k.m26537e(activity, "activity");
            if (InternalSettings.isUnityApp()) {
                return;
            }
            Thread threadCurrentThread = Thread.currentThread();
            Looper mainLooper = Looper.getMainLooper();
            C8232k.m26536d(mainLooper, "Looper.getMainLooper()");
            if (threadCurrentThread != mainLooper.getThread()) {
                throw new FacebookException("Can't add activity to CodelessMatcher on non-UI thread");
            }
            this.activitiesSet.add(activity);
            this.listenerSet.clear();
            HashSet<String> it = this.activityToListenerMap.get(Integer.valueOf(activity.hashCode()));
            if (it != null) {
                C8232k.m26536d(it, "it");
                this.listenerSet = it;
            }
            startTracking();
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, this);
        }
    }

    @UiThread
    public final void destroy(Activity activity) {
        if (CrashShieldHandler.isObjectCrashing(this)) {
            return;
        }
        try {
            C8232k.m26537e(activity, "activity");
            this.activityToListenerMap.remove(Integer.valueOf(activity.hashCode()));
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, this);
        }
    }

    public static final synchronized CodelessMatcher getInstance() {
        if (CrashShieldHandler.isObjectCrashing(CodelessMatcher.class)) {
            return null;
        }
        try {
            return Companion.getInstance();
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, CodelessMatcher.class);
            return null;
        }
    }

    @UiThread
    public static final Bundle getParameters(EventBinding eventBinding, View view, View view2) {
        if (CrashShieldHandler.isObjectCrashing(CodelessMatcher.class)) {
            return null;
        }
        try {
            return Companion.getParameters(eventBinding, view, view2);
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, CodelessMatcher.class);
            return null;
        }
    }

    private final void matchViews() {
        if (CrashShieldHandler.isObjectCrashing(this)) {
            return;
        }
        try {
            for (Activity activity : this.activitiesSet) {
                if (activity != null) {
                    View rootView = AppEventUtility.getRootView(activity);
                    String simpleName = activity.getClass().getSimpleName();
                    C8232k.m26536d(simpleName, "activity.javaClass.simpleName");
                    this.viewMatchers.add(new ViewMatcher(rootView, this.uiThreadHandler, this.listenerSet, simpleName));
                }
            }
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, this);
        }
    }

    @UiThread
    public final void remove(Activity activity) {
        if (CrashShieldHandler.isObjectCrashing(this)) {
            return;
        }
        try {
            C8232k.m26537e(activity, "activity");
            if (InternalSettings.isUnityApp()) {
                return;
            }
            Thread threadCurrentThread = Thread.currentThread();
            Looper mainLooper = Looper.getMainLooper();
            C8232k.m26536d(mainLooper, "Looper.getMainLooper()");
            if (threadCurrentThread != mainLooper.getThread()) {
                throw new FacebookException("Can't remove activity from CodelessMatcher on non-UI thread");
            }
            this.activitiesSet.remove(activity);
            this.viewMatchers.clear();
            HashMap<Integer, HashSet<String>> map = this.activityToListenerMap;
            Integer numValueOf = Integer.valueOf(activity.hashCode());
            Object objClone = this.listenerSet.clone();
            if (objClone == null) {
                throw new NullPointerException("null cannot be cast to non-null type kotlin.collections.HashSet<kotlin.String> /* = java.util.HashSet<kotlin.String> */");
            }
            map.put(numValueOf, (HashSet) objClone);
            this.listenerSet.clear();
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, this);
        }
    }

    private final void startTracking() {
        if (CrashShieldHandler.isObjectCrashing(this)) {
            return;
        }
        try {
            Thread threadCurrentThread = Thread.currentThread();
            Looper mainLooper = Looper.getMainLooper();
            C8232k.m26536d(mainLooper, "Looper.getMainLooper()");
            if (threadCurrentThread == mainLooper.getThread()) {
                matchViews();
            } else {
                this.uiThreadHandler.post(new Runnable() { // from class: com.facebook.appevents.codeless.CodelessMatcher.startTracking.1
                    @Override // java.lang.Runnable
                    public final void run() {
                        if (CrashShieldHandler.isObjectCrashing(this)) {
                            return;
                        }
                        try {
                            CodelessMatcher.access$matchViews(CodelessMatcher.this);
                        } catch (Throwable th) {
                            CrashShieldHandler.handleThrowable(th, this);
                        }
                    }
                });
            }
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, this);
        }
    }

    public /* synthetic */ CodelessMatcher(C8228g c8228g) {
        this();
    }
}
