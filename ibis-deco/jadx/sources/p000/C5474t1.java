package p000;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: renamed from: t1 */
/* JADX INFO: loaded from: classes3.dex */
public class C5474t1 extends hl2 {

    /* JADX INFO: renamed from: b */
    public final Map f52857b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ AbstractC0116b2 f52858c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5474t1(AbstractC0116b2 abstractC0116b2, Map map) {
        super(0);
        this.f52858c = abstractC0116b2;
        map.getClass();
        this.f52857b = map;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        Iterator it = iterator();
        while (true) {
            C5400r1 c5400r1 = (C5400r1) it;
            if (!c5400r1.hasNext()) {
                return;
            }
            c5400r1.next();
            c5400r1.remove();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.f52857b.containsKey(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean containsAll(Collection collection) {
        return this.f52857b.keySet().containsAll(collection);
    }

    @Override // java.util.AbstractSet, java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        return this == obj || this.f52857b.keySet().equals(obj);
    }

    @Override // java.util.AbstractSet, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.f52857b.keySet().hashCode();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        return this.f52857b.isEmpty();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return new C5400r1(this, this.f52857b.entrySet().iterator(), 1);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        int size;
        Collection collection = (Collection) this.f52857b.remove(obj);
        if (collection != null) {
            size = collection.size();
            collection.clear();
            this.f52858c.f1896e -= size;
        } else {
            size = 0;
        }
        return size > 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f52857b.size();
    }
}
