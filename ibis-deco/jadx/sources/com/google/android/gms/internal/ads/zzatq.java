package com.google.android.gms.internal.ads;

import android.util.SparseArray;
import android.util.SparseBooleanArray;
import java.util.Arrays;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzatq extends zzatu {

    /* JADX INFO: renamed from: b */
    private final SparseArray<Map<zzatg, zzatp>> f14879b = new SparseArray<>();

    /* JADX INFO: renamed from: c */
    private final SparseBooleanArray f14880c = new SparseBooleanArray();

    /* JADX INFO: renamed from: f */
    public final void m10116f(int i9, boolean z8) {
        if (this.f14880c.get(i9) == z8) {
            return;
        }
        this.f14880c.put(i9, z8);
        m10120d();
    }

    /* JADX INFO: renamed from: e */
    protected abstract zzatk[] mo10113e(zzans[] zzansVarArr, zzatg[] zzatgVarArr, int[][][] iArr) throws zzamy;

    @Override // com.google.android.gms.internal.ads.zzatu
    /* JADX INFO: renamed from: a */
    public final zzatv mo10114a(zzans[] zzansVarArr, zzatg zzatgVar) throws zzamy {
        int[] iArr;
        int[] iArr2 = new int[3];
        zzatf[][] zzatfVarArr = new zzatf[3][];
        int[][][] iArr3 = new int[3][][];
        for (int i9 = 0; i9 < 3; i9++) {
            int i10 = zzatgVar.f14860a;
            zzatfVarArr[i9] = new zzatf[i10];
            iArr3[i9] = new int[i10][];
        }
        int i11 = 2;
        int[] iArr4 = new int[2];
        for (int i12 = 0; i12 < 2; i12++) {
            zzansVarArr[i12].mo9880k();
            iArr4[i12] = 4;
        }
        int i13 = 0;
        while (i13 < zzatgVar.f14860a) {
            zzatf zzatfVarM10105a = zzatgVar.m10105a(i13);
            int i14 = 0;
            int i15 = 0;
            int i16 = 2;
            while (true) {
                if (i14 >= i11) {
                    i14 = i16;
                    break;
                }
                zzans zzansVar = zzansVarArr[i14];
                int i17 = 0;
                while (true) {
                    int i18 = zzatfVarM10105a.f14856a;
                    if (i17 <= 0) {
                        int iMo9926d = zzansVar.mo9926d(zzatfVarM10105a.m10103a(i17)) & 3;
                        if (iMo9926d > i15) {
                            if (iMo9926d == 3) {
                                break;
                            }
                            i16 = i14;
                            i15 = iMo9926d;
                        }
                        i17++;
                    }
                }
                i14++;
                i11 = 2;
            }
            if (i14 == 2) {
                int i19 = zzatfVarM10105a.f14856a;
                iArr = new int[1];
            } else {
                zzans zzansVar2 = zzansVarArr[i14];
                int i20 = zzatfVarM10105a.f14856a;
                int[] iArr5 = new int[1];
                for (int i21 = 0; i21 <= 0; i21++) {
                    iArr5[i21] = zzansVar2.mo9926d(zzatfVarM10105a.m10103a(i21));
                }
                iArr = iArr5;
            }
            int i22 = iArr2[i14];
            zzatfVarArr[i14][i22] = zzatfVarM10105a;
            iArr3[i14][i22] = iArr;
            iArr2[i14] = i22 + 1;
            i13++;
            i11 = 2;
        }
        zzatg[] zzatgVarArr = new zzatg[2];
        int[] iArr6 = new int[2];
        int i23 = 0;
        for (int i24 = 2; i23 < i24; i24 = 2) {
            int i25 = iArr2[i23];
            zzatgVarArr[i23] = new zzatg((zzatf[]) Arrays.copyOf(zzatfVarArr[i23], i25));
            iArr3[i23] = (int[][]) Arrays.copyOf(iArr3[i23], i25);
            iArr6[i23] = zzansVarArr[i23].zza();
            i23++;
        }
        zzatg zzatgVar2 = new zzatg((zzatf[]) Arrays.copyOf(zzatfVarArr[2], iArr2[2]));
        zzatk[] zzatkVarArrMo10113e = mo10113e(zzansVarArr, zzatgVarArr, iArr3);
        int i26 = 0;
        for (int i27 = 2; i26 < i27; i27 = 2) {
            if (this.f14880c.get(i26)) {
                zzatkVarArrMo10113e[i26] = null;
            } else {
                zzatg zzatgVar3 = zzatgVarArr[i26];
                Map<zzatg, zzatp> map = this.f14879b.get(i26);
                if ((map == null ? null : map.get(zzatgVar3)) != null) {
                    throw null;
                }
            }
            i26++;
        }
        zzato zzatoVar = new zzato(iArr6, zzatgVarArr, iArr4, iArr3, zzatgVar2);
        zzant[] zzantVarArr = new zzant[2];
        for (int i28 = 0; i28 < 2; i28++) {
            zzantVarArr[i28] = zzatkVarArrMo10113e[i28] != null ? zzant.f14507b : null;
        }
        return new zzatv(zzatgVar, new zzats(zzatkVarArrMo10113e, null), zzatoVar, zzantVarArr);
    }

    @Override // com.google.android.gms.internal.ads.zzatu
    /* JADX INFO: renamed from: b */
    public final void mo10115b(Object obj) {
    }
}
