package p000;

import com.google.android.gms.internal.ads.zzahp;
import com.google.android.gms.internal.ads.zzahr;
import com.google.android.gms.internal.ads.zzahs;
import com.google.android.gms.internal.ads.zzamx;
import com.google.android.gms.internal.ads.zzanh;

/* JADX INFO: loaded from: classes3.dex */
public final class n34 implements zzahr {

    /* JADX INFO: renamed from: a */
    public final long f47725a;

    /* JADX INFO: renamed from: b */
    public final o34[] f47726b;

    /* JADX INFO: renamed from: c */
    public final int f47727c;

    public n34(long j, o34[] o34VarArr, int i) {
        this.f47725a = j;
        this.f47726b = o34VarArr;
        this.f47727c = i;
    }

    @Override // com.google.android.gms.internal.ads.zzahr
    /* JADX INFO: renamed from: b */
    public final zzahp mo1086b(long j) {
        long j2;
        long j3;
        long j4;
        long j5;
        long j6;
        int iM13627b;
        long j7 = j;
        o34[] o34VarArr = this.f47726b;
        zzahs zzahsVar = zzahs.f15609c;
        if (o34VarArr.length == 0) {
            return new zzahp(zzahsVar, zzahsVar);
        }
        int i = this.f47727c;
        if (i != -1) {
            zzanh zzanhVar = o34VarArr[i].f48722b;
            int i2 = zzamx.f16041G;
            int iM13626a = zzanhVar.m13626a(j7);
            if (iM13626a == -1) {
                iM13626a = zzanhVar.m13627b(j7);
            }
            if (iM13626a == -1) {
                return new zzahp(zzahsVar, zzahsVar);
            }
            long[] jArr = zzanhVar.f16144f;
            long j8 = jArr[iM13626a];
            long[] jArr2 = zzanhVar.f16141c;
            j2 = jArr2[iM13626a];
            if (j8 >= j7 || iM13626a >= zzanhVar.f16140b - 1 || (iM13627b = zzanhVar.m13627b(j7)) == -1 || iM13627b == iM13626a) {
                j5 = -9223372036854775807L;
                j6 = -1;
            } else {
                long j9 = jArr[iM13627b];
                j6 = jArr2[iM13627b];
                j5 = j9;
            }
            j4 = j6;
            j3 = j5;
            j7 = j8;
        } else {
            j2 = Long.MAX_VALUE;
            j3 = -9223372036854775807L;
            j4 = -1;
        }
        long jMin = j2;
        long jMin2 = j4;
        for (int i3 = 0; i3 < o34VarArr.length; i3++) {
            if (i3 != i) {
                zzanh zzanhVar2 = o34VarArr[i3].f48722b;
                long[] jArr3 = zzanhVar2.f16141c;
                int i4 = zzamx.f16041G;
                int iM13626a2 = zzanhVar2.m13626a(j7);
                if (iM13626a2 == -1) {
                    iM13626a2 = zzanhVar2.m13627b(j7);
                }
                if (iM13626a2 != -1) {
                    jMin = Math.min(jArr3[iM13626a2], jMin);
                }
                if (j3 != -9223372036854775807L) {
                    int iM13626a3 = zzanhVar2.m13626a(j3);
                    if (iM13626a3 == -1) {
                        iM13626a3 = zzanhVar2.m13627b(j3);
                    }
                    if (iM13626a3 != -1) {
                        jMin2 = Math.min(jArr3[iM13626a3], jMin2);
                    }
                }
            }
        }
        zzahs zzahsVar2 = new zzahs(j7, jMin);
        return j3 == -9223372036854775807L ? new zzahp(zzahsVar2, zzahsVar2) : new zzahp(zzahsVar2, new zzahs(j3, jMin2));
    }

    @Override // com.google.android.gms.internal.ads.zzahr
    public final long zza() {
        return this.f47725a;
    }

    @Override // com.google.android.gms.internal.ads.zzahr
    public final boolean zzb() {
        return true;
    }
}
