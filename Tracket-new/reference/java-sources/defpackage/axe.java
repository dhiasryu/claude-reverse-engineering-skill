package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class axe extends ove {
    public static final Object[] P;
    public static final axe Q;
    public final transient Object[] K;
    public final transient int L;
    public final transient Object[] M;
    public final transient int N;
    public final transient int O;

    static {
        Object[] objArr = new Object[0];
        P = objArr;
        Q = new axe(0, 0, 0, objArr, objArr);
    }

    public axe(int i, int i2, int i3, Object[] objArr, Object[] objArr2) {
        super((byte) 5);
        this.K = objArr;
        this.L = i;
        this.M = objArr2;
        this.N = i2;
        this.O = i3;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj == null) {
            return false;
        }
        Object[] objArr = this.M;
        if (objArr.length == 0) {
            return false;
        }
        int iRotateLeft = (int) (((long) Integer.rotateLeft((int) (((long) obj.hashCode()) * (-862048943)), 15)) * 461845907);
        while (true) {
            int i = iRotateLeft & this.N;
            Object obj2 = objArr[i];
            if (obj2 == null) {
                return false;
            }
            if (obj2.equals(obj)) {
                return true;
            }
            iRotateLeft = i + 1;
        }
    }

    @Override // defpackage.ove, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.L;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        cve pweVar = this.I;
        if (pweVar == null) {
            eue eueVar = cve.I;
            int i = this.O;
            pweVar = i == 0 ? pwe.L : new pwe(this.K, i);
            this.I = pweVar;
        }
        return pweVar.listIterator(0);
    }

    @Override // defpackage.b65
    public final int k(Object[] objArr) {
        Object[] objArr2 = this.K;
        int i = this.O;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }

    @Override // defpackage.b65
    public final int l() {
        return this.O;
    }

    @Override // defpackage.b65
    public final int n() {
        return 0;
    }

    @Override // defpackage.b65
    public final Object[] p() {
        return this.K;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.O;
    }
}
