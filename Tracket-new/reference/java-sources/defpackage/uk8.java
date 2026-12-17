package defpackage;

import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.NoSuchElementException;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class uk8 extends v65 {
    public static final uk8 I;
    public final transient n65 H;

    static {
        h65 h65Var = n65.B;
        I = new uk8(mk8.F, hr6.B);
    }

    public uk8(n65 n65Var, Comparator comparator) {
        super(comparator);
        this.H = n65Var;
    }

    @Override // defpackage.s65, defpackage.c65
    public final n65 a() {
        return this.H;
    }

    @Override // defpackage.c65
    public final int b(Object[] objArr, int i) {
        return this.H.b(objArr, i);
    }

    @Override // java.util.NavigableSet
    public final Object ceiling(Object obj) {
        int iS = s(obj, true);
        n65 n65Var = this.H;
        if (iS == n65Var.size()) {
            return null;
        }
        return n65Var.get(iS);
    }

    @Override // defpackage.c65, java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        if (obj != null) {
            try {
                if (Collections.binarySearch(this.H, obj, this.E) >= 0) {
                    return true;
                }
            } catch (ClassCastException unused) {
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean containsAll(Collection collection) {
        if (collection instanceof sk8) {
            collection = ((sk8) collection).j();
        }
        Comparator comparator = this.E;
        if (!cze.c(comparator, collection) || collection.size() <= 1) {
            return super.containsAll(collection);
        }
        b3c it2 = iterator();
        Iterator it3 = collection.iterator();
        h65 h65Var = (h65) it2;
        if (!h65Var.hasNext()) {
            return false;
        }
        Object next = it3.next();
        Object next2 = h65Var.next();
        while (true) {
            try {
                int iCompare = comparator.compare(next2, next);
                if (iCompare < 0) {
                    if (!h65Var.hasNext()) {
                        return false;
                    }
                    next2 = h65Var.next();
                } else if (iCompare == 0) {
                    if (!it3.hasNext()) {
                        return true;
                    }
                    next = it3.next();
                } else if (iCompare > 0) {
                    return false;
                }
            } catch (ClassCastException | NullPointerException unused) {
                return false;
            }
        }
    }

    @Override // java.util.NavigableSet
    public final Iterator descendingIterator() {
        return this.H.t().listIterator(0);
    }

    @Override // defpackage.c65
    public final Object[] e() {
        return this.H.e();
    }

    @Override // defpackage.s65, java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        Object next;
        Object next2;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Set)) {
            return false;
        }
        Set set = (Set) obj;
        if (this.H.size() != set.size()) {
            return false;
        }
        if (isEmpty()) {
            return true;
        }
        Comparator comparator = this.E;
        if (!cze.c(comparator, set)) {
            return containsAll(set);
        }
        Iterator it2 = set.iterator();
        try {
            b3c it3 = iterator();
            do {
                h65 h65Var = (h65) it3;
                if (!h65Var.hasNext()) {
                    return true;
                }
                next = h65Var.next();
                next2 = it2.next();
                if (next2 == null) {
                    return false;
                }
            } while (comparator.compare(next, next2) == 0);
            return false;
        } catch (ClassCastException | NoSuchElementException unused) {
            return false;
        }
    }

    @Override // defpackage.c65
    public final int f() {
        return this.H.f();
    }

    @Override // java.util.SortedSet
    public final Object first() {
        if (!isEmpty()) {
            return this.H.get(0);
        }
        wx3.b();
        return null;
    }

    @Override // java.util.NavigableSet
    public final Object floor(Object obj) {
        int iR = r(obj, true) - 1;
        if (iR == -1) {
            return null;
        }
        return this.H.get(iR);
    }

    @Override // defpackage.c65
    public final int g() {
        return this.H.g();
    }

    @Override // defpackage.c65
    public final boolean h() {
        return this.H.h();
    }

    @Override // java.util.NavigableSet
    public final Object higher(Object obj) {
        int iS = s(obj, false);
        n65 n65Var = this.H;
        if (iS == n65Var.size()) {
            return null;
        }
        return n65Var.get(iS);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set, java.util.NavigableSet
    /* JADX INFO: renamed from: i */
    public final b3c iterator() {
        return this.H.listIterator(0);
    }

    @Override // java.util.SortedSet
    public final Object last() {
        if (isEmpty()) {
            wx3.b();
            return null;
        }
        n65 n65Var = this.H;
        return n65Var.get(n65Var.size() - 1);
    }

    @Override // java.util.NavigableSet
    public final Object lower(Object obj) {
        int iR = r(obj, false) - 1;
        if (iR == -1) {
            return null;
        }
        return this.H.get(iR);
    }

    public final uk8 q(int i, int i2) {
        n65 n65Var = this.H;
        if (i == 0 && i2 == n65Var.size()) {
            return this;
        }
        Comparator comparator = this.E;
        return i < i2 ? new uk8(n65Var.subList(i, i2), comparator) : v65.o(comparator);
    }

    public final int r(Object obj, boolean z) {
        obj.getClass();
        int iBinarySearch = Collections.binarySearch(this.H, obj, this.E);
        if (iBinarySearch >= 0) {
            return z ? iBinarySearch + 1 : iBinarySearch;
        }
        return ~iBinarySearch;
    }

    public final int s(Object obj, boolean z) {
        obj.getClass();
        int iBinarySearch = Collections.binarySearch(this.H, obj, this.E);
        if (iBinarySearch >= 0) {
            return z ? iBinarySearch : iBinarySearch + 1;
        }
        return ~iBinarySearch;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.H.size();
    }
}
