package p000;

import java.lang.reflect.Array;
import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: renamed from: xd */
/* JADX INFO: loaded from: classes.dex */
public final class C5635xd implements Collection {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C5709zd f56408a;

    public C5635xd(C5709zd c5709zd) {
        this.f56408a = c5709zd;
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
        this.f56408a.clear();
    }

    @Override // java.util.Collection
    public final boolean contains(Object obj) {
        return this.f56408a.m27072a(obj) >= 0;
    }

    @Override // java.util.Collection
    public final boolean containsAll(Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!contains(it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.Collection
    public final boolean isEmpty() {
        return this.f56408a.isEmpty();
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new C5524ud(this.f56408a, 1);
    }

    @Override // java.util.Collection
    public final boolean remove(Object obj) {
        C5709zd c5709zd = this.f56408a;
        int iM27072a = c5709zd.m27072a(obj);
        if (iM27072a < 0) {
            return false;
        }
        c5709zd.m27078g(iM27072a);
        return true;
    }

    @Override // java.util.Collection
    public final boolean removeAll(Collection collection) {
        C5709zd c5709zd = this.f56408a;
        int i = c5709zd.f41118c;
        int i2 = 0;
        boolean z = false;
        while (i2 < i) {
            if (collection.contains(c5709zd.m27080i(i2))) {
                c5709zd.m27078g(i2);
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
        C5709zd c5709zd = this.f56408a;
        int i = c5709zd.f41118c;
        int i2 = 0;
        boolean z = false;
        while (i2 < i) {
            if (!collection.contains(c5709zd.m27080i(i2))) {
                c5709zd.m27078g(i2);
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
        return this.f56408a.f41118c;
    }

    @Override // java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        C5709zd c5709zd = this.f56408a;
        int i = c5709zd.f41118c;
        if (objArr.length < i) {
            objArr = (Object[]) Array.newInstance(objArr.getClass().getComponentType(), i);
        }
        for (int i2 = 0; i2 < i; i2++) {
            objArr[i2] = c5709zd.m27080i(i2);
        }
        if (objArr.length > i) {
            objArr[i] = null;
        }
        return objArr;
    }

    @Override // java.util.Collection
    public final Object[] toArray() {
        C5709zd c5709zd = this.f56408a;
        int i = c5709zd.f41118c;
        Object[] objArr = new Object[i];
        for (int i2 = 0; i2 < i; i2++) {
            objArr[i2] = c5709zd.m27080i(i2);
        }
        return objArr;
    }
}
