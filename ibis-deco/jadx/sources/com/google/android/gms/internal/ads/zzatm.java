package com.google.android.gms.internal.ads;

import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes2.dex */
public final class zzatm extends zzatq {

    /* JADX INFO: renamed from: d */
    private final AtomicReference<zzatl> f14878d;

    public zzatm() {
        this(null);
    }

    /* JADX INFO: renamed from: g */
    protected static boolean m10111g(int i9, boolean z8) {
        int i10 = i9 & 3;
        return i10 == 3 || (z8 && i10 == 2);
    }

    /* JADX INFO: renamed from: h */
    private static int m10112h(int i9, int i10) {
        if (i9 == -1) {
            return i10 != -1 ? -1 : 0;
        }
        if (i10 == -1) {
            return 1;
        }
        return i9 - i10;
    }

    @Override // com.google.android.gms.internal.ads.zzatq
    /* JADX INFO: renamed from: e */
    protected final zzatk[] mo10113e(zzans[] zzansVarArr, zzatg[] zzatgVarArr, int[][][] iArr) throws zzamy {
        int[] iArr2;
        boolean z8;
        boolean z9;
        int i9 = 2;
        zzatk[] zzatkVarArr = new zzatk[2];
        zzatl zzatlVar = this.f14878d.get();
        int i10 = 0;
        boolean z10 = false;
        while (true) {
            int i11 = -1;
            int i12 = 1;
            if (i10 >= i9) {
                break;
            }
            if (zzansVarArr[i10].zza() == i9) {
                if (!z10) {
                    zzans zzansVar = zzansVarArr[i10];
                    zzatg zzatgVar = zzatgVarArr[i10];
                    int[][] iArr3 = iArr[i10];
                    int i13 = zzatlVar.f14870d;
                    int iM9920l = -1;
                    int i14 = 0;
                    zzatf zzatfVar = null;
                    int i15 = 0;
                    int i16 = 0;
                    while (i14 < zzatgVar.f14860a) {
                        zzatf zzatfVarM10105a = zzatgVar.m10105a(i14);
                        int i17 = zzatfVarM10105a.f14856a;
                        ArrayList arrayList = new ArrayList(i12);
                        for (int i18 = 0; i18 <= 0; i18++) {
                            arrayList.add(Integer.valueOf(i18));
                        }
                        int[] iArr4 = iArr3[i14];
                        int i19 = 0;
                        while (i19 <= 0) {
                            zzatg zzatgVar2 = zzatgVar;
                            if (m10111g(iArr4[i19], true)) {
                                zzanm zzanmVarM10103a = zzatfVarM10105a.m10103a(i19);
                                if (arrayList.contains(Integer.valueOf(i19))) {
                                    int i20 = zzanmVarM10103a.f14485j;
                                    z8 = true;
                                    z9 = true;
                                } else {
                                    z8 = true;
                                    z9 = false;
                                }
                                int i21 = z8 != z9 ? 1 : 2;
                                iArr2 = iArr4;
                                boolean zM10111g = m10111g(iArr4[i19], false);
                                if (zM10111g) {
                                    i21 += 1000;
                                }
                                boolean z11 = i21 > i16;
                                if (i21 == i16) {
                                    int iM10112h = zzanmVarM10103a.m9920l() != iM9920l ? m10112h(zzanmVarM10103a.m9920l(), iM9920l) : m10112h(zzanmVarM10103a.f14477b, i11);
                                    z11 = !(zM10111g && z9) ? iM10112h >= 0 : iM10112h <= 0;
                                }
                                if (z11) {
                                    i11 = zzanmVarM10103a.f14477b;
                                    iM9920l = zzanmVarM10103a.m9920l();
                                    i16 = i21;
                                    i15 = i19;
                                    zzatfVar = zzatfVarM10105a;
                                }
                            } else {
                                zzatfVarM10105a = zzatfVarM10105a;
                                iArr2 = iArr4;
                                arrayList = arrayList;
                            }
                            i19++;
                            zzatgVar = zzatgVar2;
                            zzatfVarM10105a = zzatfVarM10105a;
                            arrayList = arrayList;
                            iArr4 = iArr2;
                        }
                        i14++;
                        i12 = 1;
                    }
                    zzatn zzatnVar = zzatfVar == null ? null : new zzatn(zzatfVar, i15, 0, null);
                    zzatkVarArr[i10] = zzatnVar;
                    z10 = zzatnVar != null;
                }
                int i22 = zzatgVarArr[i10].f14860a;
            }
            i10++;
            i9 = 2;
        }
        int i23 = 0;
        boolean z12 = false;
        while (i23 < i9) {
            if (zzansVarArr[i23].zza() == 1 && !z12) {
                zzatg zzatgVar3 = zzatgVarArr[i23];
                int[][] iArr5 = iArr[i23];
                String str = zzatlVar.f14867a;
                int i24 = 0;
                int i25 = 0;
                int i26 = -1;
                int i27 = -1;
                while (i24 < zzatgVar3.f14860a) {
                    zzatf zzatfVarM10105a2 = zzatgVar3.m10105a(i24);
                    int[] iArr6 = iArr5[i24];
                    int i28 = i27;
                    int i29 = i26;
                    int i30 = i25;
                    int i31 = 0;
                    while (true) {
                        int i32 = zzatfVarM10105a2.f14856a;
                        if (i31 <= 0) {
                            if (m10111g(iArr6[i31], true)) {
                                zzanm zzanmVarM10103a2 = zzatfVarM10105a2.m10103a(i31);
                                int i33 = iArr6[i31];
                                int i34 = 1 != (zzanmVarM10103a2.f14499x & 1) ? 1 : 2;
                                if (m10111g(i33, false)) {
                                    i34 += 1000;
                                }
                                if (i34 > i30) {
                                    i29 = i24;
                                    i28 = i31;
                                    i30 = i34;
                                }
                            }
                            i31++;
                        }
                    }
                    i24++;
                    i25 = i30;
                    i26 = i29;
                    i27 = i28;
                }
                zzatn zzatnVar2 = i26 == -1 ? null : new zzatn(zzatgVar3.m10105a(i26), i27, 0, null);
                zzatkVarArr[i23] = zzatnVar2;
                z12 = zzatnVar2 != null;
            }
            i23++;
            i9 = 2;
        }
        return zzatkVarArr;
    }

    public zzatm(zzatr zzatrVar) {
        this.f14878d = new AtomicReference<>(new zzatl());
    }
}
