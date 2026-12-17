package com.google.firebase.sessions;

import android.content.Context;
import android.util.Log;
import androidx.datastore.core.MultiProcessDataStoreFactory;
import com.google.firebase.components.ComponentRegistrar;
import defpackage.ctg;
import defpackage.cx3;
import defpackage.dff;
import defpackage.emc;
import defpackage.fs2;
import defpackage.fse;
import defpackage.gy3;
import defpackage.hm8;
import defpackage.hx3;
import defpackage.hy3;
import defpackage.hyb;
import defpackage.im1;
import defpackage.ind;
import defpackage.jj0;
import defpackage.jm1;
import defpackage.kre;
import defpackage.l9e;
import defpackage.lm8;
import defpackage.ly3;
import defpackage.nj9;
import defpackage.o35;
import defpackage.ov3;
import defpackage.pc1;
import defpackage.pp;
import defpackage.qp0;
import defpackage.qz1;
import defpackage.s95;
import defpackage.sre;
import defpackage.sz1;
import defpackage.t82;
import defpackage.td8;
import defpackage.uj2;
import defpackage.vd8;
import defpackage.wm1;
import defpackage.wx3;
import defpackage.xf8;
import defpackage.y85;
import defpackage.zy4;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class FirebaseSessionsRegistrar implements ComponentRegistrar {

    @Deprecated
    public static final String LIBRARY_NAME = "fire-sessions";
    private static final ly3 Companion = new ly3();
    private static final xf8 appContext = xf8.a(Context.class);
    private static final xf8 firebaseApp = xf8.a(cx3.class);
    private static final xf8 firebaseInstallationsApi = xf8.a(hx3.class);
    private static final xf8 backgroundDispatcher = new xf8(jj0.class, sz1.class);
    private static final xf8 blockingDispatcher = new xf8(qp0.class, sz1.class);
    private static final xf8 transportFactory = xf8.a(hyb.class);
    private static final xf8 firebaseSessionsComponent = xf8.a(hy3.class);

    static {
        try {
            MultiProcessDataStoreFactory.INSTANCE.getClass();
        } catch (NoClassDefFoundError unused) {
            Log.w("FirebaseSessions", "Your app is experiencing a known issue in the Android Gradle plugin, see https://issuetracker.google.com/328687152\n\nIt affects Java-only apps using AGP version 8.3.2 and under. To avoid the issue, either:\n\n1. Upgrade Android Gradle plugin to 8.4.0+\n   Follow the guide at https://developer.android.com/build/agp-upgrade-assistant\n\n2. Or, add the Kotlin plugin to your app\n   Follow the guide at https://developer.android.com/kotlin/add-kotlin\n\n3. Or, do the technical workaround described in https://issuetracker.google.com/issues/328687152#comment3");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final gy3 getComponents$lambda$0(wm1 wm1Var) {
        return (gy3) ((t82) ((hy3) wm1Var.h(firebaseSessionsComponent))).p.get();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final hy3 getComponents$lambda$1(wm1 wm1Var) {
        Object objH = wm1Var.h(appContext);
        objH.getClass();
        Object objH2 = wm1Var.h(backgroundDispatcher);
        objH2.getClass();
        Object objH3 = wm1Var.h(blockingDispatcher);
        objH3.getClass();
        Object objH4 = wm1Var.h(firebaseApp);
        objH4.getClass();
        Object objH5 = wm1Var.h(firebaseInstallationsApi);
        objH5.getClass();
        td8 td8VarG = wm1Var.g(transportFactory);
        td8VarG.getClass();
        t82 t82Var = new t82();
        t82Var.a = s95.a((cx3) objH4);
        s95 s95VarA = s95.a((Context) objH);
        t82Var.b = s95VarA;
        byte b = 9;
        t82Var.c = fs2.a(new ind(s95VarA, b));
        t82Var.d = fs2.a(kre.a);
        t82Var.e = s95.a((hx3) objH5);
        t82Var.f = fs2.a(new o35((Object) t82Var.a, (byte) 8));
        s95 s95VarA2 = s95.a((qz1) objH3);
        t82Var.g = s95VarA2;
        byte b2 = 0;
        t82Var.h = fs2.a(new lm8(t82Var.f, s95VarA2, b2));
        t82Var.i = s95.a((qz1) objH2);
        byte b3 = 15;
        t82Var.j = fs2.a(new nj9(t82Var.c, fs2.a(new pp(t82Var.d, t82Var.e, t82Var.f, t82Var.h, fs2.a(new l9e(t82Var.i, t82Var.d, fs2.a(new y85(t82Var.b, t82Var.g, b3)), b3)), (byte) 16)), b2));
        vd8 vd8VarA = fs2.a(sre.a);
        t82Var.k = vd8VarA;
        t82Var.l = fs2.a(new fse((Object) t82Var.d, (Object) vd8VarA, (byte) 29));
        t82Var.m = fs2.a(new pp(t82Var.a, t82Var.e, t82Var.j, fs2.a(new hm8((Object) s95.a(td8VarG), (byte) 10)), t82Var.i, (byte) 21));
        t82Var.n = fs2.a(new dff(t82Var.b, t82Var.g, fs2.a(new o35((Object) t82Var.l, (byte) 14)), b));
        vd8 vd8VarA2 = fs2.a(new ov3(t82Var.j, t82Var.l, t82Var.m, t82Var.d, t82Var.n, fs2.a(new y85(t82Var.b, t82Var.k, (byte) 27)), t82Var.i, (byte) 3));
        t82Var.o = vd8VarA2;
        t82Var.p = fs2.a(new zy4((Object) t82Var.a, (Object) t82Var.j, (Object) t82Var.i, (Object) fs2.a(new emc(vd8VarA2, b3)), (byte) 10));
        return t82Var;
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List<jm1> getComponents() {
        im1 im1VarB = jm1.b(gy3.class);
        im1VarB.a = LIBRARY_NAME;
        im1VarB.a(uj2.a(firebaseSessionsComponent));
        im1VarB.f = new wx3((byte) 5);
        im1VarB.c();
        jm1 jm1VarB = im1VarB.b();
        im1 im1VarB2 = jm1.b(hy3.class);
        im1VarB2.a = "fire-sessions-component";
        im1VarB2.a(uj2.a(appContext));
        im1VarB2.a(uj2.a(backgroundDispatcher));
        im1VarB2.a(uj2.a(blockingDispatcher));
        im1VarB2.a(uj2.a(firebaseApp));
        im1VarB2.a(uj2.a(firebaseInstallationsApi));
        im1VarB2.a(new uj2(transportFactory, 1, 1));
        im1VarB2.f = new wx3((byte) 6);
        return pc1.o(jm1VarB, im1VarB2.b(), ctg.d(LIBRARY_NAME, "4.0.2"));
    }
}
