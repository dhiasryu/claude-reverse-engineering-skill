package com.google.android.exoplayer2.util;

/* JADX INFO: renamed from: com.google.android.exoplayer2.util.c */
/* JADX INFO: loaded from: classes.dex */
public final class C4176c {

    /* JADX INFO: renamed from: a */
    private boolean f6079a;

    /* JADX INFO: renamed from: a */
    public synchronized void m4871a() throws InterruptedException {
        while (!this.f6079a) {
            wait();
        }
    }

    /* JADX INFO: renamed from: b */
    public synchronized boolean m4872b() {
        boolean z8;
        z8 = this.f6079a;
        this.f6079a = false;
        return z8;
    }

    /* JADX INFO: renamed from: c */
    public synchronized boolean m4873c() {
        if (this.f6079a) {
            return false;
        }
        this.f6079a = true;
        notifyAll();
        return true;
    }
}
