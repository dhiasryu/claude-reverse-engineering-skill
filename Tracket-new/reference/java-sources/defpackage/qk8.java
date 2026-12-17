package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class qk8 extends n65 {
    public final transient Object[] D;
    public final transient boolean E;
    public final transient int F;

    /* JADX WARN: Multi-variable type inference failed */
    public qk8(Object[] objArr, int i, int i2) {
        this.D = objArr;
        this.E = i;
        this.F = i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        bhh.i(i, this.F);
        Object obj = this.D[(i << 1) + (this.E ? 1 : 0)];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // defpackage.c65
    public final boolean h() {
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.F;
    }
}
