package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class pud extends did {
    public static final pud L = new pud(new Object[0], 0);
    public final transient Object[] J;
    public final transient int K;

    public pud(Object[] objArr, int i) {
        super((byte) 4);
        this.J = objArr;
        this.K = i;
    }

    @Override // java.util.List
    public final Object get(int i) {
        ysg.e(i, this.K);
        Object obj = this.J[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // defpackage.did, defpackage.b65
    public final int k(Object[] objArr) {
        Object[] objArr2 = this.J;
        int i = this.K;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }

    @Override // defpackage.b65
    public final int l() {
        return this.K;
    }

    @Override // defpackage.b65
    public final int n() {
        return 0;
    }

    @Override // defpackage.b65
    public final Object[] p() {
        return this.J;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.K;
    }
}
