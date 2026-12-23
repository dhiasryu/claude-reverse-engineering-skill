package p000;

import java.util.Iterator;
import java.util.NavigableMap;
import java.util.NavigableSet;
import java.util.Objects;
import java.util.SortedMap;
import java.util.SortedSet;

/* JADX INFO: loaded from: classes3.dex */
public final class er4 extends hr4 implements NavigableSet {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ ts4 f38497e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public er4(ts4 ts4Var, NavigableMap navigableMap) {
        super(ts4Var, navigableMap);
        Objects.requireNonNull(ts4Var);
        this.f38497e = ts4Var;
    }

    @Override // java.util.NavigableSet
    public final Object ceiling(Object obj) {
        return ((NavigableMap) ((SortedMap) this.f36354b)).ceilingKey(obj);
    }

    @Override // java.util.NavigableSet
    public final Iterator descendingIterator() {
        return ((cr4) descendingSet()).iterator();
    }

    @Override // java.util.NavigableSet
    public final NavigableSet descendingSet() {
        return new er4(this.f38497e, ((NavigableMap) ((SortedMap) this.f36354b)).descendingMap());
    }

    @Override // java.util.NavigableSet
    public final Object floor(Object obj) {
        return ((NavigableMap) ((SortedMap) this.f36354b)).floorKey(obj);
    }

    @Override // java.util.NavigableSet
    public final NavigableSet headSet(Object obj, boolean z) {
        return new er4(this.f38497e, ((NavigableMap) ((SortedMap) this.f36354b)).headMap(obj, z));
    }

    @Override // java.util.NavigableSet
    public final Object higher(Object obj) {
        return ((NavigableMap) ((SortedMap) this.f36354b)).higherKey(obj);
    }

    @Override // java.util.NavigableSet
    public final Object lower(Object obj) {
        return ((NavigableMap) ((SortedMap) this.f36354b)).lowerKey(obj);
    }

    @Override // p000.hr4
    /* JADX INFO: renamed from: a */
    public final /* synthetic */ SortedMap mo25943a() {
        return (NavigableMap) ((SortedMap) this.f36354b);
    }

    @Override // java.util.NavigableSet
    public final Object pollFirst() {
        C5400r1 c5400r1 = (C5400r1) iterator();
        if (!c5400r1.hasNext()) {
            return null;
        }
        Object next = c5400r1.next();
        c5400r1.remove();
        return next;
    }

    @Override // java.util.NavigableSet
    public final Object pollLast() {
        Iterator itDescendingIterator = descendingIterator();
        if (!itDescendingIterator.hasNext()) {
            return null;
        }
        Object next = itDescendingIterator.next();
        itDescendingIterator.remove();
        return next;
    }

    @Override // java.util.NavigableSet
    public final NavigableSet subSet(Object obj, boolean z, Object obj2, boolean z2) {
        return new er4(this.f38497e, ((NavigableMap) ((SortedMap) this.f36354b)).subMap(obj, z, obj2, z2));
    }

    @Override // java.util.NavigableSet
    public final NavigableSet tailSet(Object obj, boolean z) {
        return new er4(this.f38497e, ((NavigableMap) ((SortedMap) this.f36354b)).tailMap(obj, z));
    }

    @Override // p000.hr4, java.util.SortedSet, java.util.NavigableSet
    public final /* synthetic */ SortedSet headSet(Object obj) {
        return headSet(obj, false);
    }

    @Override // p000.hr4, java.util.SortedSet, java.util.NavigableSet
    public final /* synthetic */ SortedSet subSet(Object obj, Object obj2) {
        return subSet(obj, true, obj2, false);
    }

    @Override // p000.hr4, java.util.SortedSet, java.util.NavigableSet
    public final /* synthetic */ SortedSet tailSet(Object obj) {
        return tailSet(obj, true);
    }
}
