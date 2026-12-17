package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class mk8 extends n65 {
    public static final mk8 F = new mk8(new Object[0], 0);
    public final transient Object[] D;
    public final transient int E;

    public mk8(Object[] objArr, int i) {
        this.D = objArr;
        this.E = i;
    }

    @Override // defpackage.n65, defpackage.c65
    public final int b(Object[] objArr, int i) {
        Object[] objArr2 = this.D;
        int i2 = this.E;
        System.arraycopy(objArr2, 0, objArr, i, i2);
        return i + i2;
    }

    @Override // defpackage.c65
    public final Object[] e() {
        return this.D;
    }

    @Override // defpackage.c65
    public final int f() {
        return this.E;
    }

    @Override // defpackage.c65
    public final int g() {
        return 0;
    }

    @Override // java.util.List
    public final Object get(int i) {
        bhh.i(i, this.E);
        Object obj = this.D[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // defpackage.c65
    public final boolean h() {
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.E;
    }
}
