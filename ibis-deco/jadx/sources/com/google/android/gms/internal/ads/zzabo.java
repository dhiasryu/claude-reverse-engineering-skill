package com.google.android.gms.internal.ads;

import android.util.Pair;
import java.util.Arrays;
import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzabo extends zzabr {
    /* JADX INFO: renamed from: i */
    public abstract Pair mo13364i(zzabn zzabnVar, int[][][] iArr, int[] iArr2);

    @Override // com.google.android.gms.internal.ads.zzabr
    /* JADX INFO: renamed from: g */
    public final void mo13365g(Object obj) {
    }

    @Override // com.google.android.gms.internal.ads.zzabr
    /* JADX INFO: renamed from: h */
    public final zzabs mo13366h(zznk[] zznkVarArr, zzzx zzzxVar, zzxt zzxtVar, zzbf zzbfVar) {
        int[] iArr;
        zzzx zzzxVar2 = zzzxVar;
        int[] iArr2 = new int[3];
        zzbg[][] zzbgVarArr = new zzbg[3][];
        int[][][] iArr3 = new int[3][][];
        for (int i = 0; i < 3; i++) {
            int i2 = zzzxVar2.f26445a;
            zzbgVarArr[i] = new zzbg[i2];
            iArr3[i] = new int[i2][];
        }
        int i3 = 2;
        int[] iArr4 = new int[2];
        for (int i4 = 0; i4 < 2; i4++) {
            iArr4[i4] = zznkVarArr[i4].mo17143J1();
        }
        int i5 = 0;
        while (i5 < zzzxVar2.f26445a) {
            zzbg zzbgVarM17410a = zzzxVar2.m17410a(i5);
            int i6 = zzbgVarM17410a.f17327c;
            zzv[] zzvVarArr = zzbgVarM17410a.f17328d;
            int i7 = zzbgVarM17410a.f17325a;
            int i8 = i3;
            int i9 = 0;
            int i10 = 0;
            boolean z = true;
            while (i9 < i3) {
                zznk zznkVar = zznkVarArr[i9];
                int iMax = 0;
                for (int i11 = 0; i11 < i7; i11++) {
                    iMax = Math.max(iMax, zznkVar.mo13335a(zzvVarArr[i11]) & 7);
                }
                boolean z2 = iArr2[i9] == 0;
                if (iMax <= i10) {
                    if (iMax == i10 && i6 == 5 && !z && z2) {
                        z = true;
                    }
                    i9++;
                    i3 = 2;
                } else {
                    z = z2;
                }
                i10 = iMax;
                i8 = i9;
                i9++;
                i3 = 2;
            }
            if (i8 == i3) {
                iArr = new int[i7];
            } else {
                zznk zznkVar2 = zznkVarArr[i8];
                int[] iArr5 = new int[i7];
                for (int i12 = 0; i12 < i7; i12++) {
                    iArr5[i12] = zznkVar2.mo13335a(zzvVarArr[i12]);
                }
                iArr = iArr5;
            }
            int i13 = iArr2[i8];
            zzbgVarArr[i8][i13] = zzbgVarM17410a;
            iArr3[i8][i13] = iArr;
            iArr2[i8] = i13 + 1;
            i5++;
            zzzxVar2 = zzzxVar;
            i3 = 2;
        }
        int i14 = i3;
        zzzx[] zzzxVarArr = new zzzx[i14];
        String[] strArr = new String[i14];
        int[] iArr6 = new int[i14];
        int i15 = 0;
        while (i15 < i14) {
            int i16 = iArr2[i15];
            zzzxVarArr[i15] = new zzzx((zzbg[]) zzfq.m15586o(i16, zzbgVarArr[i15]));
            iArr3[i15] = (int[][]) zzfq.m15586o(i16, iArr3[i15]);
            strArr[i15] = zznkVarArr[i15].mo13336c();
            iArr6[i15] = zznkVarArr[i15].zza();
            i15++;
            i14 = 2;
        }
        int i17 = i14;
        zzabn zzabnVar = new zzabn(iArr6, zzzxVarArr, iArr4, iArr3, new zzzx((zzbg[]) zzfq.m15586o(iArr2[i17], zzbgVarArr[i17])));
        Pair pairMo13364i = mo13364i(zzabnVar, iArr3, iArr4);
        zzabp[] zzabpVarArr = (zzabp[]) pairMo13364i.second;
        int length = zzabpVarArr.length;
        List[] listArr = new List[length];
        for (int i18 = 0; i18 < zzabpVarArr.length; i18++) {
            zzabp zzabpVar = zzabpVarArr[i18];
            listArr[i18] = zzabpVar != null ? zzgzb.m16154s(zzabpVar) : C2576s.f15184e;
        }
        int i19 = 4;
        zzgyy zzgyyVar = new zzgyy(4);
        int i20 = 0;
        while (i20 < 2) {
            zzzx zzzxVar3 = zzzxVarArr[i20];
            int i21 = 0;
            while (i21 < zzzxVar3.f26445a) {
                zzbg zzbgVarM17410a2 = zzzxVar3.m17410a(i21);
                int i22 = zzzxVarArr[i20].m17410a(i21).f17325a;
                int[] iArr7 = new int[i22];
                int i23 = 0;
                int i24 = 0;
                while (i24 < i22) {
                    List[] listArr2 = listArr;
                    if ((iArr3[i20][i21][i24] & 7) == i19) {
                        iArr7[i23] = i24;
                        i23++;
                    }
                    i24++;
                    listArr = listArr2;
                }
                List[] listArr3 = listArr;
                int[] iArrCopyOf = Arrays.copyOf(iArr7, i23);
                String str = null;
                int iMin = 16;
                int i25 = 0;
                boolean z3 = false;
                int i26 = 0;
                while (i25 < iArrCopyOf.length) {
                    int[] iArr8 = iArrCopyOf;
                    String str2 = zzzxVarArr[i20].m17410a(i21).f17328d[iArrCopyOf[i25]].f26221o;
                    int i27 = i26 + 1;
                    if (i26 == 0) {
                        str = str2;
                    } else {
                        z3 |= !Objects.equals(str, str2);
                    }
                    iMin = Math.min(iMin, iArr3[i20][i21][i25] & 24);
                    i25++;
                    iArrCopyOf = iArr8;
                    i26 = i27;
                }
                if (z3) {
                    iMin = Math.min(iMin, zzabnVar.f15264c[i20]);
                }
                boolean z4 = iMin != 0;
                int i28 = zzbgVarM17410a2.f17325a;
                int[] iArr9 = new int[i28];
                boolean[] zArr = new boolean[i28];
                for (int i29 = 0; i29 < i28; i29++) {
                    iArr9[i29] = iArr3[i20][i21][i29] & 7;
                    int i30 = 0;
                    boolean z5 = false;
                    while (i30 < length) {
                        int i31 = length;
                        List list = listArr3[i30];
                        int i32 = i28;
                        zzzx[] zzzxVarArr2 = zzzxVarArr;
                        int i33 = 0;
                        while (i33 < list.size()) {
                            zzabp zzabpVar2 = (zzabp) list.get(i33);
                            List list2 = list;
                            if (zzabpVar2.zza().equals(zzbgVarM17410a2) && zzabpVar2.mo13346d(i29) != -1) {
                                z5 = true;
                                break;
                            }
                            i33++;
                            list = list2;
                        }
                        i30++;
                        length = i31;
                        i28 = i32;
                        zzzxVarArr = zzzxVarArr2;
                    }
                    zArr[i29] = z5;
                }
                zzgyyVar.m33039c(new zzbm(zzbgVarM17410a2, z4, iArr9, zArr));
                i21++;
                listArr = listArr3;
                length = length;
                i19 = 4;
            }
            i20++;
            i19 = 4;
        }
        int i34 = 0;
        while (true) {
            zzzx zzzxVar4 = zzabnVar.f15265d;
            if (i34 >= zzzxVar4.f26445a) {
                return new zzabs((zznl[]) pairMo13364i.first, (zzabk[]) pairMo13364i.second, new zzbn(zzgyyVar.m16153f()), zzabnVar);
            }
            zzbg zzbgVarM17410a3 = zzzxVar4.m17410a(i34);
            int i35 = zzbgVarM17410a3.f17325a;
            int[] iArr10 = new int[i35];
            Arrays.fill(iArr10, 0);
            zzgyyVar.m33039c(new zzbm(zzbgVarM17410a3, false, iArr10, new boolean[i35]));
            i34++;
        }
    }
}
