package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.VisibleForTesting;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcjy {

    /* JADX INFO: renamed from: a */
    private final zzauc f16665a = new zzauc(true, 65536);

    /* JADX INFO: renamed from: b */
    private long f16666b = 15000000;

    /* JADX INFO: renamed from: c */
    private long f16667c = 30000000;

    /* JADX INFO: renamed from: d */
    private long f16668d = 2500000;

    /* JADX INFO: renamed from: e */
    private long f16669e = 5000000;

    /* JADX INFO: renamed from: f */
    private int f16670f;

    /* JADX INFO: renamed from: g */
    private boolean f16671g;

    zzcjy() {
    }

    /* JADX INFO: renamed from: a */
    public final void m11748a() {
        m11758k(false);
    }

    /* JADX INFO: renamed from: b */
    public final void m11749b(zzanr[] zzanrVarArr, zzatg zzatgVar, zzats zzatsVar) {
        this.f16670f = 0;
        for (int i9 = 0; i9 < 2; i9++) {
            if (zzatsVar.m10117a(i9) != null) {
                this.f16670f += zzave.m10216q(zzanrVarArr[i9].zza());
            }
        }
        this.f16665a.m10123b(this.f16670f);
    }

    /* JADX INFO: renamed from: c */
    public final void m11750c() {
        m11758k(true);
    }

    /* JADX INFO: renamed from: d */
    public final void m11751d() {
        m11758k(true);
    }

    /* JADX INFO: renamed from: e */
    public final synchronized boolean m11752e(long j9, boolean z8) {
        long j10;
        try {
            j10 = z8 ? this.f16669e : this.f16668d;
        } catch (Throwable th) {
            throw th;
        }
        return j10 <= 0 || j9 >= j10;
    }

    /* JADX INFO: renamed from: f */
    public final synchronized boolean m11753f(long j9) {
        boolean z8;
        char c9;
        z8 = true;
        if (j9 > this.f16667c) {
            c9 = 0;
        } else {
            c9 = j9 < this.f16666b ? (char) 2 : (char) 1;
        }
        int iM10128g = this.f16665a.m10128g();
        int i9 = this.f16670f;
        if (c9 != 2 && (c9 != 1 || !this.f16671g || iM10128g >= i9)) {
            z8 = false;
        }
        this.f16671g = z8;
        return z8;
    }

    /* JADX INFO: renamed from: g */
    public final synchronized void m11754g(int i9) {
        this.f16666b = ((long) i9) * 1000;
    }

    /* JADX INFO: renamed from: h */
    public final synchronized void m11755h(int i9) {
        this.f16667c = ((long) i9) * 1000;
    }

    /* JADX INFO: renamed from: i */
    public final synchronized void m11756i(int i9) {
        this.f16668d = ((long) i9) * 1000;
    }

    /* JADX INFO: renamed from: j */
    public final synchronized void m11757j(int i9) {
        this.f16669e = ((long) i9) * 1000;
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: k */
    final void m11758k(boolean z8) {
        this.f16670f = 0;
        this.f16671g = false;
        if (z8) {
            this.f16665a.m10122a();
        }
    }

    /* JADX INFO: renamed from: l */
    public final zzauc m11759l() {
        return this.f16665a;
    }
}
