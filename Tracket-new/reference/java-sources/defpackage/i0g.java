package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class i0g extends bzf {
    public static final i0g F = new i0g(new Object[0], 0);
    public final transient Object[] D;
    public final transient int E;

    public i0g(Object[] objArr, int i) {
        this.D = objArr;
        this.E = i;
    }

    @Override // defpackage.syf
    public final Object[] b() {
        return this.D;
    }

    @Override // defpackage.syf
    public final int e() {
        return 0;
    }

    @Override // defpackage.syf
    public final int f() {
        return this.E;
    }

    @Override // java.util.List
    public final Object get(int i) {
        w5g.s(i, this.E);
        Object obj = this.D[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // defpackage.syf
    public final boolean h() {
        return false;
    }

    @Override // defpackage.bzf, defpackage.syf
    public final int i(Object[] objArr, int i) {
        Object[] objArr2 = this.D;
        int i2 = this.E;
        System.arraycopy(objArr2, 0, objArr, i, i2);
        return i + i2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.E;
    }
}
