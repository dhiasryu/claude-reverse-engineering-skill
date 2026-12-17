package defpackage;

import com.google.android.gms.internal.ads.x;
import com.google.common.collect.i;
import java.io.Serializable;
import java.util.AbstractCollection;
import java.util.AbstractMap;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class n2 extends AbstractCollection {
    public final /* synthetic */ byte A;
    public final Object B;

    public /* synthetic */ n2(Serializable serializable, byte b) {
        this.A = b;
        this.B = serializable;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final void clear() {
        byte b = this.A;
        Object obj = this.B;
        switch (b) {
            case 0:
                ((y1) obj).d();
                break;
            case 1:
                ((tl1) obj).clear();
                break;
            case 2:
                ((i) obj).clear();
                break;
            case 3:
                ((AbstractMap) obj).clear();
                break;
            case 4:
                ((tl1) obj).clear();
                break;
            case 5:
                ((d2) obj).clear();
                break;
            case 6:
                ((e0g) obj).e();
                break;
            case 7:
                ((lyf) obj).clear();
                break;
            default:
                ((d2) obj).clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        byte b = this.A;
        Object obj2 = this.B;
        switch (b) {
            case 0:
                Iterator it2 = ((y1) obj2).a().values().iterator();
                while (it2.hasNext()) {
                    if (((Collection) it2.next()).contains(obj)) {
                        return true;
                    }
                }
                return false;
            case 1:
            case 4:
            case 7:
            default:
                return super.contains(obj);
            case 2:
                return ((i) obj2).containsValue(obj);
            case 3:
                return ((AbstractMap) obj2).containsValue(obj);
            case 5:
                return ((d2) obj2).containsValue(obj);
            case 6:
                return ((e0g) obj2).c(obj);
            case 8:
                return ((d2) obj2).containsValue(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean isEmpty() {
        byte b = this.A;
        Object obj = this.B;
        switch (b) {
            case 2:
                return ((i) obj).isEmpty();
            case 3:
                return ((AbstractMap) obj).isEmpty();
            case 4:
            case 6:
            case 7:
            default:
                return super.isEmpty();
            case 5:
                return ((d2) obj).isEmpty();
            case 8:
                return ((d2) obj).isEmpty();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        byte b = this.A;
        byte b2 = 2;
        Object obj = this.B;
        switch (b) {
            case 0:
                return new a2((y1) obj);
            case 1:
                tl1 tl1Var = (tl1) obj;
                Map mapB = tl1Var.b();
                return mapB != null ? mapB.values().iterator() : new pl1(tl1Var, b2);
            case 2:
                return new k56((i) obj, b2);
            case 3:
                return new x56(((AbstractMap) obj).entrySet().iterator(), (byte) 0);
            case 4:
                tl1 tl1Var2 = (tl1) obj;
                Map mapK = tl1Var2.k();
                return mapK != null ? mapK.values().iterator() : new gzc(tl1Var2, b2);
            case 5:
                return new ijd(((d2) obj).entrySet().iterator());
            case 6:
                e0g e0gVar = (e0g) obj;
                e0gVar.getClass();
                return new x(e0gVar);
            case 7:
                lyf lyfVar = (lyf) obj;
                Map mapB2 = lyfVar.b();
                return mapB2 != null ? mapB2.values().iterator() : new iyf(lyfVar, (byte) 2);
            default:
                return new d0g(((d2) obj).entrySet().iterator(), (byte) 1);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean remove(Object obj) {
        byte b = this.A;
        Object obj2 = this.B;
        switch (b) {
            case 3:
                AbstractMap abstractMap = (AbstractMap) obj2;
                try {
                    return super.remove(obj);
                } catch (UnsupportedOperationException unused) {
                    for (Map.Entry entry : abstractMap.entrySet()) {
                        if (p7h.b(obj, entry.getValue())) {
                            abstractMap.remove(entry.getKey());
                            return true;
                        }
                    }
                    return false;
                }
            case 5:
                d2 d2Var = (d2) obj2;
                try {
                    return super.remove(obj);
                } catch (UnsupportedOperationException unused2) {
                    for (Map.Entry entry2 : d2Var.entrySet()) {
                        if (rle.k(obj, entry2.getValue())) {
                            d2Var.remove(entry2.getKey());
                            return true;
                        }
                    }
                    return false;
                }
            case 8:
                try {
                    return super.remove(obj);
                } catch (UnsupportedOperationException unused3) {
                    d2 d2Var2 = (d2) obj2;
                    for (Map.Entry entry3 : d2Var2.entrySet()) {
                        if (Objects.equals(obj, entry3.getValue())) {
                            d2Var2.remove(entry3.getKey());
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
    public final boolean removeAll(Collection collection) {
        byte b = this.A;
        Object obj = this.B;
        switch (b) {
            case 3:
                AbstractMap abstractMap = (AbstractMap) obj;
                try {
                    collection.getClass();
                    return super.removeAll(collection);
                } catch (UnsupportedOperationException unused) {
                    HashSet hashSet = new HashSet();
                    for (Map.Entry entry : abstractMap.entrySet()) {
                        if (collection.contains(entry.getValue())) {
                            hashSet.add(entry.getKey());
                        }
                    }
                    return abstractMap.keySet().removeAll(hashSet);
                }
            case 5:
                d2 d2Var = (d2) obj;
                try {
                    if (collection != null) {
                        return super.removeAll(collection);
                    }
                    throw null;
                } catch (UnsupportedOperationException unused2) {
                    HashSet hashSet2 = new HashSet();
                    for (Map.Entry entry2 : d2Var.entrySet()) {
                        if (collection.contains(entry2.getValue())) {
                            hashSet2.add(entry2.getKey());
                        }
                    }
                    return ((cth) d2Var.F).b().removeAll(hashSet2);
                }
            case 8:
                try {
                    if (collection != null) {
                        return super.removeAll(collection);
                    }
                    throw null;
                } catch (UnsupportedOperationException unused3) {
                    HashSet hashSet3 = new HashSet();
                    d2 d2Var2 = (d2) obj;
                    for (Map.Entry entry3 : d2Var2.entrySet()) {
                        if (collection.contains(entry3.getValue())) {
                            hashSet3.add(entry3.getKey());
                        }
                    }
                    return d2Var2.keySet().removeAll(hashSet3);
                }
            default:
                return super.removeAll(collection);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean retainAll(Collection collection) {
        byte b = this.A;
        Object obj = this.B;
        switch (b) {
            case 3:
                AbstractMap abstractMap = (AbstractMap) obj;
                try {
                    collection.getClass();
                    return super.retainAll(collection);
                } catch (UnsupportedOperationException unused) {
                    HashSet hashSet = new HashSet();
                    for (Map.Entry entry : abstractMap.entrySet()) {
                        if (collection.contains(entry.getValue())) {
                            hashSet.add(entry.getKey());
                        }
                    }
                    return abstractMap.keySet().retainAll(hashSet);
                }
            case 5:
                d2 d2Var = (d2) obj;
                try {
                    if (collection != null) {
                        return super.retainAll(collection);
                    }
                    throw null;
                } catch (UnsupportedOperationException unused2) {
                    HashSet hashSet2 = new HashSet();
                    for (Map.Entry entry2 : d2Var.entrySet()) {
                        if (collection.contains(entry2.getValue())) {
                            hashSet2.add(entry2.getKey());
                        }
                    }
                    return ((cth) d2Var.F).b().retainAll(hashSet2);
                }
            case 8:
                try {
                    if (collection != null) {
                        return super.retainAll(collection);
                    }
                    throw null;
                } catch (UnsupportedOperationException unused3) {
                    HashSet hashSet3 = new HashSet();
                    d2 d2Var2 = (d2) obj;
                    for (Map.Entry entry3 : d2Var2.entrySet()) {
                        if (collection.contains(entry3.getValue())) {
                            hashSet3.add(entry3.getKey());
                        }
                    }
                    return d2Var2.keySet().retainAll(hashSet3);
                }
            default:
                return super.retainAll(collection);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final int size() {
        byte b = this.A;
        Object obj = this.B;
        switch (b) {
            case 0:
                return ((y1) obj).F;
            case 1:
                return ((tl1) obj).size();
            case 2:
                return ((i) obj).size();
            case 3:
                return ((AbstractMap) obj).size();
            case 4:
                return ((tl1) obj).size();
            case 5:
                return ((d2) obj).size();
            case 6:
                return ((e0g) obj).F;
            case 7:
                return ((lyf) obj).size();
            default:
                return ((d2) obj).B.size();
        }
    }

    public /* synthetic */ n2(AbstractMap abstractMap, byte b) {
        this.A = b;
        this.B = abstractMap;
    }
}
