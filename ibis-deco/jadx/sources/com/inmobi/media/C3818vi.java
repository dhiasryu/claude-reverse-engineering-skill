package com.inmobi.media;

import android.content.Context;
import java.lang.ref.WeakReference;
import p000.eo0;
import p000.fw1;
import p000.i32;

/* JADX INFO: renamed from: com.inmobi.media.vi */
/* JADX INFO: loaded from: classes3.dex */
public final class C3818vi {

    /* JADX INFO: renamed from: a */
    public final p000.a40 f33718a;

    /* JADX INFO: renamed from: b */
    public final i32 f33719b;

    /* JADX INFO: renamed from: c */
    public final fw1 f33720c;

    /* JADX INFO: renamed from: d */
    public final C3216f6 f33721d;

    /* JADX INFO: renamed from: e */
    public boolean f33722e;

    public C3818vi(Context context, p000.a40 a40Var, p000.kn0 kn0Var, boolean z, fw1 fw1Var) {
        context.getClass();
        a40Var.getClass();
        kn0Var.getClass();
        fw1Var.getClass();
        this.f33718a = a40Var;
        this.f33719b = kn0Var;
        this.f33720c = fw1Var;
        C3216f6 c3216f6 = new C3216f6(context);
        this.f33721d = c3216f6;
        this.f33722e = z;
        c3216f6.f31064c = new WeakReference(new C3744ti(this));
    }

    /* JADX INFO: renamed from: a */
    public final void m23273a() {
        ((eo0) this.f33719b).m25899F(0.0f);
        AbstractC3405kc.m22350a(this.f33720c, this.f33718a, new C3290h6(0.0f, true));
        this.f33722e = true;
    }
}
