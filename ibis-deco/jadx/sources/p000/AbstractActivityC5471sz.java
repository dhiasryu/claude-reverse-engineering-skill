package p000;

import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.content.IntentSender;
import android.content.res.Configuration;
import android.os.Bundle;
import android.os.Trace;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import jp.p149ne.ibis.ibispaintx.app.R;

/* JADX INFO: renamed from: sz */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractActivityC5471sz extends AbstractActivityC5434rz implements za3, z11, gh2, tz1, InterfaceC5330p5, uz1, a02, xz1, yz1, rs1 {
    private static final String ACTIVITY_RESULT_TAG = "android:support:activity-result";
    private ya3 _viewModelStore;
    private final AbstractC5266o5 activityResultRegistry;
    private int contentLayoutId;
    private final kf1 defaultViewModelProviderFactory$delegate;
    private boolean dispatchingOnMultiWindowModeChanged;
    private boolean dispatchingOnPictureInPictureModeChanged;
    private final kf1 fullyDrawnReporter$delegate;
    private final AtomicInteger nextLocalRequestCode;
    private final kf1 onBackPressedDispatcher$delegate;
    private final CopyOnWriteArrayList<f20> onConfigurationChangedListeners;
    private final CopyOnWriteArrayList<f20> onMultiWindowModeChangedListeners;
    private final CopyOnWriteArrayList<f20> onNewIntentListeners;
    private final CopyOnWriteArrayList<f20> onPictureInPictureModeChangedListeners;
    private final CopyOnWriteArrayList<f20> onTrimMemoryListeners;
    private final CopyOnWriteArrayList<Runnable> onUserLeaveHintListeners;
    private final InterfaceExecutorC5222mz reportFullyDrawnExecutor;
    private final eh2 savedStateRegistryController;
    private static final C5111jz Companion = new C5111jz();
    private final v20 contextAwareHelper = new v20();
    private final us1 menuHostHelper = new us1(new RunnableC4404dz(this, 0));

    public AbstractActivityC5471sz() {
        eh2 eh2Var = new eh2(new fh2(this, new is0(this, 3)));
        this.savedStateRegistryController = eh2Var;
        this.reportFullyDrawnExecutor = new ViewTreeObserverOnDrawListenerC5259nz(this);
        this.fullyDrawnReporter$delegate = new mv2(new C5397qz(this, 2));
        this.nextLocalRequestCode = new AtomicInteger();
        this.activityResultRegistry = new C5360pz(this);
        this.onConfigurationChangedListeners = new CopyOnWriteArrayList<>();
        this.onTrimMemoryListeners = new CopyOnWriteArrayList<>();
        this.onNewIntentListeners = new CopyOnWriteArrayList<>();
        this.onMultiWindowModeChangedListeners = new CopyOnWriteArrayList<>();
        this.onPictureInPictureModeChangedListeners = new CopyOnWriteArrayList<>();
        this.onUserLeaveHintListeners = new CopyOnWriteArrayList<>();
        if (getLifecycle() == null) {
            C4745jp.m28050f("getLifecycle() returned null in ComponentActivity's constructor. Please make sure you are lazily constructing your Lifecycle in the first call to getLifecycle() rather than relying on field initialization.");
            throw null;
        }
        getLifecycle().mo1231a(new C4441ez(this, 0));
        int i = 1;
        getLifecycle().mo1231a(new C4441ez(this, i));
        getLifecycle().mo1231a(new ka2(this, i));
        eh2Var.m25787a();
        o53.m30656o(this);
        getSavedStateRegistry().m25355c(ACTIVITY_RESULT_TAG, new C4478fz(this, 0));
        addOnContextAvailableListener(new vz1() { // from class: gz
            @Override // p000.vz1
            /* JADX INFO: renamed from: a */
            public final void mo564a(AbstractActivityC5471sz abstractActivityC5471sz) {
                AbstractActivityC5471sz.m32231a(AbstractActivityC5471sz.this, abstractActivityC5471sz);
            }
        });
        this.defaultViewModelProviderFactory$delegate = new mv2(new C5397qz(this, 0));
        this.onBackPressedDispatcher$delegate = new mv2(new C5397qz(this, 3));
    }

    public static final void access$ensureViewModelStore(AbstractActivityC5471sz abstractActivityC5471sz) {
        if (abstractActivityC5471sz._viewModelStore == null) {
            C5185lz c5185lz = (C5185lz) abstractActivityC5471sz.getLastNonConfigurationInstance();
            if (c5185lz != null) {
                abstractActivityC5471sz._viewModelStore = c5185lz.f46881b;
            }
            if (abstractActivityC5471sz._viewModelStore == null) {
                abstractActivityC5471sz._viewModelStore = new ya3();
            }
        }
    }

    @Override // android.app.Activity
    public void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        initializeViewTreeOwners();
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        ((ViewTreeObserverOnDrawListenerC5259nz) this.reportFullyDrawnExecutor).m30582a(decorView);
        super.addContentView(view, layoutParams);
    }

    public void addMenuProvider(jt1 jt1Var, gg1 gg1Var) {
        jt1Var.getClass();
        gg1Var.getClass();
        us1 us1Var = this.menuHostHelper;
        us1Var.f54231b.add(jt1Var);
        us1Var.f54230a.run();
        bg1 lifecycle = gg1Var.getLifecycle();
        HashMap map = us1Var.f54232c;
        ts1 ts1Var = (ts1) map.remove(jt1Var);
        if (ts1Var != null) {
            ts1Var.f53470a.mo1232b(ts1Var.f53471b);
            ts1Var.f53471b = null;
        }
        map.put(jt1Var, new ts1(lifecycle, new C4552hz(us1Var, 1, jt1Var)));
    }

    @Override // p000.uz1
    public final void addOnConfigurationChangedListener(f20 f20Var) {
        f20Var.getClass();
        this.onConfigurationChangedListeners.add(f20Var);
    }

    public final void addOnContextAvailableListener(vz1 vz1Var) {
        vz1Var.getClass();
        v20 v20Var = this.contextAwareHelper;
        v20Var.getClass();
        AbstractActivityC5471sz abstractActivityC5471sz = v20Var.f54513b;
        if (abstractActivityC5471sz != null) {
            vz1Var.mo564a(abstractActivityC5471sz);
        }
        v20Var.f54512a.add(vz1Var);
    }

    @Override // p000.xz1
    public final void addOnMultiWindowModeChangedListener(f20 f20Var) {
        f20Var.getClass();
        this.onMultiWindowModeChangedListeners.add(f20Var);
    }

    public final void addOnNewIntentListener(f20 f20Var) {
        f20Var.getClass();
        this.onNewIntentListeners.add(f20Var);
    }

    @Override // p000.yz1
    public final void addOnPictureInPictureModeChangedListener(f20 f20Var) {
        f20Var.getClass();
        this.onPictureInPictureModeChangedListeners.add(f20Var);
    }

    @Override // p000.a02
    public final void addOnTrimMemoryListener(f20 f20Var) {
        f20Var.getClass();
        this.onTrimMemoryListeners.add(f20Var);
    }

    public final void addOnUserLeaveHintListener(Runnable runnable) {
        runnable.getClass();
        this.onUserLeaveHintListeners.add(runnable);
    }

    @Override // p000.InterfaceC5330p5
    public final AbstractC5266o5 getActivityResultRegistry() {
        return this.activityResultRegistry;
    }

    @Override // p000.z11
    public v40 getDefaultViewModelCreationExtras() {
        aw1 aw1Var = new aw1(0);
        LinkedHashMap linkedHashMap = aw1Var.f54574a;
        if (getApplication() != null) {
            Application application = getApplication();
            application.getClass();
            linkedHashMap.put(va3.f54730d, application);
        }
        linkedHashMap.put(o53.f48767c, this);
        linkedHashMap.put(o53.f48768d, this);
        Intent intent = getIntent();
        Bundle extras = intent != null ? intent.getExtras() : null;
        if (extras != null) {
            linkedHashMap.put(o53.f48769e, extras);
        }
        return aw1Var;
    }

    public wa3 getDefaultViewModelProviderFactory() {
        return (wa3) this.defaultViewModelProviderFactory$delegate.getValue();
    }

    public zx0 getFullyDrawnReporter() {
        return (zx0) this.fullyDrawnReporter$delegate.getValue();
    }

    public Object getLastCustomNonConfigurationInstance() {
        C5185lz c5185lz = (C5185lz) getLastNonConfigurationInstance();
        if (c5185lz != null) {
            return c5185lz.f46880a;
        }
        return null;
    }

    @Override // p000.AbstractActivityC5434rz, p000.gg1
    public bg1 getLifecycle() {
        return super.getLifecycle();
    }

    @Override // p000.tz1
    public final sz1 getOnBackPressedDispatcher() {
        return (sz1) this.onBackPressedDispatcher$delegate.getValue();
    }

    @Override // p000.gh2
    public final dh2 getSavedStateRegistry() {
        return this.savedStateRegistryController.f38167b;
    }

    @Override // p000.za3
    public ya3 getViewModelStore() {
        if (getApplication() == null) {
            C4745jp.m28050f("Your activity is not yet attached to the Application instance. You can't request ViewModel before onCreate call.");
            return null;
        }
        if (this._viewModelStore == null) {
            C5185lz c5185lz = (C5185lz) getLastNonConfigurationInstance();
            if (c5185lz != null) {
                this._viewModelStore = c5185lz.f46881b;
            }
            if (this._viewModelStore == null) {
                this._viewModelStore = new ya3();
            }
        }
        ya3 ya3Var = this._viewModelStore;
        ya3Var.getClass();
        return ya3Var;
    }

    public void initializeViewTreeOwners() {
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        decorView.setTag(R.id.view_tree_lifecycle_owner, this);
        View decorView2 = getWindow().getDecorView();
        decorView2.getClass();
        decorView2.setTag(R.id.view_tree_view_model_store_owner, this);
        View decorView3 = getWindow().getDecorView();
        decorView3.getClass();
        decorView3.setTag(R.id.view_tree_saved_state_registry_owner, this);
        View decorView4 = getWindow().getDecorView();
        decorView4.getClass();
        decorView4.setTag(R.id.view_tree_on_back_pressed_dispatcher_owner, this);
        View decorView5 = getWindow().getDecorView();
        decorView5.getClass();
        decorView5.setTag(R.id.report_drawn, this);
    }

    public void invalidateMenu() {
        invalidateOptionsMenu();
    }

    /* JADX INFO: renamed from: a */
    public static void m32231a(AbstractActivityC5471sz abstractActivityC5471sz, Context context) {
        context.getClass();
        Bundle bundleM25353a = abstractActivityC5471sz.getSavedStateRegistry().m25353a(ACTIVITY_RESULT_TAG);
        if (bundleM25353a != null) {
            AbstractC5266o5 abstractC5266o5 = abstractActivityC5471sz.activityResultRegistry;
            LinkedHashMap linkedHashMap = abstractC5266o5.f48754b;
            LinkedHashMap linkedHashMap2 = abstractC5266o5.f48753a;
            Bundle bundle = abstractC5266o5.f48759g;
            ArrayList<Integer> integerArrayList = bundleM25353a.getIntegerArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_RCS");
            ArrayList<String> stringArrayList = bundleM25353a.getStringArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS");
            if (stringArrayList == null || integerArrayList == null) {
                return;
            }
            ArrayList<String> stringArrayList2 = bundleM25353a.getStringArrayList("KEY_COMPONENT_ACTIVITY_LAUNCHED_KEYS");
            if (stringArrayList2 != null) {
                abstractC5266o5.f48756d.addAll(stringArrayList2);
            }
            Bundle bundle2 = bundleM25353a.getBundle("KEY_COMPONENT_ACTIVITY_PENDING_RESULT");
            if (bundle2 != null) {
                bundle.putAll(bundle2);
            }
            int size = stringArrayList.size();
            for (int i = 0; i < size; i++) {
                String str = stringArrayList.get(i);
                if (linkedHashMap.containsKey(str)) {
                    Integer num = (Integer) linkedHashMap.remove(str);
                    if (!bundle.containsKey(str)) {
                        o53.m30645d(linkedHashMap2);
                        linkedHashMap2.remove(num);
                    }
                }
                Integer num2 = integerArrayList.get(i);
                num2.getClass();
                int iIntValue = num2.intValue();
                String str2 = stringArrayList.get(i);
                str2.getClass();
                String str3 = str2;
                linkedHashMap2.put(Integer.valueOf(iIntValue), str3);
                abstractC5266o5.f48754b.put(str3, Integer.valueOf(iIntValue));
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m32232b(AbstractActivityC5471sz abstractActivityC5471sz, gg1 gg1Var, zf1 zf1Var) {
        if (zf1Var == zf1.ON_DESTROY) {
            abstractActivityC5471sz.contextAwareHelper.f54513b = null;
            if (!abstractActivityC5471sz.isChangingConfigurations()) {
                abstractActivityC5471sz.getViewModelStore().m33661a();
            }
            ViewTreeObserverOnDrawListenerC5259nz viewTreeObserverOnDrawListenerC5259nz = (ViewTreeObserverOnDrawListenerC5259nz) abstractActivityC5471sz.reportFullyDrawnExecutor;
            AbstractActivityC5471sz abstractActivityC5471sz2 = viewTreeObserverOnDrawListenerC5259nz.f48638d;
            abstractActivityC5471sz2.getWindow().getDecorView().removeCallbacks(viewTreeObserverOnDrawListenerC5259nz);
            abstractActivityC5471sz2.getWindow().getDecorView().getViewTreeObserver().removeOnDrawListener(viewTreeObserverOnDrawListenerC5259nz);
        }
    }

    /* JADX INFO: renamed from: c */
    public static Bundle m32233c(AbstractActivityC5471sz abstractActivityC5471sz) {
        Bundle bundle = new Bundle();
        AbstractC5266o5 abstractC5266o5 = abstractActivityC5471sz.activityResultRegistry;
        abstractC5266o5.getClass();
        LinkedHashMap linkedHashMap = abstractC5266o5.f48754b;
        bundle.putIntegerArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_RCS", new ArrayList<>(linkedHashMap.values()));
        bundle.putStringArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS", new ArrayList<>(linkedHashMap.keySet()));
        bundle.putStringArrayList("KEY_COMPONENT_ACTIVITY_LAUNCHED_KEYS", new ArrayList<>(abstractC5266o5.f48756d));
        bundle.putBundle("KEY_COMPONENT_ACTIVITY_PENDING_RESULT", new Bundle(abstractC5266o5.f48759g));
        return bundle;
    }

    @Override // android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        if (this.activityResultRegistry.m30635a(i, i2, intent)) {
            return;
        }
        super.onActivityResult(i, i2, intent);
    }

    @Override // android.app.Activity
    public void onBackPressed() {
        getOnBackPressedDispatcher().m32236c();
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        configuration.getClass();
        super.onConfigurationChanged(configuration);
        Iterator<f20> it = this.onConfigurationChangedListeners.iterator();
        while (it.hasNext()) {
            it.next().accept(configuration);
        }
    }

    @Override // p000.AbstractActivityC5434rz, android.app.Activity
    public void onCreate(Bundle bundle) {
        this.savedStateRegistryController.m25788b(bundle);
        v20 v20Var = this.contextAwareHelper;
        v20Var.getClass();
        v20Var.f54513b = this;
        Iterator it = v20Var.f54512a.iterator();
        while (it.hasNext()) {
            ((vz1) it.next()).mo564a(this);
        }
        super.onCreate(bundle);
        int i = uc2.f53843b;
        sc2.m32118b(this);
        int i2 = this.contentLayoutId;
        if (i2 != 0) {
            setContentView(i2);
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean onCreatePanelMenu(int i, Menu menu) {
        menu.getClass();
        if (i != 0) {
            return true;
        }
        super.onCreatePanelMenu(i, menu);
        us1 us1Var = this.menuHostHelper;
        MenuInflater menuInflater = getMenuInflater();
        Iterator it = us1Var.f54231b.iterator();
        while (it.hasNext()) {
            ((lw0) ((jt1) it.next())).f46806a.m602j(menu, menuInflater);
        }
        return true;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean onMenuItemSelected(int i, MenuItem menuItem) {
        menuItem.getClass();
        if (super.onMenuItemSelected(i, menuItem)) {
            return true;
        }
        if (i == 0) {
            return this.menuHostHelper.m32687a(menuItem);
        }
        return false;
    }

    @Override // android.app.Activity
    public void onMultiWindowModeChanged(boolean z, Configuration configuration) {
        configuration.getClass();
        this.dispatchingOnMultiWindowModeChanged = true;
        try {
            super.onMultiWindowModeChanged(z, configuration);
            this.dispatchingOnMultiWindowModeChanged = false;
            Iterator<f20> it = this.onMultiWindowModeChangedListeners.iterator();
            while (it.hasNext()) {
                it.next().accept(new tv1(z));
            }
        } catch (Throwable th) {
            this.dispatchingOnMultiWindowModeChanged = false;
            throw th;
        }
    }

    @Override // android.app.Activity
    public void onNewIntent(Intent intent) {
        intent.getClass();
        super.onNewIntent(intent);
        Iterator<f20> it = this.onNewIntentListeners.iterator();
        while (it.hasNext()) {
            it.next().accept(intent);
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public void onPanelClosed(int i, Menu menu) {
        menu.getClass();
        Iterator it = this.menuHostHelper.f54231b.iterator();
        while (it.hasNext()) {
            ((lw0) ((jt1) it.next())).f46806a.m608p(menu);
        }
        super.onPanelClosed(i, menu);
    }

    @Override // android.app.Activity
    public void onPictureInPictureModeChanged(boolean z, Configuration configuration) {
        configuration.getClass();
        this.dispatchingOnPictureInPictureModeChanged = true;
        try {
            super.onPictureInPictureModeChanged(z, configuration);
            this.dispatchingOnPictureInPictureModeChanged = false;
            Iterator<f20> it = this.onPictureInPictureModeChangedListeners.iterator();
            while (it.hasNext()) {
                it.next().accept(new m22(z));
            }
        } catch (Throwable th) {
            this.dispatchingOnPictureInPictureModeChanged = false;
            throw th;
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean onPreparePanel(int i, View view, Menu menu) {
        menu.getClass();
        if (i != 0) {
            return true;
        }
        super.onPreparePanel(i, view, menu);
        Iterator it = this.menuHostHelper.f54231b.iterator();
        while (it.hasNext()) {
            ((lw0) ((jt1) it.next())).f46806a.m611s(menu);
        }
        return true;
    }

    @Override // android.app.Activity
    public void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        strArr.getClass();
        iArr.getClass();
        if (this.activityResultRegistry.m30635a(i, -1, new Intent().putExtra("androidx.activity.result.contract.extra.PERMISSIONS", strArr).putExtra("androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS", iArr))) {
            return;
        }
        super.onRequestPermissionsResult(i, strArr, iArr);
    }

    public Object onRetainCustomNonConfigurationInstance() {
        return null;
    }

    @Override // android.app.Activity
    public final Object onRetainNonConfigurationInstance() {
        C5185lz c5185lz;
        Object objOnRetainCustomNonConfigurationInstance = onRetainCustomNonConfigurationInstance();
        ya3 ya3Var = this._viewModelStore;
        if (ya3Var == null && (c5185lz = (C5185lz) getLastNonConfigurationInstance()) != null) {
            ya3Var = c5185lz.f46881b;
        }
        if (ya3Var == null && objOnRetainCustomNonConfigurationInstance == null) {
            return null;
        }
        C5185lz c5185lz2 = new C5185lz();
        c5185lz2.f46880a = objOnRetainCustomNonConfigurationInstance;
        c5185lz2.f46881b = ya3Var;
        return c5185lz2;
    }

    @Override // p000.AbstractActivityC5434rz, android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        bundle.getClass();
        if (getLifecycle() instanceof jg1) {
            bg1 lifecycle = getLifecycle();
            lifecycle.getClass();
            jg1 jg1Var = (jg1) lifecycle;
            jg1Var.m28014d("setCurrentState");
            jg1Var.m28016f(ag1.f347c);
        }
        super.onSaveInstanceState(bundle);
        this.savedStateRegistryController.m25789c(bundle);
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks2
    public void onTrimMemory(int i) {
        super.onTrimMemory(i);
        Iterator<f20> it = this.onTrimMemoryListeners.iterator();
        while (it.hasNext()) {
            it.next().accept(Integer.valueOf(i));
        }
    }

    @Override // android.app.Activity
    public void onUserLeaveHint() {
        super.onUserLeaveHint();
        Iterator<Runnable> it = this.onUserLeaveHintListeners.iterator();
        while (it.hasNext()) {
            it.next().run();
        }
    }

    public Context peekAvailableContext() {
        return this.contextAwareHelper.f54513b;
    }

    public final <I, O> AbstractC4724j5 registerForActivityResult(AbstractC4522h5 abstractC4522h5, AbstractC5266o5 abstractC5266o5, InterfaceC4448f5 interfaceC4448f5) {
        abstractC4522h5.getClass();
        abstractC5266o5.getClass();
        interfaceC4448f5.getClass();
        return abstractC5266o5.m30638d("activity_rq#" + this.nextLocalRequestCode.getAndIncrement(), this, abstractC4522h5, interfaceC4448f5);
    }

    @Override // p000.rs1
    public void removeMenuProvider(jt1 jt1Var) {
        jt1Var.getClass();
        this.menuHostHelper.m32688b(jt1Var);
    }

    @Override // p000.uz1
    public final void removeOnConfigurationChangedListener(f20 f20Var) {
        f20Var.getClass();
        this.onConfigurationChangedListeners.remove(f20Var);
    }

    public final void removeOnContextAvailableListener(vz1 vz1Var) {
        vz1Var.getClass();
        v20 v20Var = this.contextAwareHelper;
        v20Var.getClass();
        v20Var.f54512a.remove(vz1Var);
    }

    @Override // p000.xz1
    public final void removeOnMultiWindowModeChangedListener(f20 f20Var) {
        f20Var.getClass();
        this.onMultiWindowModeChangedListeners.remove(f20Var);
    }

    public final void removeOnNewIntentListener(f20 f20Var) {
        f20Var.getClass();
        this.onNewIntentListeners.remove(f20Var);
    }

    @Override // p000.yz1
    public final void removeOnPictureInPictureModeChangedListener(f20 f20Var) {
        f20Var.getClass();
        this.onPictureInPictureModeChangedListeners.remove(f20Var);
    }

    @Override // p000.a02
    public final void removeOnTrimMemoryListener(f20 f20Var) {
        f20Var.getClass();
        this.onTrimMemoryListeners.remove(f20Var);
    }

    public final void removeOnUserLeaveHintListener(Runnable runnable) {
        runnable.getClass();
        this.onUserLeaveHintListeners.remove(runnable);
    }

    @Override // android.app.Activity
    public void reportFullyDrawn() {
        try {
            if (xi4.m33452r()) {
                xi4.m33444j("reportFullyDrawn() for ComponentActivity");
            }
            super.reportFullyDrawn();
            zx0 fullyDrawnReporter = getFullyDrawnReporter();
            synchronized (fullyDrawnReporter.f58590a) {
                try {
                    fullyDrawnReporter.f58591b = true;
                    ArrayList arrayList = fullyDrawnReporter.f58592c;
                    int size = arrayList.size();
                    int i = 0;
                    while (i < size) {
                        Object obj = arrayList.get(i);
                        i++;
                        ((ay0) obj).invoke();
                    }
                    fullyDrawnReporter.f58592c.clear();
                } catch (Throwable th) {
                    throw th;
                }
            }
            Trace.endSection();
        } catch (Throwable th2) {
            Trace.endSection();
            throw th2;
        }
    }

    @Override // android.app.Activity
    public void setContentView(int i) {
        initializeViewTreeOwners();
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        ((ViewTreeObserverOnDrawListenerC5259nz) this.reportFullyDrawnExecutor).m30582a(decorView);
        super.setContentView(i);
    }

    @Override // android.app.Activity
    public void startActivityForResult(Intent intent, int i) {
        intent.getClass();
        super.startActivityForResult(intent, i);
    }

    @Override // android.app.Activity
    public void startIntentSenderForResult(IntentSender intentSender, int i, Intent intent, int i2, int i3, int i4) throws IntentSender.SendIntentException {
        intentSender.getClass();
        super.startIntentSenderForResult(intentSender, i, intent, i2, i3, i4);
    }

    @Override // android.app.Activity
    public void startActivityForResult(Intent intent, int i, Bundle bundle) {
        intent.getClass();
        super.startActivityForResult(intent, i, bundle);
    }

    @Override // android.app.Activity
    public void startIntentSenderForResult(IntentSender intentSender, int i, Intent intent, int i2, int i3, int i4, Bundle bundle) throws IntentSender.SendIntentException {
        intentSender.getClass();
        super.startIntentSenderForResult(intentSender, i, intent, i2, i3, i4, bundle);
    }

    public static /* synthetic */ void getOnBackPressedDispatcher$annotations() {
    }

    @Override // android.app.Activity
    public void setContentView(View view) {
        initializeViewTreeOwners();
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        ((ViewTreeObserverOnDrawListenerC5259nz) this.reportFullyDrawnExecutor).m30582a(decorView);
        super.setContentView(view);
    }

    @Override // android.app.Activity
    public void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        initializeViewTreeOwners();
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        ((ViewTreeObserverOnDrawListenerC5259nz) this.reportFullyDrawnExecutor).m30582a(decorView);
        super.setContentView(view, layoutParams);
    }

    public final <I, O> AbstractC4724j5 registerForActivityResult(AbstractC4522h5 abstractC4522h5, InterfaceC4448f5 interfaceC4448f5) {
        abstractC4522h5.getClass();
        interfaceC4448f5.getClass();
        return registerForActivityResult(abstractC4522h5, this.activityResultRegistry, interfaceC4448f5);
    }

    @Override // android.app.Activity
    public void onMultiWindowModeChanged(boolean z) {
        if (this.dispatchingOnMultiWindowModeChanged) {
            return;
        }
        Iterator<f20> it = this.onMultiWindowModeChangedListeners.iterator();
        while (it.hasNext()) {
            it.next().accept(new tv1(z));
        }
    }

    @Override // android.app.Activity
    public void onPictureInPictureModeChanged(boolean z) {
        if (this.dispatchingOnPictureInPictureModeChanged) {
            return;
        }
        Iterator<f20> it = this.onPictureInPictureModeChangedListeners.iterator();
        while (it.hasNext()) {
            it.next().accept(new m22(z));
        }
    }

    @Override // p000.rs1
    public void addMenuProvider(jt1 jt1Var) {
        jt1Var.getClass();
        us1 us1Var = this.menuHostHelper;
        us1Var.f54231b.add(jt1Var);
        us1Var.f54230a.run();
    }

    public void addMenuProvider(final jt1 jt1Var, gg1 gg1Var, final ag1 ag1Var) {
        jt1Var.getClass();
        gg1Var.getClass();
        ag1Var.getClass();
        final us1 us1Var = this.menuHostHelper;
        us1Var.getClass();
        bg1 lifecycle = gg1Var.getLifecycle();
        HashMap map = us1Var.f54232c;
        ts1 ts1Var = (ts1) map.remove(jt1Var);
        if (ts1Var != null) {
            ts1Var.f53470a.mo1232b(ts1Var.f53471b);
            ts1Var.f53471b = null;
        }
        map.put(jt1Var, new ts1(lifecycle, new eg1() { // from class: ss1
            @Override // p000.eg1
            /* JADX INFO: renamed from: a */
            public final void mo168a(gg1 gg1Var2, zf1 zf1Var) {
                zf1 zf1Var2;
                us1 us1Var2 = us1Var;
                us1Var2.getClass();
                Runnable runnable = us1Var2.f54230a;
                CopyOnWriteArrayList copyOnWriteArrayList = us1Var2.f54231b;
                zf1.Companion.getClass();
                ag1 ag1Var2 = ag1Var;
                int iOrdinal = ag1Var2.ordinal();
                zf1 zf1Var3 = null;
                if (iOrdinal == 2) {
                    zf1Var2 = zf1.ON_CREATE;
                } else if (iOrdinal != 3) {
                    zf1Var2 = iOrdinal != 4 ? null : zf1.ON_RESUME;
                } else {
                    zf1Var2 = zf1.ON_START;
                }
                jt1 jt1Var2 = jt1Var;
                if (zf1Var == zf1Var2) {
                    copyOnWriteArrayList.add(jt1Var2);
                    runnable.run();
                    return;
                }
                zf1 zf1Var4 = zf1.ON_DESTROY;
                if (zf1Var == zf1Var4) {
                    us1Var2.m32688b(jt1Var2);
                    return;
                }
                int iOrdinal2 = ag1Var2.ordinal();
                if (iOrdinal2 == 2) {
                    zf1Var3 = zf1Var4;
                } else if (iOrdinal2 == 3) {
                    zf1Var3 = zf1.ON_STOP;
                } else if (iOrdinal2 == 4) {
                    zf1Var3 = zf1.ON_PAUSE;
                }
                if (zf1Var == zf1Var3) {
                    copyOnWriteArrayList.remove(jt1Var2);
                    runnable.run();
                }
            }
        }));
    }
}
