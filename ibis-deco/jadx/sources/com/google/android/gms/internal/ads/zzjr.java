package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzjr implements Comparable<zzjr> {

    /* JADX INFO: renamed from: a */
    public final boolean f20716a;

    /* JADX INFO: renamed from: b */
    private final boolean f20717b;

    /* JADX INFO: renamed from: c */
    private final boolean f20718c;

    /* JADX INFO: renamed from: d */
    private final boolean f20719d;

    /* JADX INFO: renamed from: e */
    private final int f20720e;

    /* JADX INFO: renamed from: f */
    private final int f20721f;

    /* JADX INFO: renamed from: g */
    private final int f20722g;

    /* JADX INFO: renamed from: h */
    private final int f20723h;

    /* JADX INFO: renamed from: i */
    private final boolean f20724i;

    public zzjr(zzafv zzafvVar, zzjn zzjnVar, int i9, @Nullable String str) {
        int iM14749m;
        boolean z8 = false;
        this.f20717b = zzjt.m14747k(i9, false);
        int i10 = zzafvVar.f14082d;
        int i11 = zzjnVar.f20707z;
        this.f20718c = 1 == (i10 & 1);
        this.f20719d = (i10 & 2) != 0;
        zzfoj<String> zzfojVarM13739s = zzjnVar.f21603r.isEmpty() ? zzfoj.m13739s("") : zzjnVar.f21603r;
        int i12 = 0;
        while (true) {
            if (i12 >= zzfojVarM13739s.size()) {
                i12 = Integer.MAX_VALUE;
                iM14749m = 0;
                break;
            } else {
                iM14749m = zzjt.m14749m(zzafvVar, zzfojVarM13739s.get(i12), false);
                if (iM14749m > 0) {
                    break;
                } else {
                    i12++;
                }
            }
        }
        this.f20720e = i12;
        this.f20721f = iM14749m;
        int iBitCount = Integer.bitCount(0);
        this.f20722g = iBitCount;
        this.f20724i = false;
        int iM14749m2 = zzjt.m14749m(zzafvVar, str, zzjt.m14748l(str) == null);
        this.f20723h = iM14749m2;
        if (iM14749m > 0 || ((zzjnVar.f21603r.isEmpty() && iBitCount > 0) || this.f20718c || (this.f20719d && iM14749m2 > 0))) {
            z8 = true;
        }
        this.f20716a = z8;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final int compareTo(zzjr zzjrVar) {
        zzfny zzfnyVarMo7726b = zzfny.m13718i().mo7728d(this.f20717b, zzjrVar.f20717b).mo7725a(Integer.valueOf(this.f20720e), Integer.valueOf(zzjrVar.f20720e), zzfpw.m13780b().mo7771a()).mo7726b(this.f20721f, zzjrVar.f20721f).mo7726b(this.f20722g, zzjrVar.f20722g).mo7728d(this.f20718c, zzjrVar.f20718c).mo7725a(Boolean.valueOf(this.f20719d), Boolean.valueOf(zzjrVar.f20719d), this.f20721f == 0 ? zzfpw.m13780b() : zzfpw.m13780b().mo7771a()).mo7726b(this.f20723h, zzjrVar.f20723h);
        if (this.f20722g == 0) {
            zzfnyVarMo7726b = zzfnyVarMo7726b.mo7727c(false, false);
        }
        return zzfnyVarMo7726b.mo7729e();
    }
}
