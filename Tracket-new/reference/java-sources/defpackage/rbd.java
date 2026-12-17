package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class rbd extends h3d {
    public static final rbd L = new rbd(new Object[0], 0);
    public final transient Object[] J;
    public final transient int K;

    public rbd(Object[] objArr, int i) {
        super((byte) 2);
        this.J = objArr;
        this.K = i;
    }

    @Override // java.util.List
    public final Object get(int i) {
        s1h.h(i, this.K);
        Object obj = this.J[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // defpackage.h3d, defpackage.b65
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
