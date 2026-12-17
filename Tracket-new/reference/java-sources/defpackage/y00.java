package defpackage;

import java.lang.reflect.Array;
import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class y00 implements Collection {
    public final /* synthetic */ z00 A;

    public y00(z00 z00Var) {
        this.A = z00Var;
    }

    @Override // java.util.Collection
    public final boolean add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Collection
    public final boolean addAll(Collection collection) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Collection
    public final void clear() {
        this.A.clear();
    }

    @Override // java.util.Collection
    public final boolean contains(Object obj) {
        return this.A.a(obj) >= 0;
    }

    @Override // java.util.Collection
    public final boolean containsAll(Collection collection) {
        Iterator it2 = collection.iterator();
        while (it2.hasNext()) {
            if (!contains(it2.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.Collection
    public final boolean isEmpty() {
        return this.A.isEmpty();
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new v00(this.A, (byte) 1);
    }

    @Override // java.util.Collection
    public final boolean remove(Object obj) {
        z00 z00Var = this.A;
        int iA = z00Var.a(obj);
        if (iA < 0) {
            return false;
        }
        z00Var.g(iA);
        return true;
    }

    @Override // java.util.Collection
    public final boolean removeAll(Collection collection) {
        z00 z00Var = this.A;
        int i = z00Var.D;
        int i2 = 0;
        boolean z = false;
        while (i2 < i) {
            if (collection.contains(z00Var.i(i2))) {
                z00Var.g(i2);
                i2--;
                i--;
                z = true;
            }
            i2++;
        }
        return z;
    }

    @Override // java.util.Collection
    public final boolean retainAll(Collection collection) {
        z00 z00Var = this.A;
        int i = z00Var.D;
        int i2 = 0;
        boolean z = false;
        while (i2 < i) {
            if (!collection.contains(z00Var.i(i2))) {
                z00Var.g(i2);
                i2--;
                i--;
                z = true;
            }
            i2++;
        }
        return z;
    }

    @Override // java.util.Collection
    public final int size() {
        return this.A.D;
    }

    @Override // java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        z00 z00Var = this.A;
        int i = z00Var.D;
        if (objArr.length < i) {
            objArr = (Object[]) Array.newInstance(objArr.getClass().getComponentType(), i);
        }
        for (int i2 = 0; i2 < i; i2++) {
            objArr[i2] = z00Var.i(i2);
        }
        if (objArr.length > i) {
            objArr[i] = null;
        }
        return objArr;
    }

    @Override // java.util.Collection
    public final Object[] toArray() {
        z00 z00Var = this.A;
        int i = z00Var.D;
        Object[] objArr = new Object[i];
        for (int i2 = 0; i2 < i; i2++) {
            objArr[i2] = z00Var.i(i2);
        }
        return objArr;
    }
}
