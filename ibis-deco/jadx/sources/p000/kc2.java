package p000;

import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.NoSuchElementException;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class kc2 extends b81 {

    /* JADX INFO: renamed from: g */
    public final transient s71 f45591g;

    /* JADX INFO: renamed from: h */
    public static final kc2 f45590h = new kc2(dc2.f36743e, rw1.f51998a);

    static {
        o71 o71Var = s71.f52228b;
    }

    public kc2(s71 s71Var, Comparator comparator) {
        super(comparator);
        this.f45591g = s71Var;
    }

    @Override // java.util.NavigableSet
    public final Object ceiling(Object obj) {
        int iM29388B = m29388B(obj, true);
        s71 s71Var = this.f45591g;
        if (iM29388B == s71Var.size()) {
            return null;
        }
        return s71Var.get(iM29388B);
    }

    @Override // p000.k71, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj != null) {
            try {
                if (Collections.binarySearch(this.f45591g, obj, this.f2091d) >= 0) {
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
        if (collection instanceof xv1) {
            collection = ((xv1) collection).m33543n();
        }
        Comparator comparator = this.f2091d;
        if (!ny3.m30575p(comparator, collection) || collection.size() <= 1) {
            return super.containsAll(collection);
        }
        k63 it = iterator();
        Iterator it2 = collection.iterator();
        o71 o71Var = (o71) it;
        if (!o71Var.hasNext()) {
            return false;
        }
        Object next = it2.next();
        Object next2 = o71Var.next();
        while (true) {
            try {
                int iCompare = comparator.compare(next2, next);
                if (iCompare < 0) {
                    if (!o71Var.hasNext()) {
                        return false;
                    }
                    next2 = o71Var.next();
                } else if (iCompare == 0) {
                    if (!it2.hasNext()) {
                        return true;
                    }
                    next = it2.next();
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
        return this.f45591g.mo31027B().listIterator(0);
    }

    @Override // p000.y71, java.util.Collection, java.util.Set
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
        if (this.f45591g.size() != set.size()) {
            return false;
        }
        if (isEmpty()) {
            return true;
        }
        Comparator comparator = this.f2091d;
        if (!ny3.m30575p(comparator, set)) {
            return containsAll(set);
        }
        Iterator it = set.iterator();
        try {
            k63 it2 = iterator();
            do {
                o71 o71Var = (o71) it2;
                if (!o71Var.hasNext()) {
                    return true;
                }
                next = o71Var.next();
                next2 = it.next();
                if (next2 == null) {
                    return false;
                }
            } while (comparator.compare(next, next2) == 0);
            return false;
        } catch (ClassCastException | NoSuchElementException unused) {
            return false;
        }
    }

    @Override // java.util.SortedSet
    public final Object first() {
        if (!isEmpty()) {
            return this.f45591g.get(0);
        }
        yg1.m33710l();
        return null;
    }

    @Override // java.util.NavigableSet
    public final Object floor(Object obj) {
        int iM29387A = m29387A(obj, true) - 1;
        if (iM29387A == -1) {
            return null;
        }
        return this.f45591g.get(iM29387A);
    }

    @Override // java.util.NavigableSet
    public final Object higher(Object obj) {
        int iM29388B = m29388B(obj, false);
        s71 s71Var = this.f45591g;
        if (iM29388B == s71Var.size()) {
            return null;
        }
        return s71Var.get(iM29388B);
    }

    @Override // p000.k71
    /* JADX INFO: renamed from: q */
    public final k63 iterator() {
        return this.f45591g.listIterator(0);
    }

    @Override // java.util.SortedSet
    public final Object last() {
        if (isEmpty()) {
            yg1.m33710l();
            return null;
        }
        s71 s71Var = this.f45591g;
        return s71Var.get(s71Var.size() - 1);
    }

    @Override // java.util.NavigableSet
    public final Object lower(Object obj) {
        int iM29387A = m29387A(obj, false) - 1;
        if (iM29387A == -1) {
            return null;
        }
        return this.f45591g.get(iM29387A);
    }

    /* JADX INFO: renamed from: A */
    public final int m29387A(Object obj, boolean z) {
        obj.getClass();
        int iBinarySearch = Collections.binarySearch(this.f45591g, obj, this.f2091d);
        if (iBinarySearch >= 0) {
            return z ? iBinarySearch + 1 : iBinarySearch;
        }
        return ~iBinarySearch;
    }

    /* JADX INFO: renamed from: B */
    public final int m29388B(Object obj, boolean z) {
        obj.getClass();
        int iBinarySearch = Collections.binarySearch(this.f45591g, obj, this.f2091d);
        if (iBinarySearch >= 0) {
            return z ? iBinarySearch : iBinarySearch + 1;
        }
        return ~iBinarySearch;
    }

    /* JADX INFO: renamed from: z */
    public final kc2 m29389z(int i, int i2) {
        s71 s71Var = this.f45591g;
        if (i == 0 && i2 == s71Var.size()) {
            return this;
        }
        Comparator comparator = this.f2091d;
        if (i < i2) {
            return new kc2(s71Var.subList(i, i2), comparator);
        }
        return rw1.f51998a != comparator ? new kc2(dc2.f36743e, comparator) : f45590h;
    }

    @Override // p000.k71
    /* JADX INFO: renamed from: b */
    public final int mo25314b(int i, Object[] objArr) {
        return this.f45591g.mo25314b(i, objArr);
    }

    @Override // p000.k71
    /* JADX INFO: renamed from: j */
    public final Object[] mo25315j() {
        return this.f45591g.mo25315j();
    }

    @Override // p000.k71
    /* JADX INFO: renamed from: k */
    public final int mo25316k() {
        return this.f45591g.mo25316k();
    }

    @Override // p000.k71
    /* JADX INFO: renamed from: m */
    public final int mo25317m() {
        return this.f45591g.mo25317m();
    }

    @Override // p000.k71
    /* JADX INFO: renamed from: o */
    public final boolean mo25318o() {
        return this.f45591g.mo25318o();
    }

    @Override // p000.y71, p000.k71
    /* JADX INFO: renamed from: a */
    public final s71 mo26527a() {
        return this.f45591g;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f45591g.size();
    }

    @Override // p000.b81, p000.y71, p000.k71
    public Object writeReplace() {
        return super.writeReplace();
    }
}
