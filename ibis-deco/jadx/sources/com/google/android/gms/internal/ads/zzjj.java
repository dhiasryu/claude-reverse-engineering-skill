package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzjj implements Comparable<zzjj> {

    /* JADX INFO: renamed from: a */
    public final boolean f20677a;

    /* JADX INFO: renamed from: b */
    @Nullable
    private final String f20678b;

    /* JADX INFO: renamed from: c */
    private final zzjn f20679c;

    /* JADX INFO: renamed from: d */
    private final boolean f20680d;

    /* JADX INFO: renamed from: e */
    private final int f20681e;

    /* JADX INFO: renamed from: f */
    private final int f20682f;

    /* JADX INFO: renamed from: g */
    private final int f20683g;

    /* JADX INFO: renamed from: h */
    private final int f20684h;

    /* JADX INFO: renamed from: i */
    private final int f20685i;

    /* JADX INFO: renamed from: j */
    private final boolean f20686j;

    /* JADX INFO: renamed from: k */
    private final int f20687k;

    /* JADX INFO: renamed from: l */
    private final int f20688l;

    /* JADX INFO: renamed from: m */
    private final int f20689m;

    /* JADX INFO: renamed from: n */
    private final int f20690n;

    public zzjj(zzafv zzafvVar, zzjn zzjnVar, int i9) {
        int i10;
        int iM14749m;
        int iM14749m2;
        this.f20679c = zzjnVar;
        this.f20678b = zzjt.m14748l(zzafvVar.f14081c);
        this.f20680d = zzjt.m14747k(i9, false);
        int i11 = 0;
        while (true) {
            i10 = Integer.MAX_VALUE;
            if (i11 >= zzjnVar.f21598m.size()) {
                i11 = Integer.MAX_VALUE;
                iM14749m = 0;
                break;
            } else {
                iM14749m = zzjt.m14749m(zzafvVar, zzjnVar.f21598m.get(i11), false);
                if (iM14749m > 0) {
                    break;
                } else {
                    i11++;
                }
            }
        }
        this.f20682f = i11;
        this.f20681e = iM14749m;
        this.f20683g = Integer.bitCount(0);
        this.f20686j = 1 == (zzafvVar.f14082d & 1);
        this.f20687k = zzafvVar.f14103y;
        this.f20688l = zzafvVar.f14104z;
        this.f20689m = zzafvVar.f14086h;
        this.f20677a = true;
        String[] strArrM9859y = zzamq.m9859y();
        int i12 = 0;
        while (true) {
            if (i12 >= strArrM9859y.length) {
                i12 = Integer.MAX_VALUE;
                iM14749m2 = 0;
                break;
            } else {
                iM14749m2 = zzjt.m14749m(zzafvVar, strArrM9859y[i12], false);
                if (iM14749m2 > 0) {
                    break;
                } else {
                    i12++;
                }
            }
        }
        this.f20684h = i12;
        this.f20685i = iM14749m2;
        for (int i13 = 0; i13 < zzjnVar.f21602q.size(); i13++) {
            String str = zzafvVar.f14090l;
            if (str != null && str.equals(zzjnVar.f21602q.get(i13))) {
                i10 = i13;
                break;
            }
        }
        this.f20690n = i10;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final int compareTo(zzjj zzjjVar) {
        zzfpw zzfpwVarMo7771a = this.f20680d ? zzjt.f20732e : zzjt.f20732e.mo7771a();
        boolean z8 = this.f20679c.f21606u;
        zzfny zzfnyVarMo7725a = zzfny.m13718i().mo7728d(this.f20680d, zzjjVar.f20680d).mo7725a(Integer.valueOf(this.f20682f), Integer.valueOf(zzjjVar.f20682f), zzfpw.m13780b().mo7771a()).mo7726b(this.f20681e, zzjjVar.f20681e).mo7726b(this.f20683g, zzjjVar.f20683g).mo7728d(true, true).mo7725a(Integer.valueOf(this.f20690n), Integer.valueOf(zzjjVar.f20690n), zzfpw.m13780b().mo7771a()).mo7725a(Integer.valueOf(this.f20689m), Integer.valueOf(zzjjVar.f20689m), zzjt.f20733f).mo7728d(this.f20686j, zzjjVar.f20686j).mo7725a(Integer.valueOf(this.f20684h), Integer.valueOf(zzjjVar.f20684h), zzfpw.m13780b().mo7771a()).mo7726b(this.f20685i, zzjjVar.f20685i).mo7725a(Integer.valueOf(this.f20687k), Integer.valueOf(zzjjVar.f20687k), zzfpwVarMo7771a).mo7725a(Integer.valueOf(this.f20688l), Integer.valueOf(zzjjVar.f20688l), zzfpwVarMo7771a);
        Integer numValueOf = Integer.valueOf(this.f20689m);
        Integer numValueOf2 = Integer.valueOf(zzjjVar.f20689m);
        if (!zzamq.m9811H(this.f20678b, zzjjVar.f20678b)) {
            zzfpwVarMo7771a = zzjt.f20733f;
        }
        return zzfnyVarMo7725a.mo7725a(numValueOf, numValueOf2, zzfpwVarMo7771a).mo7729e();
    }
}
