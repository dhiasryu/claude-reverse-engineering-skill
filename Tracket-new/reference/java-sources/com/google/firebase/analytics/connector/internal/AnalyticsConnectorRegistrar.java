package com.google.firebase.analytics.connector.internal;

import android.content.Context;
import android.os.Bundle;
import com.google.firebase.components.ComponentRegistrar;
import defpackage.ctg;
import defpackage.cx3;
import defpackage.f9f;
import defpackage.ie;
import defpackage.im1;
import defpackage.je;
import defpackage.jm1;
import defpackage.pra;
import defpackage.s4d;
import defpackage.uj2;
import defpackage.uj3;
import defpackage.wm1;
import defpackage.ygh;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public class AnalyticsConnectorRegistrar implements ComponentRegistrar {
    /* JADX INFO: Access modifiers changed from: private */
    public static ie lambda$getComponents$0(wm1 wm1Var) {
        cx3 cx3Var = (cx3) wm1Var.a(cx3.class);
        Context context = (Context) wm1Var.a(Context.class);
        pra praVar = (pra) wm1Var.a(pra.class);
        ygh.j(cx3Var);
        ygh.j(context);
        ygh.j(praVar);
        ygh.j(context.getApplicationContext());
        if (je.c == null) {
            synchronized (je.class) {
                if (je.c == null) {
                    Bundle bundle = new Bundle(1);
                    cx3Var.a();
                    if ("[DEFAULT]".equals(cx3Var.b)) {
                        ((uj3) praVar).a();
                        bundle.putBoolean("dataCollectionDefaultEnabled", cx3Var.h());
                    }
                    je.c = new je(f9f.e(context, bundle).b);
                }
            }
        }
        return je.c;
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List<jm1> getComponents() {
        im1 im1VarB = jm1.b(ie.class);
        im1VarB.a(uj2.b(cx3.class));
        im1VarB.a(uj2.b(Context.class));
        im1VarB.a(uj2.b(pra.class));
        im1VarB.f = s4d.D;
        im1VarB.c();
        return Arrays.asList(im1VarB.b(), ctg.d("fire-analytics", "24.0.0"));
    }
}
