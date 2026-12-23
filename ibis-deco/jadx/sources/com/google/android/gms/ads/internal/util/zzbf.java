package com.google.android.gms.ads.internal.util;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbf {

    /* JADX INFO: renamed from: a */
    public final String[] f13969a;

    /* JADX INFO: renamed from: b */
    public final double[] f13970b;

    /* JADX INFO: renamed from: c */
    public final double[] f13971c;

    /* JADX INFO: renamed from: d */
    public final int[] f13972d;

    /* JADX INFO: renamed from: e */
    public int f13973e;

    public zzbf(zzbe zzbeVar) {
        ArrayList arrayList = zzbeVar.f13967b;
        int size = arrayList.size();
        this.f13969a = (String[]) zzbeVar.f13966a.toArray(new String[size]);
        int size2 = arrayList.size();
        double[] dArr = new double[size2];
        for (int i = 0; i < size2; i++) {
            dArr[i] = ((Double) arrayList.get(i)).doubleValue();
        }
        this.f13970b = dArr;
        ArrayList arrayList2 = zzbeVar.f13968c;
        int size3 = arrayList2.size();
        double[] dArr2 = new double[size3];
        for (int i2 = 0; i2 < size3; i2++) {
            dArr2[i2] = ((Double) arrayList2.get(i2)).doubleValue();
        }
        this.f13971c = dArr2;
        this.f13972d = new int[size];
        this.f13973e = 0;
    }
}
