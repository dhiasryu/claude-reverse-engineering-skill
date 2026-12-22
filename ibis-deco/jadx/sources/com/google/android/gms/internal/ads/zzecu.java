package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzecu {

    /* JADX INFO: renamed from: a */
    private int f18587a = 0;

    /* JADX INFO: renamed from: b */
    private long f18588b = 0;

    /* JADX INFO: renamed from: c */
    private long f18589c = 0;

    /* JADX INFO: renamed from: d */
    private long f18590d = 0;

    /* JADX INFO: renamed from: e */
    private final Object f18591e = new Object();

    /* JADX INFO: renamed from: f */
    private final Object f18592f = new Object();

    /* JADX INFO: renamed from: g */
    private final Object f18593g = new Object();

    /* JADX INFO: renamed from: h */
    private final Object f18594h = new Object();

    /* JADX INFO: renamed from: a */
    public final void m12861a(int i9) {
        synchronized (this.f18591e) {
            this.f18587a = i9;
        }
    }

    /* JADX INFO: renamed from: b */
    public final int m12862b() {
        int i9;
        synchronized (this.f18591e) {
            i9 = this.f18587a;
        }
        return i9;
    }

    /* JADX INFO: renamed from: c */
    public final void m12863c(long j9) {
        synchronized (this.f18592f) {
            this.f18588b = j9;
        }
    }

    /* JADX INFO: renamed from: d */
    public final long m12864d() {
        long j9;
        synchronized (this.f18592f) {
            j9 = this.f18588b;
        }
        return j9;
    }

    /* JADX INFO: renamed from: e */
    public final synchronized void m12865e(long j9) {
        synchronized (this.f18593g) {
            this.f18589c = j9;
        }
    }

    /* JADX INFO: renamed from: f */
    public final synchronized long m12866f() {
        long j9;
        synchronized (this.f18593g) {
            j9 = this.f18589c;
        }
        return j9;
    }

    /* JADX INFO: renamed from: g */
    public final synchronized void m12867g(long j9) {
        synchronized (this.f18594h) {
            this.f18590d = j9;
        }
    }

    /* JADX INFO: renamed from: h */
    public final synchronized long m12868h() {
        long j9;
        synchronized (this.f18594h) {
            j9 = this.f18590d;
        }
        return j9;
    }
}
