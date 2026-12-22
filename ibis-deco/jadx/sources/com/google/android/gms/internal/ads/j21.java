package com.google.android.gms.internal.ads;

import java.io.IOException;

/* JADX INFO: loaded from: classes2.dex */
final class j21 {

    /* JADX INFO: renamed from: a */
    public int f10196a;

    /* JADX INFO: renamed from: b */
    public long f10197b;

    /* JADX INFO: renamed from: c */
    public int f10198c;

    /* JADX INFO: renamed from: d */
    public int f10199d;

    /* JADX INFO: renamed from: e */
    public int f10200e;

    /* JADX INFO: renamed from: f */
    public final int[] f10201f = new int[255];

    /* JADX INFO: renamed from: g */
    private final zzamf f10202g = new zzamf(255);

    j21() {
    }

    /* JADX INFO: renamed from: a */
    public final void m7751a() {
        this.f10196a = 0;
        this.f10197b = 0L;
        this.f10198c = 0;
        this.f10199d = 0;
        this.f10200e = 0;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m7752b(zznv zznvVar, long j9) throws IOException {
        zzakt.m9669a(zznvVar.mo7656v() == zznvVar.zzm());
        this.f10202g.m9759i(4);
        while (true) {
            if ((j9 != -1 && zznvVar.mo7656v() + 4 >= j9) || !zzny.m14930e(zznvVar, this.f10202g.m9767q(), 0, 4, true)) {
                break;
            }
            this.f10202g.m9766p(0);
            if (this.f10202g.m9744B() == 1332176723) {
                zznvVar.zzl();
                return true;
            }
            ((zznp) zznvVar).m14916l(1, false);
        }
        do {
            if (j9 != -1 && zznvVar.mo7656v() >= j9) {
                break;
            }
        } while (zznvVar.mo14918p(1) != -1);
        return false;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m7753c(zznv zznvVar, boolean z8) throws IOException {
        m7751a();
        this.f10202g.m9759i(27);
        if (zzny.m14930e(zznvVar, this.f10202g.m9767q(), 0, 27, z8) && this.f10202g.m9744B() == 1332176723) {
            if (this.f10202g.m9772v() != 0) {
                if (z8) {
                    return false;
                }
                throw zzaha.m9547c("unsupported bit stream revision");
            }
            this.f10196a = this.f10202g.m9772v();
            this.f10197b = this.f10202g.m9749G();
            this.f10202g.m9745C();
            this.f10202g.m9745C();
            this.f10202g.m9745C();
            int iM9772v = this.f10202g.m9772v();
            this.f10198c = iM9772v;
            this.f10199d = iM9772v + 27;
            this.f10202g.m9759i(iM9772v);
            if (zzny.m14930e(zznvVar, this.f10202g.m9767q(), 0, this.f10198c, z8)) {
                for (int i9 = 0; i9 < this.f10198c; i9++) {
                    this.f10201f[i9] = this.f10202g.m9772v();
                    this.f10200e += this.f10201f[i9];
                }
                return true;
            }
        }
        return false;
    }
}
