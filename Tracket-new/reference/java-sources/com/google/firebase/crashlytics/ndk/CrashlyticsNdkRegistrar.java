package com.google.firebase.crashlytics.ndk;

import android.content.Context;
import com.google.firebase.components.ComponentRegistrar;
import defpackage.ctg;
import defpackage.im1;
import defpackage.jm1;
import defpackage.uj2;
import defpackage.x02;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public class CrashlyticsNdkRegistrar implements ComponentRegistrar {
    @Override // com.google.firebase.components.ComponentRegistrar
    public final List getComponents() {
        im1 im1VarB = jm1.b(x02.class);
        im1VarB.a = "fire-cls-ndk";
        im1VarB.a(uj2.b(Context.class));
        im1VarB.f = new a();
        im1VarB.c();
        return Arrays.asList(im1VarB.b(), ctg.d("fire-cls-ndk", "21.1.0"));
    }
}
