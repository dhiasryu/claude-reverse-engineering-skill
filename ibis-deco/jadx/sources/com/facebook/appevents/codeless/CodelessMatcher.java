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
import com.applovin.sdk.AppLovinEventTypes;
import com.facebook.FacebookException;
import com.facebook.FacebookSdk;
import com.facebook.appevents.codeless.internal.Constants;
import com.facebook.appevents.codeless.internal.EventBinding;
import com.facebook.appevents.codeless.internal.ParameterComponent;
import com.facebook.appevents.codeless.internal.PathComponent;
import com.facebook.appevents.codeless.internal.ViewHierarchy;
import com.facebook.appevents.internal.AppEventUtility;
import com.facebook.appevents.internal.ViewHierarchyConstants;
import com.facebook.internal.FetchedAppSettings;
import com.facebook.internal.FetchedAppSettingsManager;
import com.facebook.internal.InternalSettings;
import com.facebook.internal.Utility;
import com.facebook.internal.instrument.crashshield.CrashShieldHandler;
import com.tiktok.appevents.edp.TTEDPEventConstants;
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
import java.util.regex.Pattern;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import kotlin.Metadata;
import p000.RunnableC5663y4;
import p000.ls2;
import p000.mb1;
import p000.oa0;
import p000.ts2;

/* JADX INFO: loaded from: classes.dex */
@Metadata(m29557d1 = {"\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010#\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0001\u0018\u0000 \u001f2\u00020\u0001:\u0003\u001f !B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\u0005\u0010\u0003J\u000f\u0010\u0006\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\u0006\u0010\u0003J\u0017\u0010\t\u001a\u00020\u00042\u0006\u0010\b\u001a\u00020\u0007H\u0007¢\u0006\u0004\b\t\u0010\nJ\u0017\u0010\u000b\u001a\u00020\u00042\u0006\u0010\b\u001a\u00020\u0007H\u0007¢\u0006\u0004\b\u000b\u0010\nJ\u0017\u0010\f\u001a\u00020\u00042\u0006\u0010\b\u001a\u00020\u0007H\u0007¢\u0006\u0004\b\f\u0010\nR\u0014\u0010\u000e\u001a\u00020\r8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000e\u0010\u000fR\u001a\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u00070\u00108\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0011\u0010\u0012R\u001a\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u00130\u00108\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0014\u0010\u0012R&\u0010\u0018\u001a\u0012\u0012\u0004\u0012\u00020\u00160\u0015j\b\u0012\u0004\u0012\u00020\u0016`\u00178\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u0018\u0010\u0019RF\u0010\u001d\u001a4\u0012\u0004\u0012\u00020\u001b\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00160\u00150\u001aj\u001e\u0012\u0004\u0012\u00020\u001b\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00160\u0015j\b\u0012\u0004\u0012\u00020\u0016`\u0017`\u001c8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001d\u0010\u001e¨\u0006\""}, m29558d2 = {"Lcom/facebook/appevents/codeless/CodelessMatcher;", "", "<init>", "()V", "Li63;", "startTracking", "matchViews", "Landroid/app/Activity;", "activity", "add", "(Landroid/app/Activity;)V", "remove", "destroy", "Landroid/os/Handler;", "uiThreadHandler", "Landroid/os/Handler;", "", "activitiesSet", "Ljava/util/Set;", "Lcom/facebook/appevents/codeless/CodelessMatcher$ViewMatcher;", "viewMatchers", "Ljava/util/HashSet;", "", "Lkotlin/collections/HashSet;", "listenerSet", "Ljava/util/HashSet;", "Ljava/util/HashMap;", "", "Lkotlin/collections/HashMap;", "activityToListenerMap", "Ljava/util/HashMap;", VastDefinitions.ELEMENT_COMPANION, "MatchedView", "ViewMatcher", "facebook-core_release"}, m29559k = 1, m29560mv = {1, 8, 0}, m29562xi = 48)
public final class CodelessMatcher {
    private static final String CURRENT_CLASS_NAME = ".";
    private static final String PARENT_CLASS_NAME = "..";
    private final Set<Activity> activitiesSet;
    private final HashMap<Integer, HashSet<String>> activityToListenerMap;
    private static CodelessMatcher codelessMatcher;
    private HashSet<String> listenerSet;
    private final Handler uiThreadHandler;
    private final Set<ViewMatcher> viewMatchers;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private static final String TAG = CodelessMatcher.class.getCanonicalName();

