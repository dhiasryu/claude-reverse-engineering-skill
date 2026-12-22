package com.google.android.gms.ads.internal.util;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class zzbi {

    /* JADX INFO: renamed from: a */
    private final String[] f6449a;

    /* JADX INFO: renamed from: b */
    private final double[] f6450b;

    /* JADX INFO: renamed from: c */
    private final double[] f6451c;

    /* JADX INFO: renamed from: d */
    private final int[] f6452d;

    /* JADX INFO: renamed from: e */
    private int f6453e;

    /* synthetic */ zzbi(zzbg zzbgVar, C4245v c4245v) {
        int size = zzbgVar.f6447b.size();
        this.f6449a = (String[]) zzbgVar.f6446a.toArray(new String[size]);
        this.f6450b = m5218c(zzbgVar.f6447b);
        this.f6451c = m5218c(zzbgVar.f6448c);
        this.f6452d = new int[size];
        this.f6453e = 0;
    }

    /* JADX INFO: renamed from: c */
    private static final double[] m5218c(List<Double> list) {
        int size = list.size();
        double[] dArr = new double[size];
        for (int i9 = 0; i9 < size; i9++) {
            dArr[i9] = list.get(i9).doubleValue();
        }
        return dArr;
    }

    /* JADX INFO: renamed from: a */
    public final void m5219a(double d9) {
        this.f6453e++;
        int i9 = 0;
        while (true) {
            double[] dArr = this.f6451c;
            if (i9 >= dArr.length) {
                return;
            }
            double d10 = dArr[i9];
            if (d10 <= d9 && d9 < this.f6450b[i9]) {
                int[] iArr = this.f6452d;
                iArr[i9] = iArr[i9] + 1;
            }
            if (d9 < d10) {
                return;
            } else {
                i9++;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final List<zzbf> m5220b() {
        ArrayList arrayList = new ArrayList(this.f6449a.length);
        int i9 = 0;
        while (true) {
            String[] strArr = this.f6449a;
            if (i9 >= strArr.length) {
                return arrayList;
            }
            String str = strArr[i9];
            double d9 = this.f6451c[i9];
            double d10 = this.f6450b[i9];
            int i10 = this.f6452d[i9];
            double d11 = i10;
            double d12 = this.f6453e;
            Double.isNaN(d11);
            Double.isNaN(d12);
            arrayList.add(new zzbf(str, d9, d10, d11 / d12, i10));
            i9++;
        }
    }
}
