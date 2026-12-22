package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import java.io.EOFException;
import java.io.IOException;

/* JADX INFO: loaded from: classes2.dex */
final class e21 implements k21 {

    /* JADX INFO: renamed from: a */
    private final j21 f8746a;

    /* JADX INFO: renamed from: b */
    private final long f8747b;

    /* JADX INFO: renamed from: c */
    private final long f8748c;

    /* JADX INFO: renamed from: d */
    private final p21 f8749d;

    /* JADX INFO: renamed from: e */
    private int f8750e;

    /* JADX INFO: renamed from: f */
    private long f8751f;

    /* JADX INFO: renamed from: g */
    private long f8752g;

    /* JADX INFO: renamed from: h */
    private long f8753h;

    /* JADX INFO: renamed from: i */
    private long f8754i;

    /* JADX INFO: renamed from: j */
    private long f8755j;

    /* JADX INFO: renamed from: k */
    private long f8756k;

    /* JADX INFO: renamed from: l */
    private long f8757l;

    public e21(p21 p21Var, long j9, long j10, long j11, long j12, boolean z8) {
        zzakt.m9669a(j9 >= 0 && j10 > j9);
        this.f8749d = p21Var;
        this.f8747b = j9;
        this.f8748c = j10;
        if (j11 == j10 - j9 || z8) {
            this.f8751f = j12;
            this.f8750e = 4;
        } else {
            this.f8750e = 0;
        }
        this.f8746a = new j21();
    }

    @Override // com.google.android.gms.internal.ads.k21
    /* JADX INFO: renamed from: a */
    public final void mo7186a(long j9) {
        this.f8753h = zzamq.m9837d0(j9, 0L, this.f8751f - 1);
        this.f8750e = 2;
        this.f8754i = this.f8747b;
        this.f8755j = this.f8748c;
        this.f8756k = 0L;
        this.f8757l = this.f8751f;
    }

    @Override // com.google.android.gms.internal.ads.k21
    @Nullable
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ zzot mo7187b() {
        c21 c21Var = null;
        if (this.f8751f != 0) {
            return new d21(this, c21Var);
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0020  */
    @Override // com.google.android.gms.internal.ads.k21
    /* JADX INFO: renamed from: c */
    public final long mo7188c(zznv zznvVar) throws IOException {
        long j9;
        long jM9837d0;
        int i9 = this.f8750e;
        if (i9 == 0) {
            long jMo7656v = zznvVar.mo7656v();
            this.f8752g = jMo7656v;
            this.f8750e = 1;
            long j10 = this.f8748c - 65307;
            if (j10 > jMo7656v) {
                return j10;
            }
        } else if (i9 != 1) {
            if (i9 == 2) {
                if (this.f8754i == this.f8755j) {
                    j9 = -1;
                    jM9837d0 = -1;
                } else {
                    long jMo7656v2 = zznvVar.mo7656v();
                    if (this.f8746a.m7752b(zznvVar, this.f8755j)) {
                        this.f8746a.m7753c(zznvVar, false);
                        zznvVar.zzl();
                        long j11 = this.f8753h;
                        j21 j21Var = this.f8746a;
                        long j12 = j21Var.f10197b;
                        long j13 = j11 - j12;
                        int i10 = j21Var.f10199d + j21Var.f10200e;
                        if (j13 < 0 || j13 >= 72000) {
                            if (j13 < 0) {
                                this.f8755j = jMo7656v2;
                                this.f8757l = j12;
                            } else {
                                this.f8754i = zznvVar.mo7656v() + ((long) i10);
                                this.f8756k = this.f8746a.f10197b;
                            }
                            long j14 = this.f8755j;
                            long j15 = this.f8754i;
                            if (j14 - j15 < 100000) {
                                this.f8755j = j15;
                                j9 = -1;
                                jM9837d0 = j15;
                            } else {
                                long j16 = i10;
                                long j17 = j13 <= 0 ? 2L : 1L;
                                long jMo7656v3 = zznvVar.mo7656v();
                                long j18 = this.f8755j;
                                long j19 = this.f8754i;
                                long j20 = (jMo7656v3 - (j16 * j17)) + ((j13 * (j18 - j19)) / (this.f8757l - this.f8756k));
                                j9 = -1;
                                jM9837d0 = zzamq.m9837d0(j20, j19, j18 - 1);
                            }
                        } else {
                            j9 = -1;
                            jM9837d0 = -1;
                        }
                    } else {
                        jM9837d0 = this.f8754i;
                        if (jM9837d0 == jMo7656v2) {
                            throw new IOException("No ogg page can be found.");
                        }
                        j9 = -1;
                    }
                }
                if (jM9837d0 != j9) {
                    return jM9837d0;
                }
                this.f8750e = 3;
            } else {
                if (i9 != 3) {
                    return -1L;
                }
                j9 = -1;
            }
            while (true) {
                this.f8746a.m7752b(zznvVar, j9);
                this.f8746a.m7753c(zznvVar, false);
                j21 j21Var2 = this.f8746a;
                if (j21Var2.f10197b > this.f8753h) {
                    zznvVar.zzl();
                    this.f8750e = 4;
                    return -(this.f8756k + 2);
                }
                ((zznp) zznvVar).m14916l(j21Var2.f10199d + j21Var2.f10200e, false);
                this.f8754i = zznvVar.mo7656v();
                this.f8756k = this.f8746a.f10197b;
                j9 = -1;
            }
        }
        this.f8746a.m7751a();
        if (!this.f8746a.m7752b(zznvVar, -1L)) {
            throw new EOFException();
        }
        this.f8746a.m7753c(zznvVar, false);
        j21 j21Var3 = this.f8746a;
        ((zznp) zznvVar).m14916l(j21Var3.f10199d + j21Var3.f10200e, false);
        long j21 = this.f8746a.f10197b;
        while (true) {
            j21 j21Var4 = this.f8746a;
            if ((j21Var4.f10196a & 4) == 4 || !j21Var4.m7752b(zznvVar, -1L) || zznvVar.mo7656v() >= this.f8748c || !this.f8746a.m7753c(zznvVar, true)) {
                break;
            }
            j21 j21Var5 = this.f8746a;
            if (!zzny.m14929d(zznvVar, j21Var5.f10199d + j21Var5.f10200e)) {
                break;
            }
            j21 = this.f8746a.f10197b;
        }
        this.f8751f = j21;
        this.f8750e = 4;
        return this.f8752g;
    }
}
