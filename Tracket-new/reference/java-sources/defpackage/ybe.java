package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ybe extends b6e {
    public static final ybe F = new ybe(new Object[0], 0);
    public final transient Object[] D;
    public final transient int E;

    public ybe(Object[] objArr, int i) {
        this.D = objArr;
        this.E = i;
    }

    @Override // defpackage.b6e, defpackage.d3e
    public final int a(Object[] objArr) {
        Object[] objArr2 = this.D;
        int i = this.E;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }

    @Override // defpackage.d3e
    public final int b() {
        return this.E;
    }

    @Override // defpackage.d3e
    public final int e() {
        return 0;
    }

    @Override // defpackage.d3e
    public final boolean g() {
        return false;
    }

    @Override // java.util.List
    public final Object get(int i) {
        nqd.h(i, this.E);
        Object obj = this.D[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // defpackage.d3e
    public final Object[] h() {
        return this.D;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.E;
    }
}
