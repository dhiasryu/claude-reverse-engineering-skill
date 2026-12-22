package com.google.android.gms.internal.ads;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbpu {

    /* JADX INFO: renamed from: a */
    private boolean f15951a = false;

    /* JADX INFO: renamed from: b */
    private boolean f15952b = false;

    /* JADX INFO: renamed from: c */
    private float f15953c = 0.0f;

    /* JADX INFO: renamed from: d */
    private final AtomicBoolean f15954d = new AtomicBoolean(false);

    /* JADX INFO: renamed from: a */
    public final synchronized void m10984a(boolean z8) {
        this.f15951a = z8;
        this.f15954d.set(true);
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m10985b(boolean z8, float f9) {
        this.f15952b = z8;
        this.f15953c = f9;
    }

    /* JADX INFO: renamed from: c */
    public final synchronized boolean m10986c(boolean z8) {
        if (!this.f15954d.get()) {
            return z8;
        }
        return this.f15951a;
    }

    /* JADX INFO: renamed from: d */
    public final synchronized boolean m10987d() {
        return this.f15952b;
    }

    /* JADX INFO: renamed from: e */
    public final synchronized float m10988e() {
        return this.f15953c;
    }
}
