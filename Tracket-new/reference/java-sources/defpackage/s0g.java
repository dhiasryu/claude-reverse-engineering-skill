package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class s0g extends hzf {
    public static final Object[] J;
    public static final s0g K;
    public final transient Object[] E;
    public final transient int F;
    public final transient Object[] G;
    public final transient int H;
    public final transient int I;

    static {
        Object[] objArr = new Object[0];
        J = objArr;
        K = new s0g(0, 0, 0, objArr, objArr);
    }

    public s0g(int i, int i2, int i3, Object[] objArr, Object[] objArr2) {
        this.E = objArr;
        this.F = i;
        this.G = objArr2;
        this.H = i2;
        this.I = i3;
    }

    @Override // defpackage.syf
    public final b3c a() {
        return g().listIterator(0);
    }

    @Override // defpackage.syf
    public final Object[] b() {
        return this.E;
    }

    @Override // defpackage.syf, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        if (obj != null) {
            Object[] objArr = this.G;
            if (objArr.length != 0) {
                int iF = b9g.f(obj);
                while (true) {
                    int i = iF & this.H;
                    Object obj2 = objArr[i];
                    if (obj2 == null) {
                        return false;
                    }
                    if (obj2.equals(obj)) {
                        return true;
                    }
                    iF = i + 1;
                }
            }
        }
        return false;
    }

    @Override // defpackage.syf
    public final int e() {
        return 0;
    }

    @Override // defpackage.syf
    public final int f() {
        return this.I;
    }

    @Override // defpackage.syf
    public final boolean h() {
        return false;
    }

    @Override // defpackage.hzf, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.F;
    }

    @Override // defpackage.syf
    public final int i(Object[] objArr, int i) {
        Object[] objArr2 = this.E;
        int i2 = this.I;
        System.arraycopy(objArr2, 0, objArr, i, i2);
        return i + i2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return g().listIterator(0);
    }

    @Override // defpackage.hzf
    public final bzf m() {
        return bzf.q(this.E, this.I);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.I;
    }
}
