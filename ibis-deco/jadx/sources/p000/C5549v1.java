package p000;

import java.util.Iterator;
import java.util.NavigableMap;
import java.util.NavigableSet;
import java.util.SortedMap;
import java.util.SortedSet;

/* JADX INFO: renamed from: v1 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5549v1 extends C5660y1 implements NavigableSet {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ AbstractC0116b2 f54438e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5549v1(AbstractC0116b2 abstractC0116b2, NavigableMap navigableMap) {
        super(abstractC0116b2, navigableMap);
        this.f54438e = abstractC0116b2;
    }

    @Override // java.util.NavigableSet
    public final Object ceiling(Object obj) {
        return mo32754a().ceilingKey(obj);
    }

    @Override // java.util.NavigableSet
    public final Iterator descendingIterator() {
        return ((C5474t1) descendingSet()).iterator();
    }

    @Override // java.util.NavigableSet
    public final NavigableSet descendingSet() {
        return new C5549v1(this.f54438e, mo32754a().descendingMap());
    }

    @Override // java.util.NavigableSet
    public final Object floor(Object obj) {
        return mo32754a().floorKey(obj);
    }

    @Override // java.util.NavigableSet
    public final NavigableSet headSet(Object obj, boolean z) {
        return new C5549v1(this.f54438e, mo32754a().headMap(obj, z));
    }

    @Override // java.util.NavigableSet
    public final Object higher(Object obj) {
        return mo32754a().higherKey(obj);
    }

    @Override // java.util.NavigableSet
    public final Object lower(Object obj) {
        return mo32754a().lowerKey(obj);
    }

    @Override // p000.C5660y1
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final NavigableMap mo32754a() {
        return (NavigableMap) ((SortedMap) this.f52857b);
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
        return new C5549v1(this.f54438e, mo32754a().subMap(obj, z, obj2, z2));
    }

    @Override // java.util.NavigableSet
    public final NavigableSet tailSet(Object obj, boolean z) {
        return new C5549v1(this.f54438e, mo32754a().tailMap(obj, z));
    }

    @Override // p000.C5660y1, java.util.SortedSet, java.util.NavigableSet
    public final SortedSet headSet(Object obj) {
        return headSet(obj, false);
    }

    @Override // p000.C5660y1, java.util.SortedSet, java.util.NavigableSet
    public final SortedSet subSet(Object obj, Object obj2) {
        return subSet(obj, true, obj2, false);
    }

    @Override // p000.C5660y1, java.util.SortedSet, java.util.NavigableSet
    public final SortedSet tailSet(Object obj) {
        return tailSet(obj, true);
    }
}
