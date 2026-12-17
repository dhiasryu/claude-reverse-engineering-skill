package defpackage;

import java.util.AbstractMap;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class e5h extends vj9 {
    public final /* synthetic */ byte B = 1;
    public final AbstractMap D;

    public e5h(cth cthVar, tl1 tl1Var) {
        super((byte) 1);
        tl1Var.getClass();
        this.D = tl1Var;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        switch (this.B) {
            case 0:
                ((d2) this.D).clear();
                break;
            default:
                Iterator it2 = iterator();
                while (true) {
                    gmg gmgVar = (gmg) it2;
                    if (gmgVar.hasNext()) {
                        gmgVar.next();
                        gmgVar.remove();
                    }
                    break;
                }
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        byte b = this.B;
        AbstractMap abstractMap = this.D;
        switch (b) {
            case 0:
                try {
                    return ((tl1) ((d2) abstractMap).B).entrySet().contains(obj);
                } catch (ClassCastException | NullPointerException unused) {
                    return false;
                }
            default:
                return ((tl1) abstractMap).containsKey(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean containsAll(Collection collection) {
        switch (this.B) {
            case 1:
                return ((tl1) this.D).keySet().containsAll(collection);
            default:
                return super.containsAll(collection);
        }
    }

    @Override // java.util.AbstractSet, java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        switch (this.B) {
            case 1:
                return this == obj || ((tl1) this.D).keySet().equals(obj);
            default:
                return super.equals(obj);
        }
    }

    @Override // java.util.AbstractSet, java.util.Collection, java.util.Set
    public final int hashCode() {
        switch (this.B) {
            case 1:
                return ((tl1) this.D).keySet().hashCode();
            default:
                return super.hashCode();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        byte b = this.B;
        AbstractMap abstractMap = this.D;
        switch (b) {
            case 0:
                return ((d2) abstractMap).isEmpty();
            default:
                return ((tl1) abstractMap).isEmpty();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        byte b = this.B;
        AbstractMap abstractMap = this.D;
        switch (b) {
            case 0:
                return new c2((d2) abstractMap, (char) 0);
            default:
                return new gmg(this, ((tl1) abstractMap).entrySet().iterator());
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        Object objRemove;
        byte b = this.B;
        AbstractMap abstractMap = this.D;
        switch (b) {
            case 0:
                if (!contains(obj)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                entry.getClass();
                Object key = entry.getKey();
                tl1 tl1Var = ((cth) ((d2) abstractMap).F).D;
                tl1Var.getClass();
                try {
                    objRemove = tl1Var.remove(key);
                    break;
                } catch (ClassCastException | NullPointerException unused) {
                    objRemove = null;
                }
                Collection collection = (Collection) objRemove;
                if (collection != null) {
                    collection.size();
                    collection.clear();
                }
                return true;
            default:
                Collection collection2 = (Collection) ((tl1) abstractMap).remove(obj);
                if (collection2 == null) {
                    return false;
                }
                int size = collection2.size();
                collection2.clear();
                return size > 0;
        }
    }

    @Override // defpackage.vj9, java.util.AbstractSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean removeAll(Collection collection) {
        switch (this.B) {
            case 0:
                try {
                    if (collection != null) {
                        return fwd.e(this, collection);
                    }
                    throw null;
                } catch (UnsupportedOperationException unused) {
                    Iterator it2 = collection.iterator();
                    boolean zRemove = false;
                    while (it2.hasNext()) {
                        zRemove |= remove(it2.next());
                    }
                    return zRemove;
                }
            default:
                return super.removeAll(collection);
        }
    }

    @Override // defpackage.vj9, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean retainAll(Collection collection) {
        int iCeil;
        switch (this.B) {
            case 0:
                try {
                    if (collection != null) {
                        return super.retainAll(collection);
                    }
                    throw null;
                } catch (UnsupportedOperationException unused) {
                    int size = collection.size();
                    if (size >= 3) {
                        iCeil = size < 1073741824 ? (int) Math.ceil(((double) size) / 0.75d) : Integer.MAX_VALUE;
                    } else {
                        if (size < 0) {
                            tw2.o(st9.l(size, "expectedSize cannot be negative but was: "));
                            return false;
                        }
                        iCeil = size + 1;
                    }
                    HashSet hashSet = new HashSet(iCeil);
                    for (Object obj : collection) {
                        if (contains(obj) && (obj instanceof Map.Entry)) {
                            hashSet.add(((Map.Entry) obj).getKey());
                        }
                    }
                    cth cthVar = (cth) ((d2) this.D).F;
                    e5h e5hVar = cthVar.A;
                    if (e5hVar == null) {
                        e5hVar = new e5h(cthVar, cthVar.D);
                        cthVar.A = e5hVar;
                    }
                    return e5hVar.retainAll(hashSet);
                }
            default:
                return super.retainAll(collection);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        byte b = this.B;
        AbstractMap abstractMap = this.D;
        switch (b) {
            case 0:
                return ((tl1) ((d2) abstractMap).B).size();
            default:
                return ((tl1) abstractMap).size();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e5h(d2 d2Var) {
        super((byte) 1);
        this.D = d2Var;
    }
}
