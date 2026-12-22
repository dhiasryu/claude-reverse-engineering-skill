package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzafm {

    /* JADX INFO: renamed from: a */
    private boolean f14035a;

    /* JADX INFO: renamed from: b */
    public C5021q2 f14036b;

    /* JADX INFO: renamed from: c */
    public int f14037c;

    /* JADX INFO: renamed from: d */
    public boolean f14038d;

    /* JADX INFO: renamed from: e */
    public int f14039e;

    /* JADX INFO: renamed from: f */
    public boolean f14040f;

    /* JADX INFO: renamed from: g */
    public int f14041g;

    public zzafm(C5021q2 c5021q2) {
        this.f14036b = c5021q2;
    }

    /* JADX INFO: renamed from: b */
    public final void m9434b(int i9) {
        this.f14035a = 1 == ((this.f14035a ? 1 : 0) | i9);
        this.f14037c += i9;
    }

    /* JADX INFO: renamed from: c */
    public final void m9435c(C5021q2 c5021q2) {
        this.f14035a |= this.f14036b != c5021q2;
        this.f14036b = c5021q2;
    }

    /* JADX INFO: renamed from: d */
    public final void m9436d(int i9) {
        if (this.f14038d && this.f14039e != 5) {
            zzakt.m9669a(i9 == 5);
            return;
        }
        this.f14035a = true;
        this.f14038d = true;
        this.f14039e = i9;
    }

    /* JADX INFO: renamed from: e */
    public final void m9437e(int i9) {
        this.f14035a = true;
        this.f14040f = true;
        this.f14041g = i9;
    }
}
