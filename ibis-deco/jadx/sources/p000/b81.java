package p000;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.util.Collections;
import java.util.Comparator;
import java.util.NavigableSet;
import java.util.SortedSet;

/* JADX INFO: loaded from: classes3.dex */
public abstract class b81 extends y71 implements NavigableSet, Iterable {

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ int f2090f = 0;
    private static final long serialVersionUID = 912559;

    /* JADX INFO: renamed from: d */
    public final transient Comparator f2091d;

    /* JADX INFO: renamed from: e */
    public transient b81 f2092e;

    public b81(Comparator comparator) {
        this.f2091d = comparator;
    }

    @Override // java.util.SortedSet
    public final Comparator comparator() {
        return this.f2091d;
    }

    @Override // java.util.NavigableSet
    public final NavigableSet descendingSet() {
        b81 kc2Var = this.f2092e;
        if (kc2Var == null) {
            kc2 kc2Var2 = (kc2) this;
            Comparator comparatorReverseOrder = Collections.reverseOrder(kc2Var2.f2091d);
            if (kc2Var2.isEmpty()) {
                kc2Var = rw1.f51998a != comparatorReverseOrder ? new kc2(dc2.f36743e, comparatorReverseOrder) : kc2.f45590h;
            } else {
                kc2Var = new kc2(kc2Var2.f45591g.mo31027B(), comparatorReverseOrder);
            }
            this.f2092e = kc2Var;
            kc2Var.f2092e = this;
        }
        return kc2Var;
    }

    @Override // java.util.NavigableSet
    public final NavigableSet headSet(Object obj, boolean z) {
        obj.getClass();
        kc2 kc2Var = (kc2) this;
        return kc2Var.m29389z(0, kc2Var.m29387A(obj, z));
    }

    @Override // java.util.NavigableSet
    public final Object pollFirst() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.NavigableSet
    public final Object pollLast() {
        throw new UnsupportedOperationException();
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Use SerializedForm");
    }

    @Override // java.util.NavigableSet, java.util.SortedSet
    public final SortedSet subSet(Object obj, Object obj2) {
        return subSet(obj, true, obj2, false);
    }

    @Override // java.util.NavigableSet
    /* JADX INFO: renamed from: y, reason: merged with bridge method [inline-methods] */
    public final kc2 subSet(Object obj, boolean z, Object obj2, boolean z2) {
        obj.getClass();
        obj2.getClass();
        va1.m32955h(this.f2091d.compare(obj, obj2) <= 0);
        kc2 kc2Var = (kc2) this;
        kc2 kc2VarM29389z = kc2Var.m29389z(kc2Var.m29388B(obj, z), kc2Var.f45591g.size());
        return kc2VarM29389z.m29389z(0, kc2VarM29389z.m29387A(obj2, z2));
    }

    @Override // java.util.NavigableSet, java.util.SortedSet
    public final SortedSet tailSet(Object obj) {
        obj.getClass();
        kc2 kc2Var = (kc2) this;
        return kc2Var.m29389z(kc2Var.m29388B(obj, true), kc2Var.f45591g.size());
    }

    @Override // p000.y71, p000.k71
    public Object writeReplace() {
        return new a81(this.f2091d, toArray(k71.f45517a));
    }

    @Override // java.util.NavigableSet, java.util.SortedSet
    public final SortedSet headSet(Object obj) {
        obj.getClass();
        kc2 kc2Var = (kc2) this;
        return kc2Var.m29389z(0, kc2Var.m29387A(obj, false));
    }

    @Override // java.util.NavigableSet
    public final NavigableSet tailSet(Object obj, boolean z) {
        obj.getClass();
        kc2 kc2Var = (kc2) this;
        return kc2Var.m29389z(kc2Var.m29388B(obj, z), kc2Var.f45591g.size());
    }
}
