package p000;

import java.lang.reflect.Array;
import java.util.Collection;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: renamed from: vd */
/* JADX INFO: loaded from: classes.dex */
public final class C5561vd implements Set {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C5709zd f54767a;

    public C5561vd(C5709zd c5709zd) {
        this.f54767a = c5709zd;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean addAll(Collection collection) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Set, java.util.Collection
    public final void clear() {
        this.f54767a.clear();
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean contains(Object obj) {
        return this.f54767a.containsKey(obj);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean containsAll(Collection collection) {
        return this.f54767a.m33941j(collection);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean equals(Object obj) {
        C5709zd c5709zd = this.f54767a;
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Set)) {
            return false;
        }
        Set set = (Set) obj;
        try {
            return c5709zd.f41118c == set.size() && c5709zd.m33941j(set);
        } catch (ClassCastException | NullPointerException unused) {
            return false;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final int hashCode() {
        C5709zd c5709zd = this.f54767a;
        int iHashCode = 0;
        for (int i = c5709zd.f41118c - 1; i >= 0; i--) {
            Object objM27077f = c5709zd.m27077f(i);
            iHashCode += objM27077f == null ? 0 : objM27077f.hashCode();
        }
        return iHashCode;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean isEmpty() {
        return this.f54767a.isEmpty();
    }

    @Override // java.util.Set, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new C5524ud(this.f54767a, 0);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean remove(Object obj) {
        C5709zd c5709zd = this.f54767a;
        int iM27075d = c5709zd.m27075d(obj);
        if (iM27075d < 0) {
            return false;
        }
        c5709zd.m27078g(iM27075d);
        return true;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean removeAll(Collection collection) {
        return this.f54767a.m33942k(collection);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean retainAll(Collection collection) {
        return this.f54767a.m33943l(collection);
    }

    @Override // java.util.Set, java.util.Collection
    public final int size() {
        return this.f54767a.f41118c;
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        C5709zd c5709zd = this.f54767a;
        int i = c5709zd.f41118c;
        if (objArr.length < i) {
            objArr = (Object[]) Array.newInstance(objArr.getClass().getComponentType(), i);
        }
        for (int i2 = 0; i2 < i; i2++) {
            objArr[i2] = c5709zd.m27077f(i2);
        }
        if (objArr.length > i) {
            objArr[i] = null;
        }
        return objArr;
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray() {
        C5709zd c5709zd = this.f54767a;
        int i = c5709zd.f41118c;
        Object[] objArr = new Object[i];
        for (int i2 = 0; i2 < i; i2++) {
            objArr[i2] = c5709zd.m27077f(i2);
        }
        return objArr;
    }
}
