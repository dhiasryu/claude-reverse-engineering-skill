package com.inmobi.media;

import android.os.Handler;
import android.os.Looper;
import p000.nl3;

/* JADX INFO: loaded from: classes3.dex */
public final class g70 {

    /* JADX INFO: renamed from: a */
    public b70 f31235a;

    /* JADX INFO: renamed from: b */
    public final long f31236b;

    public g70(b70 b70Var, long j) {
        this.f31235a = b70Var;
        this.f31236b = j;
    }

    /* JADX INFO: renamed from: a */
    public final void m22047a() {
        new Handler(Looper.getMainLooper()).postDelayed(new nl3(this, 5), this.f31236b);
    }

    /* JADX INFO: renamed from: a */
    public static final void m22046a(g70 g70Var) {
        b70 b70Var = g70Var.f31235a;
        if (b70Var != null) {
            b70Var.m21640l();
        }
        g70Var.f31235a = null;
    }
}
