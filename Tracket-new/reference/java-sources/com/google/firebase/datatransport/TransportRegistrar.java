package com.google.firebase.datatransport;

import android.content.Context;
import com.google.firebase.components.ComponentRegistrar;
import defpackage.ar8;
import defpackage.by0;
import defpackage.ctg;
import defpackage.fyb;
import defpackage.hyb;
import defpackage.im1;
import defpackage.jm1;
import defpackage.qyb;
import defpackage.uj2;
import defpackage.ut5;
import defpackage.wm1;
import defpackage.xf8;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public class TransportRegistrar implements ComponentRegistrar {
    private static final String LIBRARY_NAME = "fire-transport";

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ hyb lambda$getComponents$0(wm1 wm1Var) {
        qyb.b((Context) wm1Var.a(Context.class));
        return qyb.a().c(by0.f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ hyb lambda$getComponents$1(wm1 wm1Var) {
        qyb.b((Context) wm1Var.a(Context.class));
        return qyb.a().c(by0.f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ hyb lambda$getComponents$2(wm1 wm1Var) {
        qyb.b((Context) wm1Var.a(Context.class));
        return qyb.a().c(by0.e);
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List<jm1> getComponents() {
        im1 im1VarB = jm1.b(hyb.class);
        im1VarB.a = LIBRARY_NAME;
        im1VarB.a(uj2.b(Context.class));
        im1VarB.f = new ar8((byte) 21);
        jm1 jm1VarB = im1VarB.b();
        im1 im1VarA = jm1.a(new xf8(ut5.class, hyb.class));
        im1VarA.a(uj2.b(Context.class));
        im1VarA.f = new ar8((byte) 22);
        jm1 jm1VarB2 = im1VarA.b();
        im1 im1VarA2 = jm1.a(new xf8(fyb.class, hyb.class));
        im1VarA2.a(uj2.b(Context.class));
        im1VarA2.f = new ar8((byte) 23);
        return Arrays.asList(jm1VarB, jm1VarB2, im1VarA2.b(), ctg.d(LIBRARY_NAME, "21.0.0"));
    }
}
