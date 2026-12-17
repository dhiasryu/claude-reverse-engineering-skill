package com.google.firebase.installations;

import com.google.firebase.components.ComponentRegistrar;
import com.google.firebase.concurrent.c;
import defpackage.ctg;
import defpackage.cx3;
import defpackage.hm1;
import defpackage.hx3;
import defpackage.im1;
import defpackage.jj0;
import defpackage.jm1;
import defpackage.jt4;
import defpackage.kt4;
import defpackage.oe2;
import defpackage.qp0;
import defpackage.uj2;
import defpackage.wm1;
import defpackage.xf8;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public class FirebaseInstallationsRegistrar implements ComponentRegistrar {
    private static final String LIBRARY_NAME = "fire-installations";

    /* JADX INFO: Access modifiers changed from: private */
    public static hx3 lambda$getComponents$0(wm1 wm1Var) {
        return new a((cx3) wm1Var.a(cx3.class), wm1Var.c(kt4.class), (ExecutorService) wm1Var.h(new xf8(jj0.class, ExecutorService.class)), new c((Executor) wm1Var.h(new xf8(qp0.class, Executor.class))));
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List<jm1> getComponents() {
        im1 im1VarB = jm1.b(hx3.class);
        im1VarB.a = LIBRARY_NAME;
        im1VarB.a(uj2.b(cx3.class));
        byte b = 0;
        im1VarB.a(new uj2(0, 1, kt4.class));
        im1VarB.a(new uj2(new xf8(jj0.class, ExecutorService.class), 1, 0));
        im1VarB.a(new uj2(new xf8(qp0.class, Executor.class), 1, 0));
        im1VarB.f = new oe2((byte) 27);
        jm1 jm1VarB = im1VarB.b();
        jt4 jt4Var = new jt4(b);
        im1 im1VarB2 = jm1.b(jt4.class);
        im1VarB2.e = true;
        im1VarB2.f = new hm1(jt4Var, b);
        return Arrays.asList(jm1VarB, im1VarB2.b(), ctg.d(LIBRARY_NAME, "20.0.0"));
    }
}
