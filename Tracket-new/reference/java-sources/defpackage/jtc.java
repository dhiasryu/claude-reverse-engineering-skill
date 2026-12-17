package defpackage;

import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class jtc extends b65 implements Set {
    public static final Object[] L;
    public static final jtc M;
    public transient itc I;
    public final transient Object[] J;
    public final transient Object[] K;

    static {
        Object[] objArr = new Object[0];
        L = objArr;
        M = new jtc(objArr, objArr);
    }

    public jtc(Object[] objArr, Object[] objArr2) {
        super((byte) 1);
        this.J = objArr;
        this.K = objArr2;
    }

    @Override // defpackage.b65
    public final int a(Object[] objArr) {
        System.arraycopy(this.J, 0, objArr, 0, 0);
        return 0;
    }

    @Override // defpackage.b65
    public final int b() {
        return 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj == null) {
            return false;
        }
        int length = this.K.length;
        return false;
    }

    @Override // defpackage.b65
    public final int e() {
        return 0;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof Set) {
            Set set = (Set) obj;
            try {
                return set.size() == 0 && containsAll(set);
            } catch (ClassCastException | NullPointerException unused) {
            }
        }
        return false;
    }

    @Override // defpackage.b65
    public final Object[] g() {
        return this.J;
    }

    @Override // java.util.Collection, java.util.Set
    public final int hashCode() {
        return 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        itc itcVar = this.I;
        if (itcVar == null) {
            ftc ftcVar = htc.I;
            itcVar = itc.K;
            this.I = itcVar;
        }
        return itcVar.listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return 0;
    }
}
