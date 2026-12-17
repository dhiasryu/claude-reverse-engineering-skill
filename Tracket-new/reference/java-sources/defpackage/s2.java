package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class s2 extends w1 {
    public abstract s2 b(int i, Object obj);

    @Override // defpackage.b0, java.util.Collection
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    @Override // defpackage.b0, java.util.Collection
    public final boolean containsAll(Collection collection) {
        Collection collection2 = collection;
        if ((collection2 instanceof Collection) && collection2.isEmpty()) {
            return true;
        }
        Iterator it2 = collection2.iterator();
        while (it2.hasNext()) {
            if (!contains(it2.next())) {
                return false;
            }
        }
        return true;
    }

    public abstract s2 e(Object obj);

    public s2 f(Collection collection) {
        ap7 ap7VarG = g();
        ap7VarG.addAll(collection);
        return ap7VarG.e();
    }

    public abstract ap7 g();

    public abstract s2 h(r2 r2Var);

    public abstract s2 i(int i);

    @Override // defpackage.w1, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    public abstract s2 j(int i, Object obj);

    @Override // defpackage.w1, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // defpackage.w1, java.util.List
    public final List subList(int i, int i2) {
        return new l65(this, i, i2);
    }
}
