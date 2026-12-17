package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class lk8 extends m65 {
    public static final lk8 K = new lk8(new Object[0]);
    public final transient Object[] J;

    public lk8(Object[] objArr) {
        super((byte) 0);
        this.J = objArr;
    }

    @Override // defpackage.m65, defpackage.b65
    public final int f(Object[] objArr) {
        System.arraycopy(this.J, 0, objArr, 0, 0);
        return 0;
    }

    @Override // java.util.List
    public final Object get(int i) {
        hhh.b(i, 0);
        Object obj = this.J[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // defpackage.b65
    public final Object[] h() {
        return this.J;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return 0;
    }
}
