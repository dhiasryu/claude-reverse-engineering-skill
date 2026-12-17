package defpackage;

import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class i17 extends w1 implements RandomAccess {
    public final vx0[] A;
    public final int[] B;

    public i17(vx0[] vx0VarArr, int[] iArr) {
        this.A = vx0VarArr;
        this.B = iArr;
    }

    @Override // defpackage.b0
    public final int a() {
        return this.A.length;
    }

    @Override // defpackage.b0, java.util.Collection
    public final /* bridge */ boolean contains(Object obj) {
        if (obj instanceof vx0) {
            return super.contains((vx0) obj);
        }
        return false;
    }

    @Override // java.util.List
    public final Object get(int i) {
        return this.A[i];
    }

    @Override // defpackage.w1, java.util.List
    public final /* bridge */ int indexOf(Object obj) {
        if (obj instanceof vx0) {
            return super.indexOf((vx0) obj);
        }
        return -1;
    }

    @Override // defpackage.w1, java.util.List
    public final /* bridge */ int lastIndexOf(Object obj) {
        if (obj instanceof vx0) {
            return super.lastIndexOf((vx0) obj);
        }
        return -1;
    }
}
