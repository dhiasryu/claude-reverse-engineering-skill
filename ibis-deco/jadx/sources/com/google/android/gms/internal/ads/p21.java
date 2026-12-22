package com.google.android.gms.internal.ads;

import java.io.IOException;
import org.checkerframework.checker.nullness.qual.EnsuresNonNullIf;

/* JADX INFO: loaded from: classes.dex */
abstract class p21 {

    /* JADX INFO: renamed from: a */
    private final i21 f11560a = new i21();

    /* JADX INFO: renamed from: b */
    private zzox f11561b;

    /* JADX INFO: renamed from: c */
    private zznx f11562c;

    /* JADX INFO: renamed from: d */
    private k21 f11563d;

    /* JADX INFO: renamed from: e */
    private long f11564e;

    /* JADX INFO: renamed from: f */
    private long f11565f;

    /* JADX INFO: renamed from: g */
    private long f11566g;

    /* JADX INFO: renamed from: h */
    private int f11567h;

    /* JADX INFO: renamed from: i */
    private int f11568i;

    /* JADX INFO: renamed from: j */
    private n21 f11569j = new n21();

    /* JADX INFO: renamed from: k */
    private long f11570k;

    /* JADX INFO: renamed from: l */
    private boolean f11571l;

    /* JADX INFO: renamed from: m */
    private boolean f11572m;

    /* JADX INFO: renamed from: d */
    final void m8349d(zznx zznxVar, zzox zzoxVar) {
        this.f11562c = zznxVar;
        this.f11561b = zzoxVar;
        mo7408a(true);
    }

    /* JADX INFO: renamed from: e */
    final void m8350e(long j9, long j10) {
        this.f11560a.m7688a();
        if (j9 == 0) {
            mo7408a(!this.f11571l);
            return;
        }
        if (this.f11567h != 0) {
            long jM8353h = m8353h(j10);
            this.f11564e = jM8353h;
            int i9 = zzamq.f14434a;
            this.f11563d.mo7186a(jM8353h);
            this.f11567h = 2;
        }
    }

    /* JADX INFO: renamed from: f */
    final int m8351f(zznv zznvVar, zzoq zzoqVar) throws IOException {
        zzakt.m9673e(this.f11561b);
        int i9 = zzamq.f14434a;
        int i10 = this.f11567h;
        if (i10 == 0) {
            while (this.f11560a.m7689b(zznvVar)) {
                this.f11570k = zznvVar.mo7656v() - this.f11565f;
                if (!mo7410c(this.f11560a.m7691d(), this.f11565f, this.f11569j)) {
                    zzafv zzafvVar = this.f11569j.f11270a;
                    this.f11568i = zzafvVar.f14104z;
                    if (!this.f11572m) {
                        this.f11561b.mo14697d(zzafvVar);
                        this.f11572m = true;
                    }
                    k21 k21Var = this.f11569j.f11271b;
                    if (k21Var != null) {
                        this.f11563d = k21Var;
                    } else if (zznvVar.mo7657w() == -1) {
                        this.f11563d = new o21(null);
                    } else {
                        j21 j21VarM7690c = this.f11560a.m7690c();
                        this.f11563d = new e21(this, this.f11565f, zznvVar.mo7657w(), j21VarM7690c.f10199d + j21VarM7690c.f10200e, j21VarM7690c.f10197b, (j21VarM7690c.f10196a & 4) != 0);
                    }
                    this.f11567h = 2;
                    this.f11560a.m7692e();
                    return 0;
                }
                this.f11565f = zznvVar.mo7656v();
            }
            this.f11567h = 3;
            return -1;
        }
        if (i10 == 1) {
            ((zznp) zznvVar).m14916l((int) this.f11565f, false);
            this.f11567h = 2;
            return 0;
        }
        if (i10 != 2) {
            return -1;
        }
        long jMo7188c = this.f11563d.mo7188c(zznvVar);
        if (jMo7188c >= 0) {
            zzoqVar.f21047a = jMo7188c;
            return 1;
        }
        if (jMo7188c < -1) {
            mo8354i(-(jMo7188c + 2));
        }
        if (!this.f11571l) {
            zzot zzotVarMo7187b = this.f11563d.mo7187b();
            zzakt.m9673e(zzotVarMo7187b);
            this.f11562c.mo8646n(zzotVarMo7187b);
            this.f11571l = true;
        }
        if (this.f11570k <= 0 && !this.f11560a.m7689b(zznvVar)) {
            this.f11567h = 3;
            return -1;
        }
        this.f11570k = 0L;
        zzamf zzamfVarM7691d = this.f11560a.m7691d();
        long jMo7409b = mo7409b(zzamfVarM7691d);
        if (jMo7409b >= 0) {
            long j9 = this.f11566g;
            if (j9 + jMo7409b >= this.f11564e) {
                long jM8352g = m8352g(j9);
                zzov.m14973b(this.f11561b, zzamfVarM7691d, zzamfVarM7691d.m9763m());
                this.f11561b.mo14696c(jM8352g, 1, zzamfVarM7691d.m9763m(), 0, null);
                this.f11564e = -1L;
            }
        }
        this.f11566g += jMo7409b;
        return 0;
    }

    /* JADX INFO: renamed from: g */
    protected final long m8352g(long j9) {
        return (j9 * 1000000) / ((long) this.f11568i);
    }

    /* JADX INFO: renamed from: h */
    protected final long m8353h(long j9) {
        return (((long) this.f11568i) * j9) / 1000000;
    }

    /* JADX INFO: renamed from: a */
    protected void mo7408a(boolean z8) {
        int i9;
        if (z8) {
            this.f11569j = new n21();
            this.f11565f = 0L;
            i9 = 0;
        } else {
            i9 = 1;
        }
        this.f11567h = i9;
        this.f11564e = -1L;
        this.f11566g = 0L;
    }

    /* JADX INFO: renamed from: b */
    protected abstract long mo7409b(zzamf zzamfVar);

    @EnsuresNonNullIf(expression = {"#3.format"}, result = false)
    /* JADX INFO: renamed from: c */
    protected abstract boolean mo7410c(zzamf zzamfVar, long j9, n21 n21Var) throws IOException;

    /* JADX INFO: renamed from: i */
    protected void mo8354i(long j9) {
        this.f11566g = j9;
    }
}
