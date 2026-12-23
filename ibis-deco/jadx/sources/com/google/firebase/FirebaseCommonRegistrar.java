package com.google.firebase;

import android.content.Context;
import android.os.Build;
import com.google.firebase.components.ComponentRegistrar;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Executor;
import p000.C0148bz;
import p000.C4368cz;
import p000.C5678yj;
import p000.InterfaceC4574il;
import p000.cf0;
import p000.g21;
import p000.ge0;
import p000.gi0;
import p000.h21;
import p000.i21;
import p000.jb0;
import p000.lb0;
import p000.m90;
import p000.qp4;
import p000.qr0;
import p000.rr0;
import p000.z82;
import p000.ze1;

/* JADX INFO: loaded from: classes3.dex */
public class FirebaseCommonRegistrar implements ComponentRegistrar {
    @Override // com.google.firebase.components.ComponentRegistrar
    public final List getComponents() {
        String str;
        ArrayList arrayList = new ArrayList();
        C0148bz c0148bzM25206b = C4368cz.m25206b(ge0.class);
        c0148bzM25206b.m1423a(new cf0(2, 0, C5678yj.class));
        c0148bzM25206b.f2708f = new m90(20);
        arrayList.add(c0148bzM25206b.m1424b());
        z82 z82Var = new z82(InterfaceC4574il.class, Executor.class);
        C0148bz c0148bz = new C0148bz(lb0.class, new Class[]{h21.class, i21.class});
        c0148bz.m1423a(cf0.m1753b(Context.class));
        c0148bz.m1423a(cf0.m1753b(qr0.class));
        c0148bz.m1423a(new cf0(2, 0, g21.class));
        c0148bz.m1423a(new cf0(1, 1, ge0.class));
        c0148bz.m1423a(new cf0(z82Var, 1, 0));
        c0148bz.f2708f = new jb0(z82Var, 0);
        arrayList.add(c0148bz.m1424b());
        arrayList.add(qp4.m31580h("fire-android", String.valueOf(Build.VERSION.SDK_INT)));
        arrayList.add(qp4.m31580h("fire-core", "23.0.0"));
        arrayList.add(qp4.m31580h("device-name", m19886a(Build.PRODUCT)));
        arrayList.add(qp4.m31580h("device-model", m19886a(Build.DEVICE)));
        arrayList.add(qp4.m31580h("device-brand", m19886a(Build.BRAND)));
        arrayList.add(qp4.m31582j("android-target-sdk", new gi0(28)));
        arrayList.add(qp4.m31582j("android-min-sdk", new gi0(29)));
        arrayList.add(qp4.m31582j("android-platform", new rr0(0)));
        arrayList.add(qp4.m31582j("android-installer", new rr0(1)));
        try {
            ze1.f58143b.getClass();
            str = "2.4.21";
        } catch (NoClassDefFoundError unused) {
            str = null;
        }
        if (str != null) {
            arrayList.add(qp4.m31580h("kotlin", str));
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: a */
    public static String m19886a(String str) {
        return str.replace(' ', '_').replace('/', '_');
    }
}
