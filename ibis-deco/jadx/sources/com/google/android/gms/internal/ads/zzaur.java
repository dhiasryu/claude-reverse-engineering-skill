package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzaur {

    /* JADX INFO: renamed from: a */
    private boolean f14925a;

    /* JADX INFO: renamed from: a */
    public final synchronized boolean m10152a() {
        if (this.f14925a) {
            return false;
        }
        this.f14925a = true;
        notifyAll();
        return true;
    }

    /* JADX INFO: renamed from: b */
    public final synchronized boolean m10153b() {
        boolean z8;
        z8 = this.f14925a;
        this.f14925a = false;
        return z8;
    }

    /* JADX INFO: renamed from: c */
    public final synchronized void m10154c() throws InterruptedException {
        while (!this.f14925a) {
            wait();
        }
    }
}
