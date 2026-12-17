package defpackage;

import android.util.SparseArray;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class g84 implements ilb {
    public final SparseArray a;
    public final SparseArray b;
    public final long c;
    public final long d;
    public final int e;

    public g84(SparseArray sparseArray, SparseArray sparseArray2, long j, long j2, int i) {
        this.a = sparseArray;
        this.b = sparseArray2;
        this.c = j;
        this.d = j2;
        this.e = i;
    }

    @Override // defpackage.xb9
    public final long b() {
        return this.c;
    }

    @Override // defpackage.xb9
    public final boolean d() {
        return true;
    }

    @Override // defpackage.ilb
    public final wb9 f(int i, long j) {
        SparseArray sparseArray = this.a;
        long[] jArr = (long[]) sparseArray.get(i);
        SparseArray sparseArray2 = this.b;
        long[] jArr2 = (long[]) sparseArray2.get(i);
        if (jArr == null || jArr2 == null) {
            int i2 = this.e;
            jArr = (long[]) sparseArray.get(i2);
            jArr2 = (long[]) sparseArray2.get(i2);
            if (jArr == null || jArr2 == null) {
                jArr = (long[]) sparseArray.valueAt(0);
                jArr2 = (long[]) sparseArray2.valueAt(0);
            }
        }
        if (jArr.length == 0 || j < jArr[0]) {
            zb9 zb9Var = new zb9(0L, this.d);
            return new wb9(zb9Var, zb9Var);
        }
        int iD = z3c.d(jArr, j, true);
        zb9 zb9Var2 = new zb9(jArr[iD], jArr2[iD]);
        return new wb9(zb9Var2, zb9Var2);
    }

    @Override // defpackage.xb9
    public final wb9 h(long j) {
        return f(this.e, j);
    }

    @Override // defpackage.ilb
    public final boolean j(int i) {
        return this.a.indexOfKey(i) >= 0;
    }
}
