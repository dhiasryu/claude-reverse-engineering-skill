package defpackage;

import java.util.AbstractCollection;
import java.util.AbstractSet;
import java.util.Collection;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class o41 implements Set, aj5 {
    public final n41 A = new n41();

    public o41(Iterable iterable) {
        tc1.z(iterable, this);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean add(Object obj) {
        String str = (String) obj;
        str.getClass();
        n41 n41Var = this.A;
        if (n41Var.containsKey(str)) {
            return false;
        }
        n41Var.put(Boolean.TRUE, str);
        return true;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean addAll(Collection collection) {
        collection.getClass();
        Iterator it2 = collection.iterator();
        boolean z = false;
        while (it2.hasNext()) {
            String str = (String) it2.next();
            str.getClass();
            n41 n41Var = this.A;
            if (!n41Var.containsKey(str)) {
                n41Var.put(Boolean.TRUE, str);
                z = true;
            }
        }
        return z;
    }

    @Override // java.util.Set, java.util.Collection
    public final void clear() {
        this.A.clear();
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean contains(Object obj) {
        if (!(obj instanceof String)) {
            return false;
        }
        return this.A.containsKey((String) obj);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean containsAll(Collection collection) {
        collection.getClass();
        return ((AbstractCollection) this.A.keySet()).containsAll(collection);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean isEmpty() {
        return this.A.isEmpty();
    }

    @Override // java.util.Set, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return ((k41) this.A.keySet()).iterator();
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean remove(Object obj) {
        if (!(obj instanceof String)) {
            return false;
        }
        return ge5.i(this.A.remove((String) obj), Boolean.TRUE);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean removeAll(Collection collection) {
        collection.getClass();
        return ((AbstractSet) this.A.keySet()).removeAll(oc1.H0(collection));
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean retainAll(Collection collection) {
        collection.getClass();
        return ((AbstractCollection) this.A.keySet()).retainAll(oc1.H0(collection));
    }

    @Override // java.util.Set, java.util.Collection
    public final int size() {
        return this.A.D;
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        objArr.getClass();
        return kh9.o(this, objArr);
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray() {
        return kh9.n(this);
    }
}
