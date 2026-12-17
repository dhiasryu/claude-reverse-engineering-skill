package defpackage;

import android.app.Application;
import android.app.PictureInPictureUiState;
import android.content.Intent;
import android.content.IntentSender;
import android.content.res.Configuration;
import android.os.Build;
import android.os.Bundle;
import android.os.Trace;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.lifecycle.Lifecycle$Event;
import androidx.lifecycle.Lifecycle$State;
import com.tracket.app.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class vm1 extends um1 implements zcc, kq4, l69, fy6, pr6, v6, iy6 {
    public final sm4 B;
    public final j91 D;
    public final j69 E;
    public ycc F;
    public final rm1 G;
    public final mxa H;
    public final AtomicInteger I;
    public final tm1 J;
    public final CopyOnWriteArrayList K;
    public final CopyOnWriteArrayList L;
    public final CopyOnWriteArrayList M;
    public final CopyOnWriteArrayList N;
    public final CopyOnWriteArrayList O;
    public final CopyOnWriteArrayList P;
    public final CopyOnWriteArrayList Q;
    public boolean R;
    public boolean S;
    public final mxa T;
    public final mxa U;

    public vm1() {
        sm4 sm4Var = new sm4();
        sm4Var.A = new CopyOnWriteArraySet();
        this.B = sm4Var;
        final byte b = 1;
        this.D = new j91(new km1(this, (byte) 1));
        k69 k69Var = new k69(this, new fy8((Object) this, (byte) 5));
        j69 j69Var = new j69(k69Var);
        this.E = j69Var;
        this.G = new rm1(this);
        this.H = new mxa(new lm1(this, (byte) 1));
        this.I = new AtomicInteger();
        this.J = new tm1(this);
        this.K = new CopyOnWriteArrayList();
        this.L = new CopyOnWriteArrayList();
        this.M = new CopyOnWriteArrayList();
        this.N = new CopyOnWriteArrayList();
        this.O = new CopyOnWriteArrayList();
        this.P = new CopyOnWriteArrayList();
        this.Q = new CopyOnWriteArrayList();
        this.T = new mxa(new lm1(this, (byte) 2));
        cv5 cv5Var = this.A;
        if (cv5Var == null) {
            tw2.p("getLifecycle() returned null in ComponentActivity's constructor. Please make sure you are lazily constructing your Lifecycle in the first call to getLifecycle() rather than relying on field initialization.");
            throw null;
        }
        final byte b2 = 0;
        cv5Var.a(new tu5(this) { // from class: nm1
            public final /* synthetic */ vm1 B;

            {
                this.B = this;
            }

            @Override // defpackage.tu5
            public final void d(xu5 xu5Var, Lifecycle$Event lifecycle$Event) {
                Window window;
                View viewPeekDecorView;
                byte b3 = b2;
                vm1 vm1Var = this.B;
                switch (b3) {
                    case 0:
                        if (lifecycle$Event == Lifecycle$Event.ON_STOP && (window = vm1Var.getWindow()) != null && (viewPeekDecorView = window.peekDecorView()) != null) {
                            viewPeekDecorView.cancelPendingInputEvents();
                            break;
                        }
                        break;
                    default:
                        if (lifecycle$Event == Lifecycle$Event.ON_DESTROY) {
                            vm1Var.B.B = null;
                            if (!vm1Var.isChangingConfigurations()) {
                                vm1Var.o().a();
                            }
                            rm1 rm1Var = vm1Var.G;
                            vm1 vm1Var2 = rm1Var.E;
                            vm1Var2.getWindow().getDecorView().removeCallbacks(rm1Var);
                            vm1Var2.getWindow().getDecorView().getViewTreeObserver().removeOnDrawListener(rm1Var);
                        }
                        break;
                }
            }
        });
        this.A.a(new tu5(this) { // from class: nm1
            public final /* synthetic */ vm1 B;

            {
                this.B = this;
            }

            @Override // defpackage.tu5
            public final void d(xu5 xu5Var, Lifecycle$Event lifecycle$Event) {
                Window window;
                View viewPeekDecorView;
                byte b3 = b;
                vm1 vm1Var = this.B;
                switch (b3) {
                    case 0:
                        if (lifecycle$Event == Lifecycle$Event.ON_STOP && (window = vm1Var.getWindow()) != null && (viewPeekDecorView = window.peekDecorView()) != null) {
                            viewPeekDecorView.cancelPendingInputEvents();
                            break;
                        }
                        break;
                    default:
                        if (lifecycle$Event == Lifecycle$Event.ON_DESTROY) {
                            vm1Var.B.B = null;
                            if (!vm1Var.isChangingConfigurations()) {
                                vm1Var.o().a();
                            }
                            rm1 rm1Var = vm1Var.G;
                            vm1 vm1Var2 = rm1Var.E;
                            vm1Var2.getWindow().getDecorView().removeCallbacks(rm1Var);
                            vm1Var2.getWindow().getDecorView().getViewTreeObserver().removeOnDrawListener(rm1Var);
                        }
                        break;
                }
            }
        });
        this.A.a(new mj8(this, b));
        k69Var.c();
        dvg.j(this);
        ((uuf) j69Var.D).R("android:support:activity-result", new om1(this, b2));
        J(new pm1(this, b2));
        new mxa(new lm1(this, (byte) 3));
        this.U = new mxa(new lm1(this, (byte) 4));
    }

    public static final void L(vm1 vm1Var) {
        try {
            super.onBackPressed();
        } catch (IllegalStateException e) {
            if (!ge5.i(e.getMessage(), "Can not perform this action after onSaveInstanceState")) {
                throw e;
            }
        } catch (NullPointerException e2) {
            if (!ge5.i(e2.getMessage(), "Attempt to invoke virtual method 'android.os.Handler android.app.FragmentHostCallback.getHandler()' on a null object reference")) {
                throw e2;
            }
        }
    }

    public final void J(jy6 jy6Var) {
        sm4 sm4Var = this.B;
        sm4Var.getClass();
        vm1 vm1Var = (vm1) sm4Var.B;
        if (vm1Var != null) {
            jy6Var.a(vm1Var);
        }
        ((CopyOnWriteArraySet) sm4Var.A).add(jy6Var);
    }

    public final void K() {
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
        View decorView6 = getWindow().getDecorView();
        decorView6.getClass();
        decorView6.setTag(R.id.view_tree_navigation_event_dispatcher_owner, this);
    }

    public final r6 M(final h6 h6Var, final g6 g6Var) {
        final tm1 tm1Var = this.J;
        tm1Var.getClass();
        final String str = "activity_rq#" + this.I.getAndIncrement();
        LinkedHashMap linkedHashMap = tm1Var.c;
        cv5 cv5Var = this.A;
        if (cv5Var.i.compareTo(Lifecycle$State.E) >= 0) {
            StringBuilder sb = new StringBuilder("LifecycleOwner ");
            sb.append(this);
            Lifecycle$State lifecycle$State = cv5Var.i;
            sb.append(" is attempting to register while current state is ");
            sb.append(lifecycle$State);
            sb.append(". LifecycleOwners must call register before they are STARTED.");
            throw new IllegalStateException(sb.toString().toString());
        }
        tm1Var.d(str);
        q6 q6Var = (q6) linkedHashMap.get(str);
        if (q6Var == null) {
            q6Var = new q6(cv5Var);
        }
        tu5 tu5Var = new tu5() { // from class: o6
            @Override // defpackage.tu5
            public final void d(xu5 xu5Var, Lifecycle$Event lifecycle$Event) {
                Lifecycle$Event lifecycle$Event2 = Lifecycle$Event.ON_START;
                tm1 tm1Var2 = tm1Var;
                String str2 = str;
                if (lifecycle$Event2 != lifecycle$Event) {
                    if (Lifecycle$Event.ON_STOP == lifecycle$Event) {
                        tm1Var2.e.remove(str2);
                        return;
                    } else {
                        if (Lifecycle$Event.ON_DESTROY == lifecycle$Event) {
                            tm1Var2.e(str2);
                            return;
                        }
                        return;
                    }
                }
                LinkedHashMap linkedHashMap2 = tm1Var2.e;
                Bundle bundle = tm1Var2.g;
                LinkedHashMap linkedHashMap3 = tm1Var2.f;
                g6 g6Var2 = g6Var;
                linkedHashMap2.put(str2, new p6(g6Var2, h6Var));
                if (linkedHashMap3.containsKey(str2)) {
                    Object obj = linkedHashMap3.get(str2);
                    linkedHashMap3.remove(str2);
                    g6Var2.r(obj);
                }
                f6 f6Var = (f6) che.b(bundle, str2, f6.class);
                if (f6Var != null) {
                    bundle.remove(str2);
                    g6Var2.r(new f6(f6Var.B, f6Var.A));
                }
            }
        };
        q6Var.a.a(tu5Var);
        q6Var.b.add(tu5Var);
        linkedHashMap.put(str, q6Var);
        return new r6(tm1Var, str, h6Var, (byte) 0);
    }

    @Override // android.app.Activity
    public void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        K();
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        this.G.a(decorView);
        super.addContentView(view, layoutParams);
    }

    @Override // defpackage.xu5
    public final cv5 b() {
        return this.A;
    }

    @Override // defpackage.fy6
    public final ey6 e() {
        return (ey6) this.U.getValue();
    }

    @Override // defpackage.pr6
    public final or6 getNavigationEventDispatcher() {
        return e().b().c;
    }

    @Override // defpackage.kq4
    public final go6 k() {
        go6 go6Var = new go6(0);
        Application application = getApplication();
        LinkedHashMap linkedHashMap = go6Var.a;
        if (application != null) {
            linkedHashMap.put(wcc.T, getApplication());
        }
        linkedHashMap.put(dvg.a, this);
        linkedHashMap.put(dvg.b, this);
        Intent intent = getIntent();
        Bundle extras = intent != null ? intent.getExtras() : null;
        if (extras != null) {
            linkedHashMap.put(dvg.c, extras);
        }
        return go6Var;
    }

    @Override // defpackage.v6
    public final tm1 m() {
        return this.J;
    }

    @Override // defpackage.zcc
    public final ycc o() {
        if (getApplication() == null) {
            tw2.p("Your activity is not yet attached to the Application instance. You can't request ViewModel before onCreate call.");
            return null;
        }
        ycc yccVar = this.F;
        if (yccVar == null) {
            qm1 qm1Var = (qm1) getLastNonConfigurationInstance();
            if (qm1Var != null) {
                this.F = qm1Var.a;
            }
            yccVar = this.F;
            if (yccVar == null) {
                yccVar = new ycc();
                this.F = yccVar;
            }
        }
        yccVar.getClass();
        return yccVar;
    }

    @Override // android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        if (this.J.a(i, i2, intent)) {
            return;
        }
        super.onActivityResult(i, i2, intent);
    }

    @Override // android.app.Activity
    public final void onBackPressed() {
        ((eq2) this.T.getValue()).b();
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        configuration.getClass();
        super.onConfigurationChanged(configuration);
        Iterator it2 = this.K.iterator();
        it2.getClass();
        while (it2.hasNext()) {
            ((vt1) it2.next()).accept(configuration);
        }
    }

    @Override // defpackage.um1, android.app.Activity
    public void onCreate(Bundle bundle) {
        this.E.j(bundle);
        sm4 sm4Var = this.B;
        sm4Var.getClass();
        sm4Var.B = this;
        Iterator it2 = ((CopyOnWriteArraySet) sm4Var.A).iterator();
        while (it2.hasNext()) {
            ((jy6) it2.next()).a(this);
        }
        super.onCreate(bundle);
        int i = cp8.B;
        ap8.b(this);
        getPackageManager().hasSystemFeature("android.software.picture_in_picture");
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean onCreatePanelMenu(int i, Menu menu) {
        menu.getClass();
        if (i != 0) {
            return true;
        }
        super.onCreatePanelMenu(i, menu);
        getMenuInflater();
        Iterator it2 = ((CopyOnWriteArrayList) this.D.B).iterator();
        while (it2.hasNext()) {
            ((m74) it2.next()).a.k();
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
            Iterator it2 = ((CopyOnWriteArrayList) this.D.B).iterator();
            while (it2.hasNext()) {
                if (((m74) it2.next()).a.p()) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // android.app.Activity
    public final void onMultiWindowModeChanged(boolean z, Configuration configuration) {
        configuration.getClass();
        this.R = true;
        try {
            super.onMultiWindowModeChanged(z, configuration);
            this.R = false;
            Iterator it2 = this.N.iterator();
            it2.getClass();
            while (it2.hasNext()) {
                ((vt1) it2.next()).accept(new tn6(z));
            }
        } catch (Throwable th) {
            this.R = false;
            throw th;
        }
    }

    @Override // android.app.Activity
    public void onNewIntent(Intent intent) {
        intent.getClass();
        super.onNewIntent(intent);
        Iterator it2 = this.M.iterator();
        it2.getClass();
        while (it2.hasNext()) {
            ((vt1) it2.next()).accept(intent);
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final void onPanelClosed(int i, Menu menu) {
        menu.getClass();
        Iterator it2 = ((CopyOnWriteArrayList) this.D.B).iterator();
        while (it2.hasNext()) {
            ((m74) it2.next()).a.q();
        }
        super.onPanelClosed(i, menu);
    }

    @Override // android.app.Activity
    public final void onPictureInPictureModeChanged(boolean z, Configuration configuration) {
        configuration.getClass();
        this.S = true;
        try {
            super.onPictureInPictureModeChanged(z, configuration);
            this.S = false;
            Iterator it2 = this.O.iterator();
            it2.getClass();
            while (it2.hasNext()) {
                ((vt1) it2.next()).accept(new eq7(z));
            }
        } catch (Throwable th) {
            this.S = false;
            throw th;
        }
    }

    @Override // android.app.Activity
    public final void onPictureInPictureUiStateChanged(PictureInPictureUiState pictureInPictureUiState) {
        u4g u4gVar;
        pictureInPictureUiState.getClass();
        super.onPictureInPictureUiStateChanged(pictureInPictureUiState);
        int i = Build.VERSION.SDK_INT;
        byte b = 23;
        if (i >= 35) {
            pictureInPictureUiState.isStashed();
            pictureInPictureUiState.isTransitioningToPip();
            u4gVar = new u4g(b);
        } else if (i >= 31) {
            pictureInPictureUiState.isStashed();
            u4gVar = new u4g(b);
        } else {
            u4gVar = new u4g(b);
        }
        Iterator it2 = this.P.iterator();
        it2.getClass();
        while (it2.hasNext()) {
            ((vt1) it2.next()).accept(u4gVar);
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean onPreparePanel(int i, View view, Menu menu) {
        menu.getClass();
        if (i != 0) {
            return true;
        }
        super.onPreparePanel(i, view, menu);
        Iterator it2 = ((CopyOnWriteArrayList) this.D.B).iterator();
        while (it2.hasNext()) {
            ((m74) it2.next()).a.t();
        }
        return true;
    }

    @Override // android.app.Activity
    public void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        strArr.getClass();
        iArr.getClass();
        if (this.J.a(i, -1, new Intent().putExtra("androidx.activity.result.contract.extra.PERMISSIONS", strArr).putExtra("androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS", iArr))) {
            return;
        }
        super.onRequestPermissionsResult(i, strArr, iArr);
    }

    @Override // android.app.Activity
    public final Object onRetainNonConfigurationInstance() {
        qm1 qm1Var;
        ycc yccVar = this.F;
        if (yccVar == null && (qm1Var = (qm1) getLastNonConfigurationInstance()) != null) {
            yccVar = qm1Var.a;
        }
        if (yccVar == null) {
            return null;
        }
        qm1 qm1Var2 = new qm1();
        qm1Var2.a = yccVar;
        return qm1Var2;
    }

    @Override // defpackage.um1, android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        bundle.getClass();
        cv5 cv5Var = this.A;
        if (cv5Var != null) {
            cv5Var.c("setCurrentState");
            cv5Var.e(Lifecycle$State.D);
        }
        super.onSaveInstanceState(bundle);
        this.E.k(bundle);
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        super.onTrimMemory(i);
        Iterator it2 = this.L.iterator();
        it2.getClass();
        while (it2.hasNext()) {
            ((vt1) it2.next()).accept(Integer.valueOf(i));
        }
    }

    @Override // android.app.Activity
    public final void onUserLeaveHint() {
        super.onUserLeaveHint();
        Iterator it2 = this.Q.iterator();
        it2.getClass();
        while (it2.hasNext()) {
            ((Runnable) it2.next()).run();
        }
    }

    @Override // android.app.Activity
    public final void reportFullyDrawn() {
        try {
            if (v7h.d()) {
                Trace.beginSection("reportFullyDrawn() for ComponentActivity");
            }
            super.reportFullyDrawn();
            kb4 kb4Var = (kb4) this.H.getValue();
            synchronized (kb4Var.b) {
                kb4Var.c = true;
                ArrayList arrayList = kb4Var.d;
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    ((Function0) obj).invoke();
                }
                kb4Var.d.clear();
            }
            Trace.endSection();
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    @Override // defpackage.l69
    public final uuf s() {
        return (uuf) this.E.D;
    }

    @Override // android.app.Activity
    public void setContentView(int i) {
        K();
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        this.G.a(decorView);
        super.setContentView(i);
    }

    @Override // android.app.Activity
    public final void startActivityForResult(Intent intent, int i) {
        intent.getClass();
        super.startActivityForResult(intent, i);
    }

    @Override // android.app.Activity
    public final void startIntentSenderForResult(IntentSender intentSender, int i, Intent intent, int i2, int i3, int i4) throws IntentSender.SendIntentException {
        intentSender.getClass();
        super.startIntentSenderForResult(intentSender, i, intent, i2, i3, i4);
    }

    @Override // defpackage.iy6
    public final void y(vt1 vt1Var) {
        vt1Var.getClass();
        this.K.add(vt1Var);
    }

    @Override // defpackage.iy6
    public final void z(vt1 vt1Var) {
        vt1Var.getClass();
        this.K.remove(vt1Var);
    }

    @Override // android.app.Activity
    public final void startActivityForResult(Intent intent, int i, Bundle bundle) {
        intent.getClass();
        super.startActivityForResult(intent, i, bundle);
    }

    @Override // android.app.Activity
    public final void startIntentSenderForResult(IntentSender intentSender, int i, Intent intent, int i2, int i3, int i4, Bundle bundle) throws IntentSender.SendIntentException {
        intentSender.getClass();
        super.startIntentSenderForResult(intentSender, i, intent, i2, i3, i4, bundle);
    }

    @Override // android.app.Activity
    public void setContentView(View view) {
        K();
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        this.G.a(decorView);
        super.setContentView(view);
    }

    @Override // android.app.Activity
    public void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        K();
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        this.G.a(decorView);
        super.setContentView(view, layoutParams);
    }

    @Override // android.app.Activity
    public final void onMultiWindowModeChanged(boolean z) {
        if (this.R) {
            return;
        }
        Iterator it2 = this.N.iterator();
        it2.getClass();
        while (it2.hasNext()) {
            ((vt1) it2.next()).accept(new tn6(z));
        }
    }

    @Override // android.app.Activity
    public final void onPictureInPictureModeChanged(boolean z) {
        if (this.S) {
            return;
        }
        Iterator it2 = this.O.iterator();
        it2.getClass();
        while (it2.hasNext()) {
            ((vt1) it2.next()).accept(new eq7(z));
        }
    }
}
