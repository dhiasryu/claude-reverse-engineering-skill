package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ked extends h3d {
    public final transient Object[] J;
    public final transient boolean K;
    public final transient int L;

    /* JADX WARN: Multi-variable type inference failed */
    public ked(Object[] objArr, int i, int i2) {
        super((byte) 2);
        this.J = objArr;
        this.K = i;
        this.L = i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        s1h.h(i, this.L);
        Object obj = this.J[(i << 1) + (this.K ? 1 : 0)];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.L;
    }
}
