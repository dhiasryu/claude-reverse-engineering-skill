package com.google.firebase;

import android.content.Context;
import android.os.Build;
import com.google.firebase.components.ComponentRegistrar;
import defpackage.ctg;
import defpackage.cx3;
import defpackage.dl5;
import defpackage.im1;
import defpackage.jj0;
import defpackage.jm1;
import defpackage.jt4;
import defpackage.kt4;
import defpackage.lt4;
import defpackage.oe2;
import defpackage.uf0;
import defpackage.uj2;
import defpackage.ve2;
import defpackage.xe2;
import defpackage.xf8;
import defpackage.yh2;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public class FirebaseCommonRegistrar implements ComponentRegistrar {
    public static String a(String str) {
        return str.replace(' ', '_').replace('/', '_');
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public final List getComponents() {
        String str;
        ArrayList arrayList = new ArrayList();
        im1 im1VarB = jm1.b(yh2.class);
        im1VarB.a(new uj2(2, 0, uf0.class));
        im1VarB.f = new oe2((byte) 1);
        arrayList.add(im1VarB.b());
        xf8 xf8Var = new xf8(jj0.class, Executor.class);
        im1 im1Var = new im1(xe2.class, kt4.class, lt4.class);
        im1Var.a(uj2.b(Context.class));
        im1Var.a(uj2.b(cx3.class));
        im1Var.a(new uj2(2, 0, jt4.class));
        im1Var.a(uj2.c(yh2.class));
        im1Var.a(new uj2(xf8Var, 1, 0));
        im1Var.f = new ve2(xf8Var, (byte) 0);
        arrayList.add(im1Var.b());
        arrayList.add(ctg.d("fire-android", String.valueOf(Build.VERSION.SDK_INT)));
        arrayList.add(ctg.d("fire-core", "23.0.0"));
        arrayList.add(ctg.d("device-name", a(Build.PRODUCT)));
        arrayList.add(ctg.d("device-model", a(Build.DEVICE)));
        arrayList.add(ctg.d("device-brand", a(Build.BRAND)));
        arrayList.add(ctg.g("android-target-sdk", new oe2((byte) 22)));
        arrayList.add(ctg.g("android-min-sdk", new oe2((byte) 23)));
        arrayList.add(ctg.g("android-platform", new oe2((byte) 24)));
        arrayList.add(ctg.g("android-installer", new oe2((byte) 25)));
        try {
            dl5.B.getClass();
            str = "2.4.21";
        } catch (NoClassDefFoundError unused) {
            str = null;
        }
        if (str != null) {
            arrayList.add(ctg.d("kotlin", str));
        }
        return arrayList;
    }
}
