package com.google.firebase.abt.component;

import android.content.Context;
import com.google.firebase.components.ComponentRegistrar;
import defpackage.ctg;
import defpackage.ie;
import defpackage.im1;
import defpackage.jm1;
import defpackage.n3;
import defpackage.tw2;
import defpackage.uj2;
import defpackage.wm1;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public class AbtRegistrar implements ComponentRegistrar {
    private static final String LIBRARY_NAME = "fire-abt";

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ n3 lambda$getComponents$0(wm1 wm1Var) {
        return new n3((Context) wm1Var.a(Context.class), wm1Var.c(ie.class));
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List<jm1> getComponents() {
        im1 im1VarB = jm1.b(n3.class);
        im1VarB.a = LIBRARY_NAME;
        im1VarB.a(uj2.b(Context.class));
        im1VarB.a(new uj2(0, 1, ie.class));
        im1VarB.f = new tw2((byte) 3);
        return Arrays.asList(im1VarB.b(), ctg.d(LIBRARY_NAME, "24.0.0"));
    }
}
