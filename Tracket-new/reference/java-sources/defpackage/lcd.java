package defpackage;

import android.util.SparseArray;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class lcd implements e6d {
    public final SparseArray a;
    public final SparseArray b;
    public final long c;
    public final long d;
    public final int e;

    public /* synthetic */ lcd(SparseArray sparseArray, SparseArray sparseArray2, long j, long j2, int i) {
        this.a = sparseArray;
        this.b = sparseArray2;
        this.c = j;
        this.d = j2;
        this.e = i;
    }

    @Override // defpackage.e6d
    public final c6d a(long j) {
        SparseArray sparseArray = this.a;
        int i = this.e;
        long[] jArr = (long[]) sparseArray.get(i);
        SparseArray sparseArray2 = this.b;
        long[] jArr2 = (long[]) sparseArray2.get(i);
        if (jArr == null || jArr2 == null) {
            jArr = (long[]) sparseArray.get(i);
            jArr2 = (long[]) sparseArray2.get(i);
            if (jArr == null || jArr2 == null) {
                jArr = (long[]) sparseArray.valueAt(0);
                jArr2 = (long[]) sparseArray2.valueAt(0);
            }
        }
        if (jArr.length == 0 || j < jArr[0]) {
            f6d f6dVar = new f6d(0L, this.d);
            return new c6d(f6dVar, f6dVar);
        }
        int iS = igf.s(jArr, j, true);
        f6d f6dVar2 = new f6d(jArr[iS], jArr2[iS]);
        return new c6d(f6dVar2, f6dVar2);
    }

    @Override // defpackage.e6d
    public final long zza() {
        return this.c;
    }

    @Override // defpackage.e6d
    public final boolean zzb() {
        return true;
    }
}
