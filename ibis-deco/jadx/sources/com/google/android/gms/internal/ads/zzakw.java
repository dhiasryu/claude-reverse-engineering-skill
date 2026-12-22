package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzakw {

    /* JADX INFO: renamed from: a */
    private final zzaku f14366a;

    /* JADX INFO: renamed from: b */
    private boolean f14367b;

    public zzakw() {
        throw null;
    }

    public zzakw(zzaku zzakuVar) {
        this.f14366a = zzakuVar;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized boolean m9679a() {
        if (this.f14367b) {
            return false;
        }
        this.f14367b = true;
        notifyAll();
        return true;
    }

    /* JADX INFO: renamed from: b */
    public final synchronized boolean m9680b() {
        boolean z8;
        z8 = this.f14367b;
        this.f14367b = false;
        return z8;
    }

    /* JADX INFO: renamed from: c */
    public final synchronized void m9681c() throws InterruptedException {
        while (!this.f14367b) {
            wait();
        }
    }

    /* JADX INFO: renamed from: d */
    public final synchronized void m9682d() {
        boolean z8 = false;
        while (!this.f14367b) {
            try {
                wait();
            } catch (InterruptedException unused) {
                z8 = true;
            }
        }
        if (z8) {
            Thread.currentThread().interrupt();
        }
    }

    /* JADX INFO: renamed from: e */
    public final synchronized boolean m9683e() {
        return this.f14367b;
    }
}
