package com.google.android.gms.internal.ads;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzje extends zzjg {

    /* JADX INFO: renamed from: f */
    private final zzki f20670f;

    /* JADX INFO: renamed from: g */
    private final zzaku f20671g;

    protected zzje(zzq zzqVar, int[] iArr, int i9, zzki zzkiVar, long j9, long j10, long j11, float f9, float f10, List<zzjc> list, zzaku zzakuVar) {
        super(zzqVar, iArr, 0);
        this.f20670f = zzkiVar;
        zzfoj.m13745z(list);
        this.f20671g = zzakuVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: e */
    static /* synthetic */ zzfoj<zzfoj<zzjc>> m14719e(zzju[] zzjuVarArr) {
        int i9;
        int i10;
        ArrayList arrayList = new ArrayList();
        char c9 = 0;
        int i11 = 0;
        while (true) {
            i9 = 2;
            i10 = 1;
            if (i11 >= 2) {
                break;
            }
            zzju zzjuVar = zzjuVarArr[i11];
            if (zzjuVar == null || zzjuVar.f20738b.length <= 1) {
                arrayList.add(null);
            } else {
                zzfog zzfogVarM13737E = zzfoj.m13737E();
                zzfogVarM13737E.m13732f(new zzjc(0L, 0L));
                arrayList.add(zzfogVarM13737E);
            }
            i11++;
        }
        long[][] jArr = new long[2][];
        for (int i12 = 0; i12 < 2; i12++) {
            zzju zzjuVar2 = zzjuVarArr[i12];
            if (zzjuVar2 == null) {
                jArr[i12] = new long[0];
            } else {
                jArr[i12] = new long[zzjuVar2.f20738b.length];
                int i13 = 0;
                while (true) {
                    int[] iArr = zzjuVar2.f20738b;
                    if (i13 >= iArr.length) {
                        break;
                    }
                    jArr[i12][i13] = zzjuVar2.f20737a.m14993a(iArr[i13]).f14086h;
                    i13++;
                }
                Arrays.sort(jArr[i12]);
            }
        }
        int[] iArr2 = new int[2];
        long[] jArr2 = new long[2];
        for (int i14 = 0; i14 < 2; i14++) {
            long[] jArr3 = jArr[i14];
            jArr2[i14] = jArr3.length == 0 ? 0L : jArr3[0];
        }
        m14720f(arrayList, jArr2);
        zzfoy zzfoyVarMo7450c = zzfpr.m13777b(zzfpw.m13780b()).m13775b(2).mo7450c();
        int i15 = 0;
        while (i15 < i9) {
            int length = jArr[i15].length;
            if (length > i10) {
                double[] dArr = new double[length];
                int i16 = 0;
                while (true) {
                    long[] jArr4 = jArr[i15];
                    double dLog = 0.0d;
                    if (i16 >= jArr4.length) {
                        break;
                    }
                    long j9 = jArr4[i16];
                    if (j9 != -1) {
                        dLog = Math.log(j9);
                    }
                    dArr[i16] = dLog;
                    i16++;
                }
                int i17 = length - 1;
                double d9 = dArr[i17] - dArr[c9];
                int i18 = 0;
                while (i18 < i17) {
                    int i19 = i18 + 1;
                    zzfoyVarMo7450c.mo8444a(Double.valueOf(d9 == 0.0d ? 1.0d : (((dArr[i18] + dArr[i19]) * 0.5d) - dArr[c9]) / d9), Integer.valueOf(i15));
                    i18 = i19;
                    c9 = 0;
                }
            }
            i15++;
            c9 = 0;
            i9 = 2;
            i10 = 1;
        }
        zzfoj zzfojVarM13745z = zzfoj.m13745z(zzfoyVarMo7450c.mo8740u());
        for (int i20 = 0; i20 < zzfojVarM13745z.size(); i20++) {
            int iIntValue = ((Integer) zzfojVarM13745z.get(i20)).intValue();
            int i21 = iArr2[iIntValue] + 1;
            iArr2[iIntValue] = i21;
            jArr2[iIntValue] = jArr[iIntValue][i21];
            m14720f(arrayList, jArr2);
        }
        for (int i22 = 0; i22 < 2; i22++) {
            if (arrayList.get(i22) != null) {
                long j10 = jArr2[i22];
                jArr2[i22] = j10 + j10;
            }
        }
        m14720f(arrayList, jArr2);
        zzfog zzfogVarM13737E2 = zzfoj.m13737E();
        for (int i23 = 0; i23 < arrayList.size(); i23++) {
            zzfog zzfogVar = (zzfog) arrayList.get(i23);
            zzfogVarM13737E2.m13732f(zzfogVar == null ? zzfoj.m13738r() : zzfogVar.m13733g());
        }
        return zzfogVarM13737E2.m13733g();
    }

    /* JADX INFO: renamed from: f */
    private static void m14720f(List<zzfog<zzjc>> list, long[] jArr) {
        long j9 = 0;
        for (int i9 = 0; i9 < 2; i9++) {
            j9 += jArr[i9];
        }
        for (int i10 = 0; i10 < list.size(); i10++) {
            zzfog<zzjc> zzfogVar = list.get(i10);
            if (zzfogVar != null) {
                zzfogVar.m13732f(new zzjc(j9, jArr[i10]));
            }
        }
    }
}
