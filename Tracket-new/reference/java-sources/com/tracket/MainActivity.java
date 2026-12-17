package com.tracket;

import android.app.Activity;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle$State;
import com.tracket.MainActivity;
import com.tracket.utils.AppPlatform;
import defpackage.ad6;
import defpackage.bp1;
import defpackage.ca;
import defpackage.ck8;
import defpackage.cv5;
import defpackage.dhb;
import defpackage.ehh;
import defpackage.ej5;
import defpackage.er8;
import defpackage.eu7;
import defpackage.ex1;
import defpackage.ey6;
import defpackage.f03;
import defpackage.fr8;
import defpackage.fse;
import defpackage.g03;
import defpackage.g6;
import defpackage.ge5;
import defpackage.gl8;
import defpackage.h03;
import defpackage.h6;
import defpackage.h8;
import defpackage.hge;
import defpackage.hi9;
import defpackage.htg;
import defpackage.i03;
import defpackage.i69;
import defpackage.ib4;
import defpackage.ij;
import defpackage.imh;
import defpackage.j03;
import defpackage.j22;
import defpackage.j69;
import defpackage.k03;
import defpackage.kpa;
import defpackage.l03;
import defpackage.l46;
import defpackage.m22;
import defpackage.nbh;
import defpackage.nq0;
import defpackage.ntg;
import defpackage.o34;
import defpackage.oe7;
import defpackage.oj;
import defpackage.ota;
import defpackage.p19;
import defpackage.p44;
import defpackage.p90;
import defpackage.pca;
import defpackage.pn1;
import defpackage.pr8;
import defpackage.pta;
import defpackage.qr8;
import defpackage.qy;
import defpackage.r6;
import defpackage.rpa;
import defpackage.rr8;
import defpackage.rxa;
import defpackage.s48;
import defpackage.s81;
import defpackage.su;
import defpackage.sy;
import defpackage.t4c;
import defpackage.tu;
import defpackage.tw2;
import defpackage.u95;
import defpackage.u98;
import defpackage.uo1;
import defpackage.uu;
import defpackage.uu5;
import defpackage.uuf;
import defpackage.v71;
import defpackage.v92;
import defpackage.v95;
import defpackage.vm1;
import defpackage.vs7;
import defpackage.vxa;
import defpackage.wxa;
import defpackage.xi8;
import defpackage.y2c;
import defpackage.ycc;
import defpackage.zg2;
import defpackage.zg5;
import defpackage.zh0;
import defpackage.zk5;
import defpackage.zy4;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class MainActivity extends uu implements eu7 {
    public static final /* synthetic */ int e0 = 0;
    public final r6 b0;
    public final r6 c0;
    public p19 d0;

    public MainActivity() {
        ((uuf) this.E.D).R("androidx:appcompat", new su(this));
        J(new tu(this));
        byte b = 6;
        final byte b2 = 0;
        this.b0 = M(new h6(b), new g6(this) { // from class: m46
            public final /* synthetic */ MainActivity B;

            {
                this.B = this;
            }

            @Override // defpackage.g6
            public final void r(Object obj) {
                byte b3 = b2;
                MainActivity mainActivity = this.B;
                f6 f6Var = (f6) obj;
                switch (b3) {
                    case 0:
                        int i = MainActivity.e0;
                        f6Var.getClass();
                        AtomicReference atomicReference = ib4.a;
                        ib4.a();
                        int i2 = f6Var.A;
                        try {
                            if (i2 == -1) {
                                LinkedHashMap linkedHashMap = new LinkedHashMap();
                                AppPlatform appPlatform = vs7.a;
                                if (g0b.a()) {
                                    qe.a("app_update_required", linkedHashMap);
                                }
                            } else if (i2 == 0) {
                                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                                AppPlatform appPlatform2 = vs7.a;
                                if (g0b.a()) {
                                    try {
                                        qe.a("app_update_required_cancelled", linkedHashMap2);
                                        break;
                                    } catch (Throwable unused) {
                                    }
                                }
                                mainActivity.finish();
                            } else {
                                LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                                AppPlatform appPlatform3 = vs7.a;
                                if (g0b.a()) {
                                    qe.a("app_update_required_failed", linkedHashMap3);
                                }
                            }
                        } catch (Throwable unused2) {
                            return;
                        }
                        break;
                    default:
                        int i3 = MainActivity.e0;
                        f6Var.getClass();
                        AtomicReference atomicReference2 = ib4.a;
                        ib4.a();
                        int i4 = f6Var.A;
                        try {
                            if (i4 == -1) {
                                LinkedHashMap linkedHashMap4 = new LinkedHashMap();
                                AppPlatform appPlatform4 = vs7.a;
                                if (g0b.a()) {
                                    qe.a("app_update_recommended", linkedHashMap4);
                                }
                            } else if (i4 == 0) {
                                LinkedHashMap linkedHashMap5 = new LinkedHashMap();
                                AppPlatform appPlatform5 = vs7.a;
                                if (g0b.a()) {
                                    try {
                                        qe.a("app_update_recommended_cancelled", linkedHashMap5);
                                        break;
                                    } catch (Throwable unused3) {
                                    }
                                }
                                hge.g(htg.d(mainActivity), null, null, new f9(2, null, (byte) 14), 3);
                            } else {
                                LinkedHashMap linkedHashMap6 = new LinkedHashMap();
                                AppPlatform appPlatform6 = vs7.a;
                                if (g0b.a()) {
                                    qe.a("app_update_recommended_failed", linkedHashMap6);
                                }
                            }
                        } catch (Throwable unused4) {
                            return;
                        }
                        break;
                }
            }
        });
        final byte b3 = 1;
        this.c0 = M(new h6(b), new g6(this) { // from class: m46
            public final /* synthetic */ MainActivity B;

            {
                this.B = this;
            }

            @Override // defpackage.g6
            public final void r(Object obj) {
                byte b4 = b3;
                MainActivity mainActivity = this.B;
                f6 f6Var = (f6) obj;
                switch (b4) {
                    case 0:
                        int i = MainActivity.e0;
                        f6Var.getClass();
                        AtomicReference atomicReference = ib4.a;
                        ib4.a();
                        int i2 = f6Var.A;
                        try {
                            if (i2 == -1) {
                                LinkedHashMap linkedHashMap = new LinkedHashMap();
                                AppPlatform appPlatform = vs7.a;
                                if (g0b.a()) {
                                    qe.a("app_update_required", linkedHashMap);
                                }
                            } else if (i2 == 0) {
                                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                                AppPlatform appPlatform2 = vs7.a;
                                if (g0b.a()) {
                                    try {
                                        qe.a("app_update_required_cancelled", linkedHashMap2);
                                        break;
                                    } catch (Throwable unused) {
                                    }
                                }
                                mainActivity.finish();
                            } else {
                                LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                                AppPlatform appPlatform3 = vs7.a;
                                if (g0b.a()) {
                                    qe.a("app_update_required_failed", linkedHashMap3);
                                }
                            }
                        } catch (Throwable unused2) {
                            return;
                        }
                        break;
                    default:
                        int i3 = MainActivity.e0;
                        f6Var.getClass();
                        AtomicReference atomicReference2 = ib4.a;
                        ib4.a();
                        int i4 = f6Var.A;
                        try {
                            if (i4 == -1) {
                                LinkedHashMap linkedHashMap4 = new LinkedHashMap();
                                AppPlatform appPlatform4 = vs7.a;
                                if (g0b.a()) {
                                    qe.a("app_update_recommended", linkedHashMap4);
                                }
                            } else if (i4 == 0) {
                                LinkedHashMap linkedHashMap5 = new LinkedHashMap();
                                AppPlatform appPlatform5 = vs7.a;
                                if (g0b.a()) {
                                    try {
                                        qe.a("app_update_recommended_cancelled", linkedHashMap5);
                                        break;
                                    } catch (Throwable unused3) {
                                    }
                                }
                                hge.g(htg.d(mainActivity), null, null, new f9(2, null, (byte) 14), 3);
                            } else {
                                LinkedHashMap linkedHashMap6 = new LinkedHashMap();
                                AppPlatform appPlatform6 = vs7.a;
                                if (g0b.a()) {
                                    qe.a("app_update_recommended_failed", linkedHashMap6);
                                }
                            }
                        } catch (Throwable unused4) {
                            return;
                        }
                        break;
                }
            }
        });
    }

    public final void U(Intent intent) {
        String action = intent.getAction();
        if (action != null) {
            int iHashCode = action.hashCode();
            if (iHashCode != -1173264947) {
                if (iHashCode != -1173171990 || !action.equals("android.intent.action.VIEW")) {
                    return;
                }
            } else if (!action.equals("android.intent.action.SEND")) {
                return;
            }
            hge.g(htg.d(this), null, null, new p90(intent, this, null, (byte) 8), 3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0080  */
    /* JADX WARN: Code duplicated, block: B:22:0x008b  */
    @Override // defpackage.uu, defpackage.vm1, defpackage.um1, android.app.Activity
    public final void onCreate(Bundle bundle) throws IOException {
        hi9 hi9Var;
        Object er8Var;
        pr8 pr8Var;
        Object objB;
        super.onCreate(bundle);
        zg5 zg5Var = new zg5((byte) 27);
        final dhb dhbVar = new dhb((byte) 28);
        ey6 ey6VarE = e();
        o34 o34Var = new o34(0, this, vm1.class, "isChangingConfigurations", "isChangingConfigurations()Z", 0, (byte) 29);
        j69 j69Var = this.E;
        if (((uuf) j69Var.D).I("RootRetainedComponent") != null) {
            tw2.p("Another retained component is already registered with the key: RootRetainedComponent");
            return;
        }
        cv5 cv5Var = this.A;
        cv5Var.getClass();
        fse fseVar = new fse(cv5Var);
        uuf uufVar = (uuf) j69Var.D;
        Bundle bundleM = uufVar.m("RootRetainedComponent");
        if (bundleM != null) {
            ej5 ej5VarSerializer = hi9.Companion.serializer();
            ej5VarSerializer.getClass();
            ClassLoader classLoader = bundleM.getClassLoader();
            try {
                bundleM.setClassLoader(t4c.class.getClassLoader());
                t4c t4cVar = (t4c) bundleM.getParcelable("STATE_KEEPER_STATE");
                bundleM.setClassLoader(classLoader);
                if (t4cVar == null) {
                    objB = null;
                } else {
                    objB = t4cVar.A;
                    if (objB == null) {
                        byte[] bArr = (byte[]) t4cVar.B.getValue();
                        if (bArr != null) {
                            objB = ehh.b(ej5VarSerializer, bArr);
                        } else {
                            objB = null;
                        }
                    }
                }
                hi9Var = (hi9) objB;
                if (hi9Var == null) {
                    hi9Var = null;
                }
            } catch (Throwable th) {
                bundleM.setClassLoader(classLoader);
                throw th;
            }
        } else {
            hi9Var = null;
        }
        final zg2 zg2Var = new zg2(hi9Var);
        uufVar.R("RootRetainedComponent", new i69() { // from class: nj
            @Override // defpackage.i69
            public final Bundle a() {
                Bundle bundle2 = new Bundle();
                if (((Boolean) dhbVar.invoke()).booleanValue()) {
                    hi9 hi9VarC = zg2Var.c();
                    ej5 ej5VarSerializer2 = hi9.Companion.serializer();
                    ej5VarSerializer2.getClass();
                    bundle2.putParcelable("STATE_KEEPER_STATE", new t4c(hi9VarC, new mxa(new bd(hi9VarC, ej5VarSerializer2, (byte) 22))));
                }
                return bundle2;
            }
        });
        ycc yccVarO = o();
        byte b = 0;
        oj ojVar = new oj((byte) 0);
        m22 m22Var = m22.b;
        m22Var.getClass();
        zy4 zy4Var = new zy4(yccVarO, ojVar, m22Var);
        s81 s81VarA = ck8.a(v95.class);
        String strC = s81VarA.c();
        if (strC == null) {
            tw2.o("Local and anonymous classes can not be ViewModels");
            return;
        }
        bp1 bp1Var = ((v95) zy4Var.B(s81VarA, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(strC))).b;
        nq0 nq0Var = nq0.a;
        boolean z = zg2Var.a(nq0Var, "RetainedComponent_state_marker") == null;
        zg2Var.b("RetainedComponent_state_marker", nq0Var, new u98((byte) 17));
        if (z && (pr8Var = (pr8) ((u95) ((HashMap) bp1Var.B).remove("RootRetainedComponent"))) != null) {
            ntg.e(pr8Var.A);
            pr8Var.onDestroy();
        }
        u95 pr8Var2 = (u95) ((HashMap) bp1Var.B).get("RootRetainedComponent");
        if (pr8Var2 == null) {
            pr8Var2 = new pr8((hi9) zg2Var.a(hi9.Companion.serializer(), "RootRetainedComponent"), zg5Var);
            bp1Var.l("RootRetainedComponent", pr8Var2);
        }
        pr8 pr8Var3 = (pr8) pr8Var2;
        fseVar.d(new uu5(new qr8(pr8Var3, (byte) 0), new qr8(pr8Var3, (byte) 1), new qr8(pr8Var3, (byte) 2), new rr8(o34Var, pr8Var3, (byte) 0), new rr8(o34Var, pr8Var3, (byte) 1), new rr8(o34Var, pr8Var3, (byte) 2)));
        zg2Var.b("RootRetainedComponent", hi9.Companion.serializer(), new qr8(pr8Var3, (byte) 3));
        if (ey6VarE != null) {
            zh0 zh0Var = new zh0(pr8Var3.F);
            pr8Var3.E = new gl8(zh0Var, (byte) 1);
            ey6VarE.a(zh0Var, this);
        }
        this.d0 = (p19) pr8Var3.G;
        if (bundle == null && getIntent() != null) {
            Intent intent = getIntent();
            intent.getClass();
            U(intent);
        }
        imh.d(getWindow(), false);
        int i = zk5.g;
        wxa wxaVar = new wxa(i, i, 2, new pca((byte) 29));
        wxa wxaVar2 = new wxa(i, i, 0, new vxa(b));
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        i03 j03Var = nbh.b;
        if (j03Var == null) {
            int i2 = Build.VERSION.SDK_INT;
            if (i2 >= 35) {
                j03Var = new l03();
            } else if (i2 >= 30) {
                j03Var = new k03();
            } else {
                j03Var = i2 >= 29 ? new j03() : new i03();
            }
            nbh.b = j03Var;
        }
        i03 i03Var = j03Var;
        f03 f03Var = new f03(i03Var, wxaVar, wxaVar2, this, decorView);
        ViewGroup viewGroup = (ViewGroup) decorView;
        int i3 = 0;
        while (true) {
            if (i3 >= viewGroup.getChildCount()) {
                g03 g03Var = new g03(f03Var, viewGroup.getContext());
                g03Var.setTag(i03Var);
                g03Var.setVisibility(8);
                g03Var.setWillNotDraw(true);
                viewGroup.addView(g03Var);
                break;
            }
            int i4 = i3 + 1;
            View childAt = viewGroup.getChildAt(i3);
            if (childAt == null) {
                l46.a();
                return;
            } else if (childAt.getTag() instanceof h03) {
                break;
            } else {
                i3 = i4;
            }
        }
        f03Var.run();
        Window window = getWindow();
        window.getClass();
        i03Var.a(window);
        if (Build.VERSION.SDK_INT >= 29) {
            getWindow().setNavigationBarContrastEnforced(false);
        }
        pn1 pn1Var = new pn1(364370169, true, new p44(this, (byte) 7));
        uo1 uo1Var = new uo1(this);
        uo1Var.setContent(pn1Var);
        rxa rxaVar = new rxa(this);
        rxaVar.addView(uo1Var, new FrameLayout.LayoutParams(-1, -1));
        setContentView(rxaVar, new ViewGroup.LayoutParams(-1, -1));
        ca caVar = ca.a;
        ca.l = new WeakReference(this);
        hge.g(sy.a, null, null, new h8(2, (ex1) null, (byte) 2), 3);
        ad6.b = new WeakReference(this);
        p19 p19Var = this.d0;
        if (p19Var == null) {
            ge5.q("component");
            throw null;
        }
        b = qy.B != p19Var ? (byte) 1 : (byte) 0;
        qy.B = p19Var;
        cv5 cv5Var2 = s48.J.G;
        if (!qy.D) {
            qy.D = true;
            cv5Var2.a(qy.A);
        } else if (b != 0 && cv5Var2.i.compareTo(Lifecycle$State.E) >= 0) {
            p19Var.A0();
        }
        try {
            String str = System.getenv("TRACKET_AUTOMATION_BIND_HOST");
            if (str != null) {
                kpa.O(str);
            }
            String str2 = System.getenv("TRACKET_AUTOMATION_PORT");
            if (str2 == null || rpa.A(str2) == null) {
                String str3 = v92.a;
            }
            if (this.d0 == null) {
                ge5.q("component");
                throw null;
            }
            er8Var = Boolean.FALSE;
            Throwable thA = fr8.a(er8Var);
            if (thA == null || (thA instanceof CancellationException)) {
                return;
            }
            Object obj = xi8.a;
            xi8.a("E", "MainActivity", "Failed to start debug automation runtime", thA);
            AppPlatform appPlatform = vs7.a;
            j22 j22Var = j22.a;
            j22.a("MainActivity: Failed to start debug automation runtime");
            j22.b(thA);
            pta ptaVar = ota.a;
            ota.c("MainActivity", "Failed to start debug automation runtime", thA);
        } catch (Throwable th2) {
            er8Var = new er8(th2);
        }
    }

    @Override // defpackage.uu, android.app.Activity
    public final void onDestroy() throws Exception {
        Object er8Var;
        try {
            er8Var = y2c.a;
        } catch (Throwable th) {
            er8Var = new er8(th);
        }
        Throwable thA = fr8.a(er8Var);
        if (thA != null && !(thA instanceof CancellationException)) {
            Object obj = xi8.a;
            xi8.a("E", "MainActivity", "Failed to stop debug automation runtime", thA);
            AppPlatform appPlatform = vs7.a;
            j22 j22Var = j22.a;
            j22.a("MainActivity: Failed to stop debug automation runtime");
            j22.b(thA);
            pta ptaVar = ota.a;
            ota.c("MainActivity", "Failed to stop debug automation runtime", thA);
        }
        WeakReference weakReference = ca.l;
        if ((weakReference != null ? (Activity) weakReference.get() : null) == this) {
            ca.l = null;
        }
        WeakReference weakReference2 = ad6.b;
        if ((weakReference2 != null ? (Activity) weakReference2.get() : null) == this) {
            ad6.b = null;
        }
        super.onDestroy();
    }

    @Override // defpackage.vm1, android.app.Activity
    public final void onNewIntent(Intent intent) {
        intent.getClass();
        super.onNewIntent(intent);
        U(intent);
    }

    @Override // defpackage.uu, android.app.Activity
    public final void onResume() {
        super.onResume();
        AtomicReference atomicReference = ib4.a;
        ib4.a();
    }

    @Override // defpackage.uu, android.app.Activity
    public final void onStart() {
        super.onStart();
        p19 p19Var = this.d0;
        if (p19Var != null) {
            p19Var.s = false;
        } else {
            ge5.q("component");
            throw null;
        }
    }

    @Override // defpackage.uu, android.app.Activity
    public final void onStop() {
        super.onStop();
        p19 p19Var = this.d0;
        if (p19Var == null) {
            ge5.q("component");
            throw null;
        }
        p19Var.s = p19Var.s || ((v71) p19Var.y.l()).a != null;
        p19Var.v.v(ij.U, new oe7((byte) 8));
    }
}
