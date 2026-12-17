package defpackage;

import java.util.Comparator;
import java.util.Iterator;
import java.util.SortedSet;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class uj9 extends tj9 implements SortedSet {
    @Override // java.util.SortedSet
    public final Comparator comparator() {
        return ((SortedSet) this.A).comparator();
    }

    @Override // java.util.SortedSet
    public final Object first() {
        Iterator it2 = this.A.iterator();
        it2.getClass();
        ry7 ry7Var = this.B;
        ry7Var.getClass();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (ry7Var.apply(next)) {
                return next;
            }
        }
        wx3.b();
        return null;
    }

    @Override // java.util.SortedSet
    public final SortedSet headSet(Object obj) {
        return new uj9(((SortedSet) this.A).headSet(obj), this.B);
    }

    @Override // java.util.SortedSet
    public final Object last() {
        SortedSet sortedSetHeadSet = (SortedSet) this.A;
        while (true) {
            Object objLast = sortedSetHeadSet.last();
            if (this.B.apply(objLast)) {
                return objLast;
            }
            sortedSetHeadSet = sortedSetHeadSet.headSet(objLast);
        }
    }

    @Override // java.util.SortedSet
    public final SortedSet subSet(Object obj, Object obj2) {
        return new uj9(((SortedSet) this.A).subSet(obj, obj2), this.B);
    }

    @Override // java.util.SortedSet
    public final SortedSet tailSet(Object obj) {
        return new uj9(((SortedSet) this.A).tailSet(obj), this.B);
    }
}
