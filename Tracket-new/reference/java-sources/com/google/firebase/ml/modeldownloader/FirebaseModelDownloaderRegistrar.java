package com.google.firebase.ml.modeldownloader;

import android.content.Context;
import com.google.firebase.components.ComponentRegistrar;
import defpackage.ctg;
import defpackage.cx3;
import defpackage.fyb;
import defpackage.hx3;
import defpackage.hyb;
import defpackage.im1;
import defpackage.jj0;
import defpackage.jm1;
import defpackage.qp0;
import defpackage.qx3;
import defpackage.uj2;
import defpackage.x8;
import defpackage.xf8;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public class FirebaseModelDownloaderRegistrar implements ComponentRegistrar {
    @Override // com.google.firebase.components.ComponentRegistrar
    public final List getComponents() {
        xf8 xf8Var = new xf8(jj0.class, Executor.class);
        xf8 xf8Var2 = new xf8(qp0.class, Executor.class);
        xf8 xf8Var3 = new xf8(fyb.class, hyb.class);
        im1 im1VarB = jm1.b(qx3.class);
        im1VarB.a = "firebase-ml-modeldownloader";
        im1VarB.a(uj2.b(Context.class));
        im1VarB.a(uj2.b(cx3.class));
        im1VarB.a(uj2.c(hx3.class));
        im1VarB.a(new uj2(xf8Var3, 1, 1));
        im1VarB.a(new uj2(xf8Var, 1, 0));
        im1VarB.a(new uj2(xf8Var2, 1, 0));
        im1VarB.f = new x8(xf8Var2, xf8Var, xf8Var3, (byte) 8);
        return Arrays.asList(im1VarB.b(), ctg.d("firebase-ml-modeldownloader", "26.1.1"));
    }
}
