package com.google.android.gms.internal.ads;

import android.util.Pair;
import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzjx extends zzjz {
    /* JADX INFO: renamed from: f */
    protected abstract Pair<zzahx[], zzjg[]> mo14750f(zzjw zzjwVar, int[][][] iArr, int[] iArr2, zzhf zzhfVar, zzaiq zzaiqVar) throws zzaeg;

    @Override // com.google.android.gms.internal.ads.zzjz
    /* JADX INFO: renamed from: a */
    public final void mo14755a(@Nullable Object obj) {
    }

    @Override // com.google.android.gms.internal.ads.zzjz
    /* JADX INFO: renamed from: b */
    public final zzka mo14756b(zzahw[] zzahwVarArr, zzs zzsVar, zzhf zzhfVar, zzaiq zzaiqVar) throws zzaeg {
        int[] iArr;
        int[] iArr2 = new int[3];
        zzq[][] zzqVarArr = new zzq[3][];
        int[][][] iArr3 = new int[3][][];
        int i9 = 0;
        for (int i10 = 0; i10 < 3; i10++) {
            int i11 = zzsVar.f21290a;
            zzqVarArr[i10] = new zzq[i11];
            iArr3[i10] = new int[i11][];
        }
        int i12 = 2;
        int[] iArr4 = new int[2];
        for (int i13 = 0; i13 < 2; i13++) {
            iArr4[i13] = zzahwVarArr[i13].mo9370B();
        }
        int i14 = 0;
        while (i14 < zzsVar.f21290a) {
            zzq zzqVarM15037a = zzsVar.m15037a(i14);
            int iM9716f = zzalt.m9716f(zzqVarM15037a.m14993a(i9).f14090l);
            int i15 = 0;
            int i16 = 2;
            int i17 = 0;
            boolean z8 = true;
            while (i15 < i12) {
                zzahw zzahwVar = zzahwVarArr[i15];
                int iMax = 0;
                while (i9 <= 0) {
                    iMax = Math.max(iMax, zzahwVar.mo9573c(zzqVarM15037a.m14993a(i9)) & 7);
                    i9++;
                }
                boolean z9 = iArr2[i15] == 0;
                if (iMax > i17) {
                    z8 = z9;
                    i17 = iMax;
                    i16 = i15;
                } else if (iMax == i17 && iM9716f == 5 && !z8 && z9) {
                    i17 = iMax;
                    i16 = i15;
                    z8 = true;
                }
                i15++;
                i12 = 2;
                i9 = 0;
            }
            if (i16 == i12) {
                iArr = new int[1];
            } else {
                zzahw zzahwVar2 = zzahwVarArr[i16];
                int[] iArr5 = new int[1];
                for (int i18 = 0; i18 <= 0; i18++) {
                    iArr5[i18] = zzahwVar2.mo9573c(zzqVarM15037a.m14993a(i18));
                }
                iArr = iArr5;
            }
            int i19 = iArr2[i16];
            zzqVarArr[i16][i19] = zzqVarM15037a;
            iArr3[i16][i19] = iArr;
            iArr2[i16] = i19 + 1;
            i14++;
            i12 = 2;
            i9 = 0;
        }
        zzs[] zzsVarArr = new zzs[i12];
        String[] strArr = new String[i12];
        int[] iArr6 = new int[i12];
        int i20 = 0;
        while (i20 < i12) {
            int i21 = iArr2[i20];
            zzsVarArr[i20] = new zzs((zzq[]) zzamq.m9814K(zzqVarArr[i20], i21));
            iArr3[i20] = (int[][]) zzamq.m9814K(iArr3[i20], i21);
            strArr[i20] = zzahwVarArr[i20].zzc();
            iArr6[i20] = zzahwVarArr[i20].mo9372D();
            i20++;
            i12 = 2;
        }
        zzjw zzjwVar = new zzjw(strArr, iArr6, zzsVarArr, iArr4, iArr3, new zzs((zzq[]) zzamq.m9814K(zzqVarArr[2], iArr2[2])));
        Pair<zzahx[], zzjg[]> pairMo14750f = mo14750f(zzjwVar, iArr3, iArr4, zzhfVar, zzaiqVar);
        return new zzka((zzahx[]) pairMo14750f.first, (zzjg[]) pairMo14750f.second, zzjwVar, null);
    }
}
