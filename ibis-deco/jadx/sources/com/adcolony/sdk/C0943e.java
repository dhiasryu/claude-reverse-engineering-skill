package com.adcolony.sdk;

/* JADX INFO: renamed from: com.adcolony.sdk.e */
/* JADX INFO: loaded from: classes.dex */
class C0943e {

    /* JADX INFO: renamed from: a */
    private boolean f1490a;

    C0943e() {
    }

    /* JADX INFO: renamed from: a */
    public synchronized void m1188a(long j9) {
        if (!this.f1490a) {
            try {
                wait(j9);
            } catch (InterruptedException unused) {
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public synchronized void m1189a(boolean z8) {
        this.f1490a = z8;
        if (z8) {
            notifyAll();
        }
    }

    /* JADX INFO: renamed from: a */
    public boolean m1190a() {
        return this.f1490a;
    }
}
