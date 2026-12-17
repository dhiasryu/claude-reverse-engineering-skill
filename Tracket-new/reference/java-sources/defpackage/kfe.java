package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class kfe extends q9e {
    public static final Object[] J;
    public static final kfe K;
    public final transient Object[] E;
    public final transient int F;
    public final transient Object[] G;
    public final transient int H;
    public final transient int I;

    static {
        Object[] objArr = new Object[0];
        J = objArr;
        K = new kfe(0, 0, 0, objArr, objArr);
    }

    public kfe(int i, int i2, int i3, Object[] objArr, Object[] objArr2) {
        this.E = objArr;
        this.F = i;
        this.G = objArr2;
        this.H = i2;
        this.I = i3;
    }

    @Override // defpackage.d3e
    public final int a(Object[] objArr) {
        Object[] objArr2 = this.E;
        int i = this.I;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }

    @Override // defpackage.d3e
    public final int b() {
        return this.I;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj != null) {
            Object[] objArr = this.G;
            if (objArr.length != 0) {
                int iM = dxd.m(obj.hashCode());
                while (true) {
                    int i = iM & this.H;
                    Object obj2 = objArr[i];
                    if (obj2 == null) {
                        return false;
                    }
                    if (obj2.equals(obj)) {
                        return true;
                    }
                    iM = i + 1;
                }
            }
        }
        return false;
    }

    @Override // defpackage.d3e
    public final int e() {
        return 0;
    }

    @Override // defpackage.d3e
    public final Object[] h() {
        return this.E;
    }

    @Override // defpackage.q9e, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.F;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return f().listIterator(0);
    }

    @Override // defpackage.q9e
    public final b6e j() {
        return b6e.j(this.E, this.I);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.I;
    }
}