    @Metadata(m29557d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0002\u0010\u0006J\b\u0010\n\u001a\u0004\u0018\u00010\u0003R\u0016\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\t¨\u0006\u000b"}, m29558d2 = {"Lcom/facebook/appevents/codeless/CodelessMatcher$MatchedView;", "", ViewHierarchyConstants.VIEW_KEY, "Landroid/view/View;", "viewMapKey", "", "(Landroid/view/View;Ljava/lang/String;)V", "Ljava/lang/ref/WeakReference;", "getViewMapKey", "()Ljava/lang/String;", "getView", "facebook-core_release"}, m29559k = 1, m29560mv = {1, 8, 0}, m29562xi = 48)
    public static final class MatchedView {
        private final WeakReference<View> view;
        private final String viewMapKey;

        public MatchedView(View view, String str) {
            view.getClass();
            str.getClass();
            this.view = new WeakReference<>(view);
            this.viewMapKey = str;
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

    private CodelessMatcher() {
        this.uiThreadHandler = new Handler(Looper.getMainLooper());
        Set<Activity> setNewSetFromMap = Collections.newSetFromMap(new WeakHashMap());
        setNewSetFromMap.getClass();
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

    public final void add(Activity activity) {
        if (CrashShieldHandler.isObjectCrashing(this)) {
            return;
        }
        try {
            activity.getClass();
            if (InternalSettings.isUnityApp()) {
                return;
            }
            if (Thread.currentThread() != Looper.getMainLooper().getThread()) {
                throw new FacebookException("Can't add activity to CodelessMatcher on non-UI thread");
            }
            this.activitiesSet.add(activity);
            this.listenerSet.clear();
            HashSet<String> hashSet = this.activityToListenerMap.get(Integer.valueOf(activity.hashCode()));
            if (hashSet != null) {
                this.listenerSet = hashSet;
            }
            startTracking();
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, this);
        }
    }

    public final void destroy(Activity activity) {
        if (CrashShieldHandler.isObjectCrashing(this)) {
            return;
        }
        try {
            activity.getClass();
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
            return INSTANCE.getInstance();
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, CodelessMatcher.class);
            return null;
        }
    }

    public static final Bundle getParameters(EventBinding eventBinding, View view, View view2) {
        if (CrashShieldHandler.isObjectCrashing(CodelessMatcher.class)) {
            return null;
        }
        try {
            return INSTANCE.getParameters(eventBinding, view, view2);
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
                    this.viewMatchers.add(new ViewMatcher(AppEventUtility.getRootView(activity), this.uiThreadHandler, this.listenerSet, activity.getClass().getSimpleName()));
                }
            }
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, this);
        }
    }

    public final void remove(Activity activity) {
        if (CrashShieldHandler.isObjectCrashing(this)) {
            return;
        }
        try {
            activity.getClass();
            if (InternalSettings.isUnityApp()) {
                return;
            }
            if (Thread.currentThread() != Looper.getMainLooper().getThread()) {
                throw new FacebookException("Can't remove activity from CodelessMatcher on non-UI thread");
            }
            this.activitiesSet.remove(activity);
            this.viewMatchers.clear();
            Integer numValueOf = Integer.valueOf(activity.hashCode());
            Object objClone = this.listenerSet.clone();
            objClone.getClass();
            this.activityToListenerMap.put(numValueOf, (HashSet) objClone);
            this.listenerSet.clear();
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, this);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void startTracking$lambda$1(CodelessMatcher codelessMatcher2) {
        if (CrashShieldHandler.isObjectCrashing(CodelessMatcher.class)) {
            return;
        }
        try {
            codelessMatcher2.getClass();
            codelessMatcher2.matchViews();
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, CodelessMatcher.class);
        }
    }

    private final void startTracking() {
        if (CrashShieldHandler.isObjectCrashing(this)) {
            return;
        }
        try {
            if (Thread.currentThread() == Looper.getMainLooper().getThread()) {
                matchViews();
            } else {
                this.uiThreadHandler.post(new RunnableC5663y4(this, 12));
            }
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, this);
        }
    }

    @Metadata(m29557d1 = {"\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\b\u0007\b\u0007\u0018\u0000 (2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001(B9\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0016\u0010\u000b\u001a\u0012\u0012\u0004\u0012\u00020\t0\bj\b\u0012\u0004\u0012\u00020\t`\n\u0012\u0006\u0010\f\u001a\u00020\t¢\u0006\u0004\b\r\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0002¢\u0006\u0004\b\u0010\u0010\u0011J#\u0010\u0014\u001a\u00020\u000f2\b\u0010\u0013\u001a\u0004\u0018\u00010\u00122\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002¢\u0006\u0004\b\u0014\u0010\u0015J)\u0010\u0018\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0005\u001a\u00020\u00042\b\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0002¢\u0006\u0004\b\u0018\u0010\u0019J'\u0010\u001a\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u0012H\u0002¢\u0006\u0004\b\u001a\u0010\u0019J'\u0010\u001b\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u0012H\u0002¢\u0006\u0004\b\u001b\u0010\u0019J'\u0010\u001c\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u0012H\u0002¢\u0006\u0004\b\u001c\u0010\u0019J\u000f\u0010\u001d\u001a\u00020\u000fH\u0016¢\u0006\u0004\b\u001d\u0010\u0011J\u000f\u0010\u001e\u001a\u00020\u000fH\u0016¢\u0006\u0004\b\u001e\u0010\u0011J\u000f\u0010\u001f\u001a\u00020\u000fH\u0016¢\u0006\u0004\b\u001f\u0010\u0011R\u001c\u0010\u0005\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040 8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010!R\u001e\u0010#\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\"8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b#\u0010$R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010%R$\u0010\u000b\u001a\u0012\u0012\u0004\u0012\u00020\t0\bj\b\u0012\u0004\u0012\u00020\t`\n8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000b\u0010&R\u0014\u0010\f\u001a\u00020\t8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\f\u0010'¨\u0006)"}, m29558d2 = {"Lcom/facebook/appevents/codeless/CodelessMatcher$ViewMatcher;", "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;", "Landroid/view/ViewTreeObserver$OnScrollChangedListener;", "Ljava/lang/Runnable;", "Landroid/view/View;", "rootView", "Landroid/os/Handler;", "handler", "Ljava/util/HashSet;", "", "Lkotlin/collections/HashSet;", "listenerSet", "activityName", "<init>", "(Landroid/view/View;Landroid/os/Handler;Ljava/util/HashSet;Ljava/lang/String;)V", "Li63;", "startMatch", "()V", "Lcom/facebook/appevents/codeless/internal/EventBinding;", "mapping", "findView", "(Lcom/facebook/appevents/codeless/internal/EventBinding;Landroid/view/View;)V", "Lcom/facebook/appevents/codeless/CodelessMatcher$MatchedView;", "matchedView", "attachListener", "(Lcom/facebook/appevents/codeless/CodelessMatcher$MatchedView;Landroid/view/View;Lcom/facebook/appevents/codeless/internal/EventBinding;)V", "attachOnClickListener", "attachOnItemClickListener", "attachRCTListener", "run", "onGlobalLayout", "onScrollChanged", "Ljava/lang/ref/WeakReference;", "Ljava/lang/ref/WeakReference;", "", "eventBindings", "Ljava/util/List;", "Landroid/os/Handler;", "Ljava/util/HashSet;", "Ljava/lang/String;", VastDefinitions.ELEMENT_COMPANION, "facebook-core_release"}, m29559k = 1, m29560mv = {1, 8, 0}, m29562xi = 48)
    public static final class ViewMatcher implements ViewTreeObserver.OnGlobalLayoutListener, ViewTreeObserver.OnScrollChangedListener, Runnable {

        /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
        public static final Companion INSTANCE = new Companion(null);
        private final String activityName;
        private List<EventBinding> eventBindings;
        private final Handler handler;
        private final HashSet<String> listenerSet;
        private final WeakReference<View> rootView;

        public ViewMatcher(View view, Handler handler, HashSet<String> hashSet, String str) {
            handler.getClass();
            hashSet.getClass();
            str.getClass();
            this.rootView = new WeakReference<>(view);
            this.handler = handler;
            this.listenerSet = hashSet;
            this.activityName = str;
            handler.postDelayed(this, 200L);
        }

        private final void attachListener(MatchedView matchedView, View rootView, EventBinding mapping) {
            if (mapping == null) {
                return;
            }
            try {
                View view = matchedView.getView();
                if (view == null) {
                    return;
                }
                View viewFindRCTRootView = ViewHierarchy.findRCTRootView(view);
                if (viewFindRCTRootView != null && ViewHierarchy.INSTANCE.isRCTButton(view, viewFindRCTRootView)) {
                    attachRCTListener(matchedView, rootView, mapping);
                    return;
                }
                if (ts2.m32407l0(view.getClass().getName(), "com.facebook.react", false)) {
                    return;
                }
                if (!(view instanceof AdapterView)) {
                    attachOnClickListener(matchedView, rootView, mapping);
                } else if (view instanceof ListView) {
                    attachOnItemClickListener(matchedView, rootView, mapping);
                }
            } catch (Exception e) {
                Utility.logd(CodelessMatcher.access$getTAG$cp(), e);
            }
        }

        private final void attachOnClickListener(MatchedView matchedView, View rootView, EventBinding mapping) {
            View view = matchedView.getView();
            if (view == null) {
                return;
            }
            String viewMapKey = matchedView.getViewMapKey();
            View.OnClickListener existingOnClickListener = ViewHierarchy.getExistingOnClickListener(view);
            boolean z = (existingOnClickListener instanceof CodelessLoggingEventListener.AutoLoggingOnClickListener) && ((CodelessLoggingEventListener.AutoLoggingOnClickListener) existingOnClickListener).getSupportCodelessLogging();
            if (this.listenerSet.contains(viewMapKey) || z) {
                return;
            }
            view.setOnClickListener(CodelessLoggingEventListener.getOnClickListener(mapping, rootView, view));
            this.listenerSet.add(viewMapKey);
        }

        private final void attachOnItemClickListener(MatchedView matchedView, View rootView, EventBinding mapping) {
            AdapterView adapterView = (AdapterView) matchedView.getView();
            if (adapterView == null) {
                return;
            }
            String viewMapKey = matchedView.getViewMapKey();
            AdapterView.OnItemClickListener onItemClickListener = adapterView.getOnItemClickListener();
            boolean z = (onItemClickListener instanceof CodelessLoggingEventListener.AutoLoggingOnItemClickListener) && ((CodelessLoggingEventListener.AutoLoggingOnItemClickListener) onItemClickListener).getSupportCodelessLogging();
            if (this.listenerSet.contains(viewMapKey) || z) {
                return;
            }
            adapterView.setOnItemClickListener(CodelessLoggingEventListener.getOnItemClickListener(mapping, rootView, adapterView));
            this.listenerSet.add(viewMapKey);
        }

        private final void attachRCTListener(MatchedView matchedView, View rootView, EventBinding mapping) {
            View view = matchedView.getView();
            if (view == null) {
                return;
            }
            String viewMapKey = matchedView.getViewMapKey();
            View.OnTouchListener existingOnTouchListener = ViewHierarchy.getExistingOnTouchListener(view);
            boolean z = (existingOnTouchListener instanceof RCTCodelessLoggingEventListener.AutoLoggingOnTouchListener) && ((RCTCodelessLoggingEventListener.AutoLoggingOnTouchListener) existingOnTouchListener).getSupportCodelessLogging();
            if (this.listenerSet.contains(viewMapKey) || z) {
                return;
            }
            view.setOnTouchListener(RCTCodelessLoggingEventListener.getOnTouchListener(mapping, rootView, view));
            this.listenerSet.add(viewMapKey);
        }

        private final void findView(EventBinding mapping, View rootView) {
            if (mapping == null || rootView == null) {
                return;
            }
            String activityName = mapping.getActivityName();
            if (activityName == null || activityName.length() == 0 || mb1.m29961e(mapping.getActivityName(), this.activityName)) {
                List<PathComponent> viewPath = mapping.getViewPath();
                if (viewPath.size() > 25) {
                    return;
                }
                Iterator<MatchedView> it = INSTANCE.findViewByPath(mapping, rootView, viewPath, 0, -1, this.activityName).iterator();
                while (it.hasNext()) {
                    attachListener(it.next(), rootView, mapping);
                }
            }
        }

        public static final List<MatchedView> findViewByPath(EventBinding eventBinding, View view, List<PathComponent> list, int i, int i2, String str) {
            return INSTANCE.findViewByPath(eventBinding, view, list, i, i2, str);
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
                if (CrashShieldHandler.isObjectCrashing(this)) {
                    return;
                }
                try {
                    FetchedAppSettings appSettingsWithoutQuery = FetchedAppSettingsManager.getAppSettingsWithoutQuery(FacebookSdk.getApplicationId());
                    if (appSettingsWithoutQuery != null && appSettingsWithoutQuery.getCodelessEventsEnabled()) {
                        List<EventBinding> array = EventBinding.INSTANCE.parseArray(appSettingsWithoutQuery.getEventBindings());
                        this.eventBindings = array;
                        if (array != null && (view = this.rootView.get()) != null) {
                            ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
                            if (viewTreeObserver.isAlive()) {
                                viewTreeObserver.addOnGlobalLayoutListener(this);
                                viewTreeObserver.addOnScrollChangedListener(this);
                            }
                            startMatch();
                        }
                    }
                } catch (Throwable th) {
                    CrashShieldHandler.handleThrowable(th, this);
                }
            } catch (Throwable th2) {
                CrashShieldHandler.handleThrowable(th2, this);
            }
        }

        private final void startMatch() {
            List<EventBinding> list = this.eventBindings;
            if (list == null || this.rootView.get() == null) {
                return;
            }
            int size = list.size();
            for (int i = 0; i < size; i++) {
                findView(list.get(i), this.rootView.get());
            }
        }

        @Metadata(m29557d1 = {"\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\b\u0002¢\u0006\u0002\u0010\u0002JH\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\b\u0010\u0006\u001a\u0004\u0018\u00010\u00072\b\u0010\b\u001a\u0004\u0018\u00010\t2\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u000b0\u00042\u0006\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0010H\u0007J\u0016\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\t0\u00042\u0006\u0010\u0012\u001a\u00020\u0013H\u0002J \u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0002¨\u0006\u0018"}, m29558d2 = {"Lcom/facebook/appevents/codeless/CodelessMatcher$ViewMatcher$Companion;", "", "()V", "findViewByPath", "", "Lcom/facebook/appevents/codeless/CodelessMatcher$MatchedView;", "mapping", "Lcom/facebook/appevents/codeless/internal/EventBinding;", ViewHierarchyConstants.VIEW_KEY, "Landroid/view/View;", "path", "Lcom/facebook/appevents/codeless/internal/PathComponent;", AppLovinEventTypes.USER_COMPLETED_LEVEL, "", TTEDPEventConstants.EDP_EVENT_PROPERTY_INDEX, "mapKey", "", "findVisibleChildren", "viewGroup", "Landroid/view/ViewGroup;", "isTheSameView", "", "targetView", "pathElement", "facebook-core_release"}, m29559k = 1, m29560mv = {1, 8, 0}, m29562xi = 48)
        public static final class Companion {
            public /* synthetic */ Companion(oa0 oa0Var) {
                this();
            }

            public final List<MatchedView> findViewByPath(EventBinding mapping, View view, List<PathComponent> path, int level, int index, String mapKey) {
                EventBinding eventBinding;
                List<PathComponent> list;
                Companion companion;
                path.getClass();
                mapKey.getClass();
                String str = mapKey + '.' + index;
                ArrayList arrayList = new ArrayList();
                if (view != null) {
                    if (level >= path.size()) {
                        arrayList.add(new MatchedView(view, str));
                        eventBinding = mapping;
                        list = path;
                        companion = this;
                    } else {
                        PathComponent pathComponent = path.get(level);
                        if (mb1.m29961e(pathComponent.getClassName(), CodelessMatcher.PARENT_CLASS_NAME)) {
                            ViewParent parent = view.getParent();
                            if (parent instanceof ViewGroup) {
                                List<View> listFindVisibleChildren = findVisibleChildren((ViewGroup) parent);
                                int size = listFindVisibleChildren.size();
                                int i = 0;
                                while (i < size) {
                                    Companion companion2 = this;
                                    EventBinding eventBinding2 = mapping;
                                    arrayList.addAll(companion2.findViewByPath(eventBinding2, listFindVisibleChildren.get(i), path, level + 1, i, str));
                                    i++;
                                    this = companion2;
                                    mapping = eventBinding2;
                                }
                            }
                        } else {
                            eventBinding = mapping;
                            list = path;
                            companion = this;
                            if (mb1.m29961e(pathComponent.getClassName(), CodelessMatcher.CURRENT_CLASS_NAME)) {
                                arrayList.add(new MatchedView(view, str));
                                return arrayList;
                            }
                            if (companion.isTheSameView(view, pathComponent, index)) {
                                if (level == list.size() - 1) {
                                    arrayList.add(new MatchedView(view, str));
                                }
                            }
                        }
                    }
                    if (view instanceof ViewGroup) {
                        List<View> listFindVisibleChildren2 = companion.findVisibleChildren((ViewGroup) view);
                        int size2 = listFindVisibleChildren2.size();
                        int i2 = 0;
                        while (i2 < size2) {
                            Companion companion3 = companion;
                            arrayList.addAll(companion3.findViewByPath(eventBinding, listFindVisibleChildren2.get(i2), list, level + 1, i2, str));
                            i2++;
                            companion = companion3;
                        }
                    }
                }
                return arrayList;
            }

            private final List<View> findVisibleChildren(ViewGroup viewGroup) {
                ArrayList arrayList = new ArrayList();
                int childCount = viewGroup.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View childAt = viewGroup.getChildAt(i);
                    if (childAt.getVisibility() == 0) {
                        arrayList.add(childAt);
                    }
                }
                return arrayList;
            }

            /* JADX WARN: Code duplicated, block: B:16:0x0070  */
            /* JADX WARN: Code duplicated, block: B:21:0x0089  */
            /* JADX WARN: Code duplicated, block: B:23:0x0098  */
            /* JADX WARN: Code duplicated, block: B:25:0x00ae  */
            /* JADX WARN: Code duplicated, block: B:28:0x00b6  */
            /* JADX WARN: Code duplicated, block: B:30:0x00c3  */
            /* JADX WARN: Code duplicated, block: B:32:0x00cd  */
            /* JADX WARN: Code duplicated, block: B:33:0x00cf  */
            /* JADX WARN: Code duplicated, block: B:36:0x00e5  */
            /* JADX WARN: Code duplicated, block: B:39:0x00ec  */
            /* JADX WARN: Code duplicated, block: B:41:0x00f9  */
            /* JADX WARN: Code duplicated, block: B:43:0x010f  */
            /* JADX WARN: Code duplicated, block: B:46:0x0116  */
            /* JADX WARN: Code duplicated, block: B:48:0x0123  */
            /* JADX WARN: Code duplicated, block: B:50:0x012d  */
            /* JADX WARN: Code duplicated, block: B:51:0x012f  */
            /* JADX WARN: Code duplicated, block: B:54:0x0145  */
            private final boolean isTheSameView(View targetView, PathComponent pathElement, int index) {
                String tag;
                String string;
                String hint;
                String hintOfView;
                String description;
                String string2;
                String text;
                String textOfView;
                if (pathElement.getIndex() == -1 || index == pathElement.getIndex()) {
                    if (mb1.m29961e(targetView.getClass().getCanonicalName(), pathElement.getClassName())) {
                        if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.ID.getValue()) > 0) {
                            if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.TEXT.getValue()) <= 0) {
                                if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.DESCRIPTION.getValue()) > 0) {
                                    if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.HINT.getValue()) <= 0) {
                                        if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.TAG.getValue()) > 0) {
                                            tag = pathElement.getTag();
                                            if (targetView.getTag() == null) {
                                                string = "";
                                            } else {
                                                string = targetView.getTag().toString();
                                            }
                                            String strCoerceValueIfNullOrEmpty = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(string), "");
                                            if (!mb1.m29961e(tag, string)) {
                                            }
                                        }
                                        return true;
                                    }
                                    hint = pathElement.getHint();
                                    hintOfView = ViewHierarchy.getHintOfView(targetView);
                                    String strCoerceValueIfNullOrEmpty2 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(hintOfView), "");
                                    if (mb1.m29961e(hint, hintOfView)) {
                                        if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.TAG.getValue()) > 0) {
                                            tag = pathElement.getTag();
                                            if (targetView.getTag() == null) {
                                                string = "";
                                            } else {
                                                string = targetView.getTag().toString();
                                            }
                                            String strCoerceValueIfNullOrEmpty3 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(string), "");
                                            if (!mb1.m29961e(tag, string)) {
                                            }
                                        }
                                        return true;
                                    }
                                    if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.TAG.getValue()) > 0) {
                                        tag = pathElement.getTag();
                                        if (targetView.getTag() == null) {
                                            string = "";
                                        } else {
                                            string = targetView.getTag().toString();
                                        }
                                        String strCoerceValueIfNullOrEmpty4 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(string), "");
                                        if (!mb1.m29961e(tag, string)) {
                                        }
                                    }
                                    return true;
                                }
                                description = pathElement.getDescription();
                                if (targetView.getContentDescription() == null) {
                                    string2 = "";
                                } else {
                                    string2 = targetView.getContentDescription().toString();
                                }
                                String strCoerceValueIfNullOrEmpty5 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(string2), "");
                                if (mb1.m29961e(description, string2)) {
                                    if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.HINT.getValue()) <= 0) {
                                        if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.TAG.getValue()) > 0) {
                                            tag = pathElement.getTag();
                                            if (targetView.getTag() == null) {
                                                string = "";
                                            } else {
                                                string = targetView.getTag().toString();
                                            }
                                            String strCoerceValueIfNullOrEmpty6 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(string), "");
                                            if (!mb1.m29961e(tag, string)) {
                                            }
                                        }
                                        return true;
                                    }
                                    hint = pathElement.getHint();
                                    hintOfView = ViewHierarchy.getHintOfView(targetView);
                                    String strCoerceValueIfNullOrEmpty7 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(hintOfView), "");
                                    if (mb1.m29961e(hint, hintOfView)) {
                                        if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.TAG.getValue()) > 0) {
                                            tag = pathElement.getTag();
                                            if (targetView.getTag() == null) {
                                                string = "";
                                            } else {
                                                string = targetView.getTag().toString();
                                            }
                                            String strCoerceValueIfNullOrEmpty8 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(string), "");
                                            if (!mb1.m29961e(tag, string)) {
                                            }
                                        }
                                        return true;
                                    }
                                    if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.TAG.getValue()) > 0) {
                                        tag = pathElement.getTag();
                                        if (targetView.getTag() == null) {
                                            string = "";
                                        } else {
                                            string = targetView.getTag().toString();
                                        }
                                        String strCoerceValueIfNullOrEmpty9 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(string), "");
                                        if (!mb1.m29961e(tag, string)) {
                                        }
                                    }
                                    return true;
                                }
                                if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.HINT.getValue()) <= 0) {
                                    if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.TAG.getValue()) > 0) {
                                        tag = pathElement.getTag();
                                        if (targetView.getTag() == null) {
                                            string = "";
                                        } else {
                                            string = targetView.getTag().toString();
                                        }
                                        String strCoerceValueIfNullOrEmpty10 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(string), "");
                                        if (!mb1.m29961e(tag, string)) {
                                        }
                                    }
                                    return true;
                                }
                                hint = pathElement.getHint();
                                hintOfView = ViewHierarchy.getHintOfView(targetView);
                                String strCoerceValueIfNullOrEmpty11 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(hintOfView), "");
                                if (mb1.m29961e(hint, hintOfView)) {
                                    if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.TAG.getValue()) > 0) {
                                        tag = pathElement.getTag();
                                        if (targetView.getTag() == null) {
                                            string = "";
                                        } else {
                                            string = targetView.getTag().toString();
                                        }
                                        String strCoerceValueIfNullOrEmpty12 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(string), "");
                                        if (!mb1.m29961e(tag, string)) {
                                        }
                                    }
                                    return true;
                                }
                                if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.TAG.getValue()) > 0) {
                                    tag = pathElement.getTag();
                                    if (targetView.getTag() == null) {
                                        string = "";
                                    } else {
                                        string = targetView.getTag().toString();
                                    }
                                    String strCoerceValueIfNullOrEmpty13 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(string), "");
                                    if (!mb1.m29961e(tag, string)) {
                                    }
                                }
                                return true;
                            }
                            text = pathElement.getText();
                            textOfView = ViewHierarchy.getTextOfView(targetView);
                            String strCoerceValueIfNullOrEmpty14 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(textOfView), "");
                            if (mb1.m29961e(text, textOfView)) {
                                if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.DESCRIPTION.getValue()) > 0) {
                                    if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.HINT.getValue()) <= 0) {
                                        if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.TAG.getValue()) > 0) {
                                            tag = pathElement.getTag();
                                            if (targetView.getTag() == null) {
                                                string = "";
                                            } else {
                                                string = targetView.getTag().toString();
                                            }
                                            String strCoerceValueIfNullOrEmpty15 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(string), "");
                                            if (!mb1.m29961e(tag, string)) {
                                            }
                                        }
                                        return true;
                                    }
                                    hint = pathElement.getHint();
                                    hintOfView = ViewHierarchy.getHintOfView(targetView);
                                    String strCoerceValueIfNullOrEmpty16 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(hintOfView), "");
                                    if (mb1.m29961e(hint, hintOfView)) {
                                        if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.TAG.getValue()) > 0) {
                                            tag = pathElement.getTag();
                                            if (targetView.getTag() == null) {
                                                string = "";
                                            } else {
                                                string = targetView.getTag().toString();
                                            }
                                            String strCoerceValueIfNullOrEmpty17 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(string), "");
                                            if (!mb1.m29961e(tag, string)) {
                                            }
                                        }
                                        return true;
                                    }
                                    if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.TAG.getValue()) > 0) {
                                        tag = pathElement.getTag();
                                        if (targetView.getTag() == null) {
                                            string = "";
                                        } else {
                                            string = targetView.getTag().toString();
                                        }
                                        String strCoerceValueIfNullOrEmpty18 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(string), "");
                                        if (!mb1.m29961e(tag, string)) {
                                        }
                                    }
                                    return true;
                                }
                                description = pathElement.getDescription();
                                if (targetView.getContentDescription() == null) {
                                    string2 = "";
                                } else {
                                    string2 = targetView.getContentDescription().toString();
                                }
                                String strCoerceValueIfNullOrEmpty19 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(string2), "");
                                if (mb1.m29961e(description, string2)) {
                                    if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.HINT.getValue()) <= 0) {
                                        if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.TAG.getValue()) > 0) {
                                            tag = pathElement.getTag();
                                            if (targetView.getTag() == null) {
                                                string = "";
                                            } else {
                                                string = targetView.getTag().toString();
                                            }
                                            String strCoerceValueIfNullOrEmpty110 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(string), "");
                                            if (!mb1.m29961e(tag, string)) {
                                            }
                                        }
                                        return true;
                                    }
                                    hint = pathElement.getHint();
                                    hintOfView = ViewHierarchy.getHintOfView(targetView);
                                    String strCoerceValueIfNullOrEmpty111 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(hintOfView), "");
                                    if (mb1.m29961e(hint, hintOfView)) {
                                        if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.TAG.getValue()) > 0) {
                                            tag = pathElement.getTag();
                                            if (targetView.getTag() == null) {
                                                string = "";
                                            } else {
                                                string = targetView.getTag().toString();
                                            }
                                            String strCoerceValueIfNullOrEmpty112 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(string), "");
                                            if (!mb1.m29961e(tag, string)) {
                                            }
                                        }
                                        return true;
                                    }
                                    if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.TAG.getValue()) > 0) {
                                        tag = pathElement.getTag();
                                        if (targetView.getTag() == null) {
                                            string = "";
                                        } else {
                                            string = targetView.getTag().toString();
                                        }
                                        String strCoerceValueIfNullOrEmpty113 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(string), "");
                                        if (!mb1.m29961e(tag, string)) {
                                        }
                                    }
                                    return true;
                                }
                                if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.HINT.getValue()) <= 0) {
                                    if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.TAG.getValue()) > 0) {
                                        tag = pathElement.getTag();
                                        if (targetView.getTag() == null) {
                                            string = "";
                                        } else {
                                            string = targetView.getTag().toString();
                                        }
                                        String strCoerceValueIfNullOrEmpty114 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(string), "");
                                        if (!mb1.m29961e(tag, string)) {
                                        }
                                    }
                                    return true;
                                }
                                hint = pathElement.getHint();
                                hintOfView = ViewHierarchy.getHintOfView(targetView);
                                String strCoerceValueIfNullOrEmpty115 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(hintOfView), "");
                                if (mb1.m29961e(hint, hintOfView)) {
                                    if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.TAG.getValue()) > 0) {
                                        tag = pathElement.getTag();
                                        if (targetView.getTag() == null) {
                                            string = "";
                                        } else {
                                            string = targetView.getTag().toString();
                                        }
                                        String strCoerceValueIfNullOrEmpty116 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(string), "");
                                        if (!mb1.m29961e(tag, string)) {
                                        }
                                    }
                                    return true;
                                }
                                if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.TAG.getValue()) > 0) {
                                    tag = pathElement.getTag();
                                    if (targetView.getTag() == null) {
                                        string = "";
                                    } else {
                                        string = targetView.getTag().toString();
                                    }
                                    String strCoerceValueIfNullOrEmpty117 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(string), "");
                                    if (!mb1.m29961e(tag, string)) {
                                    }
                                }
                                return true;
                            }
                            if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.DESCRIPTION.getValue()) > 0) {
                                if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.HINT.getValue()) <= 0) {
                                    if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.TAG.getValue()) > 0) {
                                        tag = pathElement.getTag();
                                        if (targetView.getTag() == null) {
                                            string = "";
                                        } else {
                                            string = targetView.getTag().toString();
                                        }
                                        String strCoerceValueIfNullOrEmpty118 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(string), "");
                                        if (!mb1.m29961e(tag, string)) {
                                        }
                                    }
                                    return true;
                                }
                                hint = pathElement.getHint();
                                hintOfView = ViewHierarchy.getHintOfView(targetView);
                                String strCoerceValueIfNullOrEmpty119 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(hintOfView), "");
                                if (mb1.m29961e(hint, hintOfView)) {
                                    if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.TAG.getValue()) > 0) {
                                        tag = pathElement.getTag();
                                        if (targetView.getTag() == null) {
                                            string = "";
                                        } else {
                                            string = targetView.getTag().toString();
                                        }
                                        String strCoerceValueIfNullOrEmpty1110 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(string), "");
                                        if (!mb1.m29961e(tag, string)) {
                                        }
                                    }
                                    return true;
                                }
                                if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.TAG.getValue()) > 0) {
                                    tag = pathElement.getTag();
                                    if (targetView.getTag() == null) {
                                        string = "";
                                    } else {
                                        string = targetView.getTag().toString();
                                    }
                                    String strCoerceValueIfNullOrEmpty1111 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(string), "");
                                    if (!mb1.m29961e(tag, string)) {
                                    }
                                }
                                return true;
                            }
                            description = pathElement.getDescription();
                            if (targetView.getContentDescription() == null) {
                                string2 = "";
                            } else {
                                string2 = targetView.getContentDescription().toString();
                            }
                            String strCoerceValueIfNullOrEmpty120 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(string2), "");
                            if (mb1.m29961e(description, string2)) {
                                if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.HINT.getValue()) <= 0) {
                                    if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.TAG.getValue()) > 0) {
                                        tag = pathElement.getTag();
                                        if (targetView.getTag() == null) {
                                            string = "";
                                        } else {
                                            string = targetView.getTag().toString();
                                        }
                                        String strCoerceValueIfNullOrEmpty1112 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(string), "");
                                        if (!mb1.m29961e(tag, string)) {
                                        }
                                    }
                                    return true;
                                }
                                hint = pathElement.getHint();
                                hintOfView = ViewHierarchy.getHintOfView(targetView);
                                String strCoerceValueIfNullOrEmpty1113 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(hintOfView), "");
                                if (mb1.m29961e(hint, hintOfView)) {
                                    if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.TAG.getValue()) > 0) {
                                        tag = pathElement.getTag();
                                        if (targetView.getTag() == null) {
                                            string = "";
                                        } else {
                                            string = targetView.getTag().toString();
                                        }
                                        String strCoerceValueIfNullOrEmpty1114 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(string), "");
                                        if (!mb1.m29961e(tag, string)) {
                                        }
                                    }
                                    return true;
                                }
                                if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.TAG.getValue()) > 0) {
                                    tag = pathElement.getTag();
                                    if (targetView.getTag() == null) {
                                        string = "";
                                    } else {
                                        string = targetView.getTag().toString();
                                    }
                                    String strCoerceValueIfNullOrEmpty1115 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(string), "");
                                    if (!mb1.m29961e(tag, string)) {
                                    }
                                }
                                return true;
                            }
                            if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.HINT.getValue()) <= 0) {
                                if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.TAG.getValue()) > 0) {
                                    tag = pathElement.getTag();
                                    if (targetView.getTag() == null) {
                                        string = "";
                                    } else {
                                        string = targetView.getTag().toString();
                                    }
                                    String strCoerceValueIfNullOrEmpty1116 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(string), "");
                                    if (!mb1.m29961e(tag, string)) {
                                    }
                                }
                                return true;
                            }
                            hint = pathElement.getHint();
                            hintOfView = ViewHierarchy.getHintOfView(targetView);
                            String strCoerceValueIfNullOrEmpty1117 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(hintOfView), "");
                            if (mb1.m29961e(hint, hintOfView)) {
                                if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.TAG.getValue()) > 0) {
                                    tag = pathElement.getTag();
                                    if (targetView.getTag() == null) {
                                        string = "";
                                    } else {
                                        string = targetView.getTag().toString();
                                    }
                                    String strCoerceValueIfNullOrEmpty1118 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(string), "");
                                    if (!mb1.m29961e(tag, string)) {
                                    }
                                }
                                return true;
                            }
                            if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.TAG.getValue()) > 0) {
                                tag = pathElement.getTag();
                                if (targetView.getTag() == null) {
                                    string = "";
                                } else {
                                    string = targetView.getTag().toString();
                                }
                                String strCoerceValueIfNullOrEmpty1119 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(string), "");
                                if (!mb1.m29961e(tag, string)) {
                                }
                            }
                            return true;
                        }
                        if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.TEXT.getValue()) <= 0) {
                            if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.DESCRIPTION.getValue()) > 0) {
                                if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.HINT.getValue()) <= 0) {
                                    if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.TAG.getValue()) > 0) {
                                        tag = pathElement.getTag();
                                        if (targetView.getTag() == null) {
                                            string = "";
                                        } else {
                                            string = targetView.getTag().toString();
                                        }
                                        String strCoerceValueIfNullOrEmpty11110 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(string), "");
                                        if (!mb1.m29961e(tag, string)) {
                                        }
                                    }
                                    return true;
                                }
                                hint = pathElement.getHint();
                                hintOfView = ViewHierarchy.getHintOfView(targetView);
                                String strCoerceValueIfNullOrEmpty11111 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(hintOfView), "");
                                if (mb1.m29961e(hint, hintOfView)) {
                                    if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.TAG.getValue()) > 0) {
                                        tag = pathElement.getTag();
                                        if (targetView.getTag() == null) {
                                            string = "";
                                        } else {
                                            string = targetView.getTag().toString();
                                        }
                                        String strCoerceValueIfNullOrEmpty11112 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(string), "");
                                        if (!mb1.m29961e(tag, string)) {
                                        }
                                    }
                                    return true;
                                }
                                if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.TAG.getValue()) > 0) {
                                    tag = pathElement.getTag();
                                    if (targetView.getTag() == null) {
                                        string = "";
                                    } else {
                                        string = targetView.getTag().toString();
                                    }
                                    String strCoerceValueIfNullOrEmpty11113 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(string), "");
                                    if (!mb1.m29961e(tag, string)) {
                                    }
                                }
                                return true;
                            }
                            description = pathElement.getDescription();
                            if (targetView.getContentDescription() == null) {
                                string2 = "";
                            } else {
                                string2 = targetView.getContentDescription().toString();
                            }
                            String strCoerceValueIfNullOrEmpty121 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(string2), "");
                            if (mb1.m29961e(description, string2)) {
                                if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.HINT.getValue()) <= 0) {
                                    if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.TAG.getValue()) > 0) {
                                        tag = pathElement.getTag();
                                        if (targetView.getTag() == null) {
                                            string = "";
                                        } else {
                                            string = targetView.getTag().toString();
                                        }
                                        String strCoerceValueIfNullOrEmpty11114 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(string), "");
                                        if (!mb1.m29961e(tag, string)) {
                                        }
                                    }
                                    return true;
                                }
                                hint = pathElement.getHint();
                                hintOfView = ViewHierarchy.getHintOfView(targetView);
                                String strCoerceValueIfNullOrEmpty11115 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(hintOfView), "");
                                if (mb1.m29961e(hint, hintOfView)) {
                                    if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.TAG.getValue()) > 0) {
                                        tag = pathElement.getTag();
                                        if (targetView.getTag() == null) {
                                            string = "";
                                        } else {
                                            string = targetView.getTag().toString();
                                        }
                                        String strCoerceValueIfNullOrEmpty11116 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(string), "");
                                        if (!mb1.m29961e(tag, string)) {
                                        }
                                    }
                                    return true;
                                }
                                if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.TAG.getValue()) > 0) {
                                    tag = pathElement.getTag();
                                    if (targetView.getTag() == null) {
                                        string = "";
                                    } else {
                                        string = targetView.getTag().toString();
                                    }
                                    String strCoerceValueIfNullOrEmpty11117 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(string), "");
                                    if (!mb1.m29961e(tag, string)) {
                                    }
                                }
                                return true;
                            }
                            if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.HINT.getValue()) <= 0) {
                                if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.TAG.getValue()) > 0) {
                                    tag = pathElement.getTag();
                                    if (targetView.getTag() == null) {
                                        string = "";
                                    } else {
                                        string = targetView.getTag().toString();
                                    }
                                    String strCoerceValueIfNullOrEmpty11118 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(string), "");
                                    if (!mb1.m29961e(tag, string)) {
                                    }
                                }
                                return true;
                            }
                            hint = pathElement.getHint();
                            hintOfView = ViewHierarchy.getHintOfView(targetView);
                            String strCoerceValueIfNullOrEmpty11119 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(hintOfView), "");
                            if (mb1.m29961e(hint, hintOfView)) {
                                if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.TAG.getValue()) > 0) {
                                    tag = pathElement.getTag();
                                    if (targetView.getTag() == null) {
                                        string = "";
                                    } else {
                                        string = targetView.getTag().toString();
                                    }
                                    String strCoerceValueIfNullOrEmpty111110 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(string), "");
                                    if (!mb1.m29961e(tag, string)) {
                                    }
                                }
                                return true;
                            }
                            if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.TAG.getValue()) > 0) {
                                tag = pathElement.getTag();
                                if (targetView.getTag() == null) {
                                    string = "";
                                } else {
                                    string = targetView.getTag().toString();
                                }
                                String strCoerceValueIfNullOrEmpty111111 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(string), "");
                                if (!mb1.m29961e(tag, string)) {
                                }
                            }
                            return true;
                        }
                        text = pathElement.getText();
                        textOfView = ViewHierarchy.getTextOfView(targetView);
                        String strCoerceValueIfNullOrEmpty122 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(textOfView), "");
                        if (mb1.m29961e(text, textOfView)) {
                            if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.DESCRIPTION.getValue()) > 0) {
                                if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.HINT.getValue()) <= 0) {
                                    if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.TAG.getValue()) > 0) {
                                        tag = pathElement.getTag();
                                        if (targetView.getTag() == null) {
                                            string = "";
                                        } else {
                                            string = targetView.getTag().toString();
                                        }
                                        String strCoerceValueIfNullOrEmpty111112 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(string), "");
                                        if (!mb1.m29961e(tag, string)) {
                                        }
                                    }
                                    return true;
                                }
                                hint = pathElement.getHint();
                                hintOfView = ViewHierarchy.getHintOfView(targetView);
                                String strCoerceValueIfNullOrEmpty111113 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(hintOfView), "");
                                if (mb1.m29961e(hint, hintOfView)) {
                                    if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.TAG.getValue()) > 0) {
                                        tag = pathElement.getTag();
                                        if (targetView.getTag() == null) {
                                            string = "";
                                        } else {
                                            string = targetView.getTag().toString();
                                        }
                                        String strCoerceValueIfNullOrEmpty111114 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(string), "");
                                        if (!mb1.m29961e(tag, string)) {
                                        }
                                    }
                                    return true;
                                }
                                if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.TAG.getValue()) > 0) {
                                    tag = pathElement.getTag();
                                    if (targetView.getTag() == null) {
                                        string = "";
                                    } else {
                                        string = targetView.getTag().toString();
                                    }
                                    String strCoerceValueIfNullOrEmpty111115 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(string), "");
                                    if (!mb1.m29961e(tag, string)) {
                                    }
                                }
                                return true;
                            }
                            description = pathElement.getDescription();
                            if (targetView.getContentDescription() == null) {
                                string2 = "";
                            } else {
                                string2 = targetView.getContentDescription().toString();
                            }
                            String strCoerceValueIfNullOrEmpty123 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(string2), "");
                            if (mb1.m29961e(description, string2)) {
                                if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.HINT.getValue()) <= 0) {
                                    if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.TAG.getValue()) > 0) {
                                        tag = pathElement.getTag();
                                        if (targetView.getTag() == null) {
                                            string = "";
                                        } else {
                                            string = targetView.getTag().toString();
                                        }
                                        String strCoerceValueIfNullOrEmpty111116 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(string), "");
                                        if (!mb1.m29961e(tag, string)) {
                                        }
                                    }
                                    return true;
                                }
                                hint = pathElement.getHint();
                                hintOfView = ViewHierarchy.getHintOfView(targetView);
                                String strCoerceValueIfNullOrEmpty111117 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(hintOfView), "");
                                if (mb1.m29961e(hint, hintOfView)) {
                                    if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.TAG.getValue()) > 0) {
                                        tag = pathElement.getTag();
                                        if (targetView.getTag() == null) {
                                            string = "";
                                        } else {
                                            string = targetView.getTag().toString();
                                        }
                                        String strCoerceValueIfNullOrEmpty111118 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(string), "");
                                        if (!mb1.m29961e(tag, string)) {
                                        }
                                    }
                                    return true;
                                }
                                if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.TAG.getValue()) > 0) {
                                    tag = pathElement.getTag();
                                    if (targetView.getTag() == null) {
                                        string = "";
                                    } else {
                                        string = targetView.getTag().toString();
                                    }
                                    String strCoerceValueIfNullOrEmpty111119 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(string), "");
                                    if (!mb1.m29961e(tag, string)) {
                                    }
                                }
                                return true;
                            }
                            if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.HINT.getValue()) <= 0) {
                                if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.TAG.getValue()) > 0) {
                                    tag = pathElement.getTag();
                                    if (targetView.getTag() == null) {
                                        string = "";
                                    } else {
                                        string = targetView.getTag().toString();
                                    }
                                    String strCoerceValueIfNullOrEmpty1111110 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(string), "");
                                    if (!mb1.m29961e(tag, string)) {
                                    }
                                }
                                return true;
                            }
                            hint = pathElement.getHint();
                            hintOfView = ViewHierarchy.getHintOfView(targetView);
                            String strCoerceValueIfNullOrEmpty1111111 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(hintOfView), "");
                            if (mb1.m29961e(hint, hintOfView)) {
                                if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.TAG.getValue()) > 0) {
                                    tag = pathElement.getTag();
                                    if (targetView.getTag() == null) {
                                        string = "";
                                    } else {
                                        string = targetView.getTag().toString();
                                    }
                                    String strCoerceValueIfNullOrEmpty1111112 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(string), "");
                                    if (!mb1.m29961e(tag, string)) {
                                    }
                                }
                                return true;
                            }
                            if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.TAG.getValue()) > 0) {
                                tag = pathElement.getTag();
                                if (targetView.getTag() == null) {
                                    string = "";
                                } else {
                                    string = targetView.getTag().toString();
                                }
                                String strCoerceValueIfNullOrEmpty1111113 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(string), "");
                                if (!mb1.m29961e(tag, string)) {
                                }
                            }
                            return true;
                        }
                        if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.DESCRIPTION.getValue()) > 0) {
                            if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.HINT.getValue()) <= 0) {
                                if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.TAG.getValue()) > 0) {
                                    tag = pathElement.getTag();
                                    if (targetView.getTag() == null) {
                                        string = "";
                                    } else {
                                        string = targetView.getTag().toString();
                                    }
                                    String strCoerceValueIfNullOrEmpty1111114 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(string), "");
                                    if (!mb1.m29961e(tag, string)) {
                                    }
                                }
                                return true;
                            }
                            hint = pathElement.getHint();
                            hintOfView = ViewHierarchy.getHintOfView(targetView);
                            String strCoerceValueIfNullOrEmpty1111115 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(hintOfView), "");
                            if (mb1.m29961e(hint, hintOfView)) {
                                if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.TAG.getValue()) > 0) {
                                    tag = pathElement.getTag();
                                    if (targetView.getTag() == null) {
                                        string = "";
                                    } else {
                                        string = targetView.getTag().toString();
                                    }
                                    String strCoerceValueIfNullOrEmpty1111116 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(string), "");
                                    if (!mb1.m29961e(tag, string)) {
                                    }
                                }
                                return true;
                            }
                            if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.TAG.getValue()) > 0) {
                                tag = pathElement.getTag();
                                if (targetView.getTag() == null) {
                                    string = "";
                                } else {
                                    string = targetView.getTag().toString();
                                }
                                String strCoerceValueIfNullOrEmpty1111117 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(string), "");
                                if (!mb1.m29961e(tag, string)) {
                                }
                            }
                            return true;
                        }
                        description = pathElement.getDescription();
                        if (targetView.getContentDescription() == null) {
                            string2 = "";
                        } else {
                            string2 = targetView.getContentDescription().toString();
                        }
                        String strCoerceValueIfNullOrEmpty124 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(string2), "");
                        if (mb1.m29961e(description, string2)) {
                            if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.HINT.getValue()) <= 0) {
                                if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.TAG.getValue()) > 0) {
                                    tag = pathElement.getTag();
                                    if (targetView.getTag() == null) {
                                        string = "";
                                    } else {
                                        string = targetView.getTag().toString();
                                    }
                                    String strCoerceValueIfNullOrEmpty1111118 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(string), "");
                                    if (!mb1.m29961e(tag, string)) {
                                    }
                                }
                                return true;
                            }
                            hint = pathElement.getHint();
                            hintOfView = ViewHierarchy.getHintOfView(targetView);
                            String strCoerceValueIfNullOrEmpty1111119 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(hintOfView), "");
                            if (mb1.m29961e(hint, hintOfView)) {
                                if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.TAG.getValue()) > 0) {
                                    tag = pathElement.getTag();
                                    if (targetView.getTag() == null) {
                                        string = "";
                                    } else {
                                        string = targetView.getTag().toString();
                                    }
                                    String strCoerceValueIfNullOrEmpty11111110 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(string), "");
                                    if (!mb1.m29961e(tag, string)) {
                                    }
                                }
                                return true;
                            }
                            if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.TAG.getValue()) > 0) {
                                tag = pathElement.getTag();
                                if (targetView.getTag() == null) {
                                    string = "";
                                } else {
                                    string = targetView.getTag().toString();
                                }
                                String strCoerceValueIfNullOrEmpty11111111 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(string), "");
                                if (!mb1.m29961e(tag, string)) {
                                }
                            }
                            return true;
                        }
                        if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.HINT.getValue()) <= 0) {
                            if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.TAG.getValue()) > 0) {
                                tag = pathElement.getTag();
                                if (targetView.getTag() == null) {
                                    string = "";
                                } else {
                                    string = targetView.getTag().toString();
                                }
                                String strCoerceValueIfNullOrEmpty11111112 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(string), "");
                                if (!mb1.m29961e(tag, string)) {
                                }
                            }
                            return true;
                        }
                        hint = pathElement.getHint();
                        hintOfView = ViewHierarchy.getHintOfView(targetView);
                        String strCoerceValueIfNullOrEmpty11111113 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(hintOfView), "");
                        if (mb1.m29961e(hint, hintOfView)) {
                            if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.TAG.getValue()) > 0) {
                                tag = pathElement.getTag();
                                if (targetView.getTag() == null) {
                                    string = "";
                                } else {
                                    string = targetView.getTag().toString();
                                }
                                String strCoerceValueIfNullOrEmpty11111114 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(string), "");
                                if (!mb1.m29961e(tag, string)) {
                                }
                            }
                            return true;
                        }
                        if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.TAG.getValue()) > 0) {
                            tag = pathElement.getTag();
                            if (targetView.getTag() == null) {
                                string = "";
                            } else {
                                string = targetView.getTag().toString();
                            }
                            String strCoerceValueIfNullOrEmpty11111115 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(string), "");
                            if (!mb1.m29961e(tag, string)) {
                            }
                        }
                        return true;
                    }
                    String className = pathElement.getClassName();
                    Pattern patternCompile = Pattern.compile(".*android\\..*");
                    patternCompile.getClass();
                    className.getClass();
                    if (patternCompile.matcher(className).matches()) {
                        List listM29798B0 = ls2.m29798B0(pathElement.getClassName(), new String[]{CodelessMatcher.CURRENT_CLASS_NAME}, 0, 6);
                        if (!listM29798B0.isEmpty()) {
                            if (targetView.getClass().getSimpleName().equals((String) listM29798B0.get(listM29798B0.size() - 1))) {
                                if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.ID.getValue()) > 0 || pathElement.getId() == targetView.getId()) {
                                    if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.TEXT.getValue()) <= 0) {
                                        if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.DESCRIPTION.getValue()) > 0) {
                                            if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.HINT.getValue()) <= 0) {
                                                if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.TAG.getValue()) > 0) {
                                                    tag = pathElement.getTag();
                                                    if (targetView.getTag() == null) {
                                                        string = "";
                                                    } else {
                                                        string = targetView.getTag().toString();
                                                    }
                                                    String strCoerceValueIfNullOrEmpty11111116 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(string), "");
                                                    if (!mb1.m29961e(tag, string)) {
                                                    }
                                                }
                                                return true;
                                            }
                                            hint = pathElement.getHint();
                                            hintOfView = ViewHierarchy.getHintOfView(targetView);
                                            String strCoerceValueIfNullOrEmpty11111117 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(hintOfView), "");
                                            if (mb1.m29961e(hint, hintOfView)) {
                                                if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.TAG.getValue()) > 0) {
                                                    tag = pathElement.getTag();
                                                    if (targetView.getTag() == null) {
                                                        string = "";
                                                    } else {
                                                        string = targetView.getTag().toString();
                                                    }
                                                    String strCoerceValueIfNullOrEmpty11111118 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(string), "");
                                                    if (!mb1.m29961e(tag, string)) {
                                                    }
                                                }
                                                return true;
                                            }
                                            if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.TAG.getValue()) > 0) {
                                                tag = pathElement.getTag();
                                                if (targetView.getTag() == null) {
                                                    string = "";
                                                } else {
                                                    string = targetView.getTag().toString();
                                                }
                                                String strCoerceValueIfNullOrEmpty11111119 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(string), "");
                                                if (!mb1.m29961e(tag, string)) {
                                                }
                                            }
                                            return true;
                                        }
                                        description = pathElement.getDescription();
                                        if (targetView.getContentDescription() == null) {
                                            string2 = "";
                                        } else {
                                            string2 = targetView.getContentDescription().toString();
                                        }
                                        String strCoerceValueIfNullOrEmpty125 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(string2), "");
                                        if (mb1.m29961e(description, string2)) {
                                            if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.HINT.getValue()) <= 0) {
                                                if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.TAG.getValue()) > 0) {
                                                    tag = pathElement.getTag();
                                                    if (targetView.getTag() == null) {
                                                        string = "";
                                                    } else {
                                                        string = targetView.getTag().toString();
                                                    }
                                                    String strCoerceValueIfNullOrEmpty111111110 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(string), "");
                                                    if (!mb1.m29961e(tag, string)) {
                                                    }
                                                }
                                                return true;
                                            }
                                            hint = pathElement.getHint();
                                            hintOfView = ViewHierarchy.getHintOfView(targetView);
                                            String strCoerceValueIfNullOrEmpty111111111 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(hintOfView), "");
                                            if (mb1.m29961e(hint, hintOfView)) {
                                                if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.TAG.getValue()) > 0) {
                                                    tag = pathElement.getTag();
                                                    if (targetView.getTag() == null) {
                                                        string = "";
                                                    } else {
                                                        string = targetView.getTag().toString();
                                                    }
                                                    String strCoerceValueIfNullOrEmpty111111112 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(string), "");
                                                    if (!mb1.m29961e(tag, string)) {
                                                    }
                                                }
                                                return true;
                                            }
                                            if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.TAG.getValue()) > 0) {
                                                tag = pathElement.getTag();
                                                if (targetView.getTag() == null) {
                                                    string = "";
                                                } else {
                                                    string = targetView.getTag().toString();
                                                }
                                                String strCoerceValueIfNullOrEmpty111111113 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(string), "");
                                                if (!mb1.m29961e(tag, string)) {
                                                }
                                            }
                                            return true;
                                        }
                                        if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.HINT.getValue()) <= 0) {
                                            if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.TAG.getValue()) > 0) {
                                                tag = pathElement.getTag();
                                                if (targetView.getTag() == null) {
                                                    string = "";
                                                } else {
                                                    string = targetView.getTag().toString();
                                                }
                                                String strCoerceValueIfNullOrEmpty111111114 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(string), "");
                                                if (!mb1.m29961e(tag, string)) {
                                                }
                                            }
                                            return true;
                                        }
                                        hint = pathElement.getHint();
                                        hintOfView = ViewHierarchy.getHintOfView(targetView);
                                        String strCoerceValueIfNullOrEmpty111111115 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(hintOfView), "");
                                        if (mb1.m29961e(hint, hintOfView)) {
                                            if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.TAG.getValue()) > 0) {
                                                tag = pathElement.getTag();
                                                if (targetView.getTag() == null) {
                                                    string = "";
                                                } else {
                                                    string = targetView.getTag().toString();
                                                }
                                                String strCoerceValueIfNullOrEmpty111111116 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(string), "");
                                                if (!mb1.m29961e(tag, string)) {
                                                }
                                            }
                                            return true;
                                        }
                                        if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.TAG.getValue()) > 0) {
                                            tag = pathElement.getTag();
                                            if (targetView.getTag() == null) {
                                                string = "";
                                            } else {
                                                string = targetView.getTag().toString();
                                            }
                                            String strCoerceValueIfNullOrEmpty111111117 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(string), "");
                                            if (!mb1.m29961e(tag, string)) {
                                            }
                                        }
                                        return true;
                                    }
                                    text = pathElement.getText();
                                    textOfView = ViewHierarchy.getTextOfView(targetView);
                                    String strCoerceValueIfNullOrEmpty126 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(textOfView), "");
                                    if (mb1.m29961e(text, textOfView) || mb1.m29961e(text, strCoerceValueIfNullOrEmpty126)) {
                                        if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.DESCRIPTION.getValue()) > 0) {
                                            if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.HINT.getValue()) <= 0) {
                                                if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.TAG.getValue()) > 0) {
                                                    tag = pathElement.getTag();
                                                    if (targetView.getTag() == null) {
                                                        string = "";
                                                    } else {
                                                        string = targetView.getTag().toString();
                                                    }
                                                    String strCoerceValueIfNullOrEmpty111111118 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(string), "");
                                                    if (!mb1.m29961e(tag, string)) {
                                                    }
                                                }
                                                return true;
                                            }
                                            hint = pathElement.getHint();
                                            hintOfView = ViewHierarchy.getHintOfView(targetView);
                                            String strCoerceValueIfNullOrEmpty111111119 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(hintOfView), "");
                                            if (mb1.m29961e(hint, hintOfView)) {
                                                if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.TAG.getValue()) > 0) {
                                                    tag = pathElement.getTag();
                                                    if (targetView.getTag() == null) {
                                                        string = "";
                                                    } else {
                                                        string = targetView.getTag().toString();
                                                    }
                                                    String strCoerceValueIfNullOrEmpty1111111110 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(string), "");
                                                    if (!mb1.m29961e(tag, string)) {
                                                    }
                                                }
                                                return true;
                                            }
                                            if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.TAG.getValue()) > 0) {
                                                tag = pathElement.getTag();
                                                if (targetView.getTag() == null) {
                                                    string = "";
                                                } else {
                                                    string = targetView.getTag().toString();
                                                }
                                                String strCoerceValueIfNullOrEmpty1111111111 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(string), "");
                                                if (!mb1.m29961e(tag, string)) {
                                                }
                                            }
                                            return true;
                                        }
                                        description = pathElement.getDescription();
                                        if (targetView.getContentDescription() == null) {
                                            string2 = "";
                                        } else {
                                            string2 = targetView.getContentDescription().toString();
                                        }
                                        String strCoerceValueIfNullOrEmpty127 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(string2), "");
                                        if (mb1.m29961e(description, string2) || mb1.m29961e(description, strCoerceValueIfNullOrEmpty127)) {
                                            if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.HINT.getValue()) <= 0) {
                                                if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.TAG.getValue()) > 0) {
                                                    tag = pathElement.getTag();
                                                    if (targetView.getTag() == null) {
                                                        string = "";
                                                    } else {
                                                        string = targetView.getTag().toString();
                                                    }
                                                    String strCoerceValueIfNullOrEmpty1111111112 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(string), "");
                                                    if (!mb1.m29961e(tag, string)) {
                                                    }
                                                }
                                                return true;
                                            }
                                            hint = pathElement.getHint();
                                            hintOfView = ViewHierarchy.getHintOfView(targetView);
                                            String strCoerceValueIfNullOrEmpty1111111113 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(hintOfView), "");
                                            if (mb1.m29961e(hint, hintOfView) || mb1.m29961e(hint, strCoerceValueIfNullOrEmpty1111111113)) {
                                                if ((pathElement.getMatchBitmask() & PathComponent.MatchBitmaskType.TAG.getValue()) > 0) {
                                                    tag = pathElement.getTag();
                                                    if (targetView.getTag() == null) {
                                                        string = "";
                                                    } else {
                                                        string = targetView.getTag().toString();
                                                    }
                                                    String strCoerceValueIfNullOrEmpty1111111114 = Utility.coerceValueIfNullOrEmpty(Utility.sha256hash(string), "");
                                                    if (!mb1.m29961e(tag, string) || mb1.m29961e(tag, strCoerceValueIfNullOrEmpty1111111114)) {
                                                    }
                                                }
                                                return true;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                return false;
            }

            private Companion() {
            }
        }
    }

    @Metadata(m29557d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\b\u0002¢\u0006\u0002\u0010\u0002J\b\u0010\n\u001a\u00020\tH\u0007J\"\u0010\u000b\u001a\u00020\f2\b\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0010H\u0007R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082T¢\u0006\u0002\n\u0000R\u0016\u0010\u0006\u001a\n \u0007*\u0004\u0018\u00010\u00040\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\b\u001a\u0004\u0018\u00010\tX\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\u0012"}, m29558d2 = {"Lcom/facebook/appevents/codeless/CodelessMatcher$Companion;", "", "()V", "CURRENT_CLASS_NAME", "", "PARENT_CLASS_NAME", "TAG", "kotlin.jvm.PlatformType", "codelessMatcher", "Lcom/facebook/appevents/codeless/CodelessMatcher;", "getInstance", "getParameters", "Landroid/os/Bundle;", "mapping", "Lcom/facebook/appevents/codeless/internal/EventBinding;", "rootView", "Landroid/view/View;", "hostView", "facebook-core_release"}, m29559k = 1, m29560mv = {1, 8, 0}, m29562xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(oa0 oa0Var) {
            this();
        }

        public final synchronized CodelessMatcher getInstance() {
            CodelessMatcher codelessMatcherAccess$getCodelessMatcher$cp;
            try {
                if (CodelessMatcher.access$getCodelessMatcher$cp() == null) {
                    CodelessMatcher.access$setCodelessMatcher$cp(new CodelessMatcher(null));
                }
                codelessMatcherAccess$getCodelessMatcher$cp = CodelessMatcher.access$getCodelessMatcher$cp();
                codelessMatcherAccess$getCodelessMatcher$cp.getClass();
            } catch (Throwable th) {
                throw th;
            }
            return codelessMatcherAccess$getCodelessMatcher$cp;
        }

        public final Bundle getParameters(EventBinding mapping, View rootView, View hostView) {
            List<ParameterComponent> viewParameters;
            EventBinding eventBinding;
            View view;
            List<MatchedView> listFindViewByPath;
            rootView.getClass();
            hostView.getClass();
            Bundle bundle = new Bundle();
            if (mapping != null && (viewParameters = mapping.getViewParameters()) != null) {
                for (ParameterComponent parameterComponent : viewParameters) {
                    if (parameterComponent.getValue() != null && parameterComponent.getValue().length() > 0) {
                        bundle.putString(parameterComponent.getName(), parameterComponent.getValue());
                    } else if (parameterComponent.getPath().size() > 0) {
                        if (mb1.m29961e(parameterComponent.getPathType(), Constants.PATH_TYPE_RELATIVE)) {
                            EventBinding eventBinding2 = mapping;
                            listFindViewByPath = ViewMatcher.INSTANCE.findViewByPath(eventBinding2, hostView, parameterComponent.getPath(), 0, -1, hostView.getClass().getSimpleName());
                            eventBinding = eventBinding2;
                            view = rootView;
                        } else {
                            eventBinding = mapping;
                            view = rootView;
                            listFindViewByPath = ViewMatcher.INSTANCE.findViewByPath(eventBinding, view, parameterComponent.getPath(), 0, -1, rootView.getClass().getSimpleName());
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
                        mapping = eventBinding;
                        rootView = view;
                    }
                }
            }
            return bundle;
        }

        private Companion() {
        }
    }

    public /* synthetic */ CodelessMatcher(oa0 oa0Var) {
        this();
    }
}
