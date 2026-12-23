package p000;

import java.io.Serializable;
import java.util.AbstractCollection;
import java.util.AbstractMap;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: renamed from: e2 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4408e2 extends AbstractCollection {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f37810a;

    /* JADX INFO: renamed from: b */
    public final Object f37811b;

    public /* synthetic */ C4408e2(int i, Serializable serializable) {
        this.f37810a = i;
        this.f37811b = serializable;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final void clear() {
        int i = this.f37810a;
        Object obj = this.f37811b;
        switch (i) {
            case 0:
                ((AbstractC0116b2) obj).m1018b();
                break;
            case 1:
                ((C5258ny) obj).clear();
                break;
            case 2:
                ((qm1) obj).clear();
                break;
            case 3:
                ((C5437s1) obj).clear();
                break;
            case 4:
                ((ts4) obj).m32408c();
                break;
            case 5:
                ((qr4) obj).clear();
                break;
            default:
                ((C5437s1) obj).clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean contains(Object obj) {
        Object obj2 = this.f37811b;
        switch (this.f37810a) {
            case 0:
                Iterator it = ((C4408e2) ((AbstractC0116b2) obj2).mo26038a().values()).iterator();
                while (it.hasNext()) {
                    if (((Collection) it.next()).contains(obj)) {
                        return true;
                    }
                }
                return false;
            case 1:
            case 5:
            default:
                return super.contains(obj);
            case 2:
                return ((qm1) obj2).containsValue(obj);
            case 3:
                return ((C5437s1) obj2).containsValue(obj);
            case 4:
                return ((ts4) obj2).mo16173b(obj);
            case 6:
                return ((C5437s1) obj2).containsValue(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean isEmpty() {
        Object obj = this.f37811b;
        switch (this.f37810a) {
            case 2:
                return ((qm1) obj).isEmpty();
            case 3:
                return ((C5437s1) obj).isEmpty();
            case 4:
            case 5:
            default:
                return super.isEmpty();
            case 6:
                return ((C5437s1) obj).isEmpty();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        int i = this.f37810a;
        int i2 = 2;
        Object obj = this.f37811b;
        switch (i) {
            case 0:
                return new C5326p1((AbstractC0116b2) obj);
            case 1:
                C5258ny c5258ny = (C5258ny) obj;
                Map mapM30551b = c5258ny.m30551b();
                return mapM30551b != null ? mapM30551b.values().iterator() : new C5110jy(c5258ny, i2);
            case 2:
                return new ll1((qm1) obj, 2);
            case 3:
                return new um1(((C5437s1) obj).entrySet().iterator(), 0);
            case 4:
                ts4 ts4Var = (ts4) obj;
                ts4Var.getClass();
                return new ar4(ts4Var);
            case 5:
                qr4 qr4Var = (qr4) obj;
                Map mapM31608e = qr4Var.m31608e();
                return mapM31608e != null ? mapM31608e.values().iterator() : new nr4(qr4Var, 2);
            default:
                return new rs4(((C5437s1) obj).entrySet().iterator(), 1);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean remove(Object obj) {
        Object obj2 = this.f37811b;
        switch (this.f37810a) {
            case 3:
                C5437s1 c5437s1 = (C5437s1) obj2;
                try {
                    return super.remove(obj);
                } catch (UnsupportedOperationException unused) {
                    for (Map.Entry entry : c5437s1.entrySet()) {
                        if (h03.m26864o(obj, entry.getValue())) {
                            c5437s1.remove(entry.getKey());
                            return true;
                        }
                    }
                    return false;
                }
            case 6:
                try {
                    return super.remove(obj);
                } catch (UnsupportedOperationException unused2) {
                    C5437s1 c5437s2 = (C5437s1) obj2;
                    for (Map.Entry entry2 : c5437s2.entrySet()) {
                        if (Objects.equals(obj, entry2.getValue())) {
                            c5437s2.remove(entry2.getKey());
                            return true;
                        }
                    }
                    return false;
                }
            default:
                return super.remove(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean removeAll(Collection collection) {
        Object obj = this.f37811b;
        switch (this.f37810a) {
            case 3:
                C5437s1 c5437s1 = (C5437s1) obj;
                try {
                    collection.getClass();
                    return super.removeAll(collection);
                } catch (UnsupportedOperationException unused) {
                    HashSet hashSet = new HashSet();
                    for (Map.Entry entry : c5437s1.entrySet()) {
                        if (collection.contains(entry.getValue())) {
                            hashSet.add(entry.getKey());
                        }
                    }
                    return c5437s1.keySet().removeAll(hashSet);
                }
            case 6:
                try {
                    if (collection != null) {
                        return super.removeAll(collection);
                    }
                    throw null;
                } catch (UnsupportedOperationException unused2) {
                    HashSet hashSet2 = new HashSet();
                    C5437s1 c5437s2 = (C5437s1) obj;
                    for (Map.Entry entry2 : c5437s2.entrySet()) {
                        if (collection.contains(entry2.getValue())) {
                            hashSet2.add(entry2.getKey());
                        }
                    }
                    return c5437s2.keySet().removeAll(hashSet2);
                }
            default:
                return super.removeAll(collection);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean retainAll(Collection collection) {
        Object obj = this.f37811b;
        switch (this.f37810a) {
            case 3:
                C5437s1 c5437s1 = (C5437s1) obj;
                try {
                    collection.getClass();
                    return super.retainAll(collection);
                } catch (UnsupportedOperationException unused) {
                    HashSet hashSet = new HashSet();
                    for (Map.Entry entry : c5437s1.entrySet()) {
                        if (collection.contains(entry.getValue())) {
                            hashSet.add(entry.getKey());
                        }
                    }
                    return c5437s1.keySet().retainAll(hashSet);
                }
            case 6:
                try {
                    if (collection != null) {
                        return super.retainAll(collection);
                    }
                    throw null;
                } catch (UnsupportedOperationException unused2) {
                    HashSet hashSet2 = new HashSet();
                    C5437s1 c5437s2 = (C5437s1) obj;
                    for (Map.Entry entry2 : c5437s2.entrySet()) {
                        if (collection.contains(entry2.getValue())) {
                            hashSet2.add(entry2.getKey());
                        }
                    }
                    return c5437s2.keySet().retainAll(hashSet2);
                }
            default:
                return super.retainAll(collection);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final int size() {
        int i = this.f37810a;
        Object obj = this.f37811b;
        switch (i) {
            case 0:
                return ((AbstractC0116b2) obj).f1896e;
            case 1:
                return ((C5258ny) obj).size();
            case 2:
                return ((qm1) obj).size();
            case 3:
                return ((C5437s1) obj).f52070b.size();
            case 4:
                return ((ts4) obj).f53473e;
            case 5:
                return ((qr4) obj).size();
            default:
                return ((C5437s1) obj).f52070b.size();
        }
    }

    public /* synthetic */ C4408e2(AbstractMap abstractMap, int i) {
        this.f37810a = i;
        this.f37811b = abstractMap;
    }
}
