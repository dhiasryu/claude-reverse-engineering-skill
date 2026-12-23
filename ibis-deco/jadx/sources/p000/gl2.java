package p000;

import java.util.Comparator;
import java.util.Iterator;
import java.util.SortedSet;

/* JADX INFO: loaded from: classes3.dex */
public final class gl2 extends fl2 implements SortedSet {
    @Override // java.util.SortedSet
    public final Comparator comparator() {
        return ((SortedSet) this.f39125a).comparator();
    }

    @Override // java.util.SortedSet
    public final Object first() {
        Iterator it = this.f39125a.iterator();
        it.getClass();
        e42 e42Var = this.f39126b;
        e42Var.getClass();
        while (it.hasNext()) {
            Object next = it.next();
            if (e42Var.apply(next)) {
                return next;
            }
        }
        yg1.m33710l();
        return null;
    }

    @Override // java.util.SortedSet
    public final SortedSet headSet(Object obj) {
        return new gl2(((SortedSet) this.f39125a).headSet(obj), this.f39126b);
    }

    @Override // java.util.SortedSet
    public final Object last() {
        SortedSet sortedSetHeadSet = (SortedSet) this.f39125a;
        while (true) {
            Object objLast = sortedSetHeadSet.last();
            if (this.f39126b.apply(objLast)) {
                return objLast;
            }
            sortedSetHeadSet = sortedSetHeadSet.headSet(objLast);
        }
    }

    @Override // java.util.SortedSet
    public final SortedSet subSet(Object obj, Object obj2) {
        return new gl2(((SortedSet) this.f39125a).subSet(obj, obj2), this.f39126b);
    }

    @Override // java.util.SortedSet
    public final SortedSet tailSet(Object obj) {
        return new gl2(((SortedSet) this.f39125a).tailSet(obj), this.f39126b);
    }
}
