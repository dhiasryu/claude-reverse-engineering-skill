package p000;

import java.io.Serializable;
import java.util.AbstractCollection;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: renamed from: a2 */
/* JADX INFO: loaded from: classes3.dex */
public class C0003a2 extends AbstractCollection implements List {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f47a;

    /* JADX INFO: renamed from: b */
    public final Object f48b;

    /* JADX INFO: renamed from: c */
    public Collection f49c;

    /* JADX INFO: renamed from: d */
    public final Collection f50d;

    /* JADX INFO: renamed from: e */
    public final AbstractCollection f51e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Serializable f52f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Serializable f53g;

    public C0003a2(ts4 ts4Var, Object obj, List list, C0003a2 c0003a2) {
        this.f47a = 1;
        this.f53g = ts4Var;
        this.f52f = ts4Var;
        this.f48b = obj;
        this.f49c = list;
        this.f51e = c0003a2;
        this.f50d = c0003a2 == null ? null : c0003a2.f49c;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        Serializable serializable = this.f52f;
        switch (this.f47a) {
            case 0:
                m15b();
                boolean zIsEmpty = this.f49c.isEmpty();
                boolean zAdd = this.f49c.add(obj);
                if (zAdd) {
                    ((AbstractC0116b2) serializable).f1896e++;
                    if (zIsEmpty) {
                        m14a();
                    }
                }
                return zAdd;
            default:
                m17k();
                boolean zIsEmpty2 = this.f49c.isEmpty();
                boolean zAdd2 = this.f49c.add(obj);
                if (zAdd2) {
                    ((ts4) serializable).f53473e++;
                    if (zIsEmpty2) {
                        m18m();
                        return true;
                    }
                }
                return zAdd2;
        }
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        Serializable serializable = this.f53g;
        boolean zAddAll = false;
        switch (this.f47a) {
            case 0:
                if (!collection.isEmpty()) {
                    int size = size();
                    zAddAll = ((List) this.f49c).addAll(i, collection);
                    if (zAddAll) {
                        ((AbstractC0116b2) serializable).f1896e += this.f49c.size() - size;
                        if (size == 0) {
                            m14a();
                        }
                    }
                }
                return zAddAll;
            default:
                if (collection.isEmpty()) {
                    return false;
                }
                int size2 = size();
                boolean zAddAll2 = ((List) this.f49c).addAll(i, collection);
                if (!zAddAll2) {
                    return zAddAll2;
                }
                ((ts4) serializable).f53473e += this.f49c.size() - size2;
                if (size2 != 0) {
                    return zAddAll2;
                }
                m18m();
                return true;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        Serializable serializable = this.f52f;
        switch (this.f47a) {
            case 0:
                int size = size();
                if (size != 0) {
                    this.f49c.clear();
                    ((AbstractC0116b2) serializable).f1896e -= size;
                    m16j();
                    break;
                }
                break;
            default:
                int size2 = size();
                if (size2 != 0) {
                    this.f49c.clear();
                    ((ts4) serializable).f53473e -= size2;
                    zzb();
                    break;
                }
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        switch (this.f47a) {
            case 0:
                m15b();
                break;
            default:
                m17k();
                break;
        }
        return this.f49c.contains(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean containsAll(Collection collection) {
        switch (this.f47a) {
            case 0:
                m15b();
                break;
            default:
                m17k();
                break;
        }
        return this.f49c.containsAll(collection);
    }

    @Override // java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        switch (this.f47a) {
            case 0:
                if (obj == this) {
                    return true;
                }
                m15b();
                return this.f49c.equals(obj);
            default:
                if (obj == this) {
                    return true;
                }
                m17k();
                return this.f49c.equals(obj);
        }
    }

    @Override // java.util.List
    public final Object get(int i) {
        switch (this.f47a) {
            case 0:
                m15b();
                break;
            default:
                m17k();
                break;
        }
        return ((List) this.f49c).get(i);
    }

    @Override // java.util.Collection, java.util.List
    public final int hashCode() {
        switch (this.f47a) {
            case 0:
                m15b();
                return this.f49c.hashCode();
            default:
                m17k();
                return this.f49c.hashCode();
        }
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        switch (this.f47a) {
            case 0:
                m15b();
                break;
            default:
                m17k();
                break;
        }
        return ((List) this.f49c).indexOf(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        switch (this.f47a) {
            case 0:
                m15b();
                return new C5400r1(this);
            default:
                m17k();
                return new C5400r1(this, (byte) 0);
        }
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        switch (this.f47a) {
            case 0:
                m15b();
                break;
            default:
                m17k();
                break;
        }
        return ((List) this.f49c).lastIndexOf(obj);
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        switch (this.f47a) {
            case 0:
                m15b();
                return new C5697z1(this);
            default:
                m17k();
                return new ir4(this);
        }
    }

    /* JADX INFO: renamed from: a */
    public void m14a() {
        C0003a2 c0003a2 = (C0003a2) this.f51e;
        if (c0003a2 != null) {
            c0003a2.m14a();
        } else {
            ((AbstractC0116b2) this.f52f).f1895d.put(this.f48b, this.f49c);
        }
    }

    /* JADX INFO: renamed from: b */
    public void m15b() {
        Collection collection;
        C0003a2 c0003a2 = (C0003a2) this.f51e;
        if (c0003a2 != null) {
            c0003a2.m15b();
            if (c0003a2.f49c == this.f50d) {
                return;
            }
            C5271oa.m30734d();
            return;
        }
        if (!this.f49c.isEmpty() || (collection = (Collection) ((AbstractC0116b2) this.f52f).f1895d.get(this.f48b)) == null) {
            return;
        }
        this.f49c = collection;
    }

    /* JADX INFO: renamed from: j */
    public void m16j() {
        C0003a2 c0003a2 = (C0003a2) this.f51e;
        if (c0003a2 != null) {
            c0003a2.m16j();
        } else if (this.f49c.isEmpty()) {
            ((AbstractC0116b2) this.f52f).f1895d.remove(this.f48b);
        }
    }

    /* JADX INFO: renamed from: k */
    public void m17k() {
        C0003a2 c0003a2 = (C0003a2) this.f51e;
        if (c0003a2 != null) {
            c0003a2.m17k();
            if (c0003a2.f49c == this.f50d) {
                return;
            }
            C5271oa.m30734d();
            return;
        }
        if (this.f49c.isEmpty()) {
            Collection collection = (Collection) ((ts4) this.f52f).f53472d.get(this.f48b);
            if (collection != null) {
                this.f49c = collection;
            }
        }
    }

    /* JADX INFO: renamed from: m */
    public void m18m() {
        C0003a2 c0003a2 = (C0003a2) this.f51e;
        if (c0003a2 != null) {
            c0003a2.m18m();
        } else {
            ((ts4) this.f52f).f53472d.put(this.f48b, this.f49c);
        }
    }

    @Override // java.util.List
    public final Object remove(int i) {
        Serializable serializable = this.f53g;
        switch (this.f47a) {
            case 0:
                m15b();
                Object objRemove = ((List) this.f49c).remove(i);
                ((AbstractC0116b2) serializable).f1896e--;
                m16j();
                return objRemove;
            default:
                m17k();
                Object objRemove2 = ((List) this.f49c).remove(i);
                ((ts4) serializable).f53473e--;
                zzb();
                return objRemove2;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        Serializable serializable = this.f52f;
        boolean zRemoveAll = false;
        switch (this.f47a) {
            case 0:
                if (!collection.isEmpty()) {
                    int size = size();
                    zRemoveAll = this.f49c.removeAll(collection);
                    if (zRemoveAll) {
                        ((AbstractC0116b2) serializable).f1896e += this.f49c.size() - size;
                        m16j();
                    }
                }
                break;
            default:
                if (!collection.isEmpty()) {
                    int size2 = size();
                    zRemoveAll = this.f49c.removeAll(collection);
                    if (zRemoveAll) {
                        ((ts4) serializable).f53473e += this.f49c.size() - size2;
                        zzb();
                    }
                }
                break;
        }
        return zRemoveAll;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean retainAll(Collection collection) {
        Serializable serializable = this.f52f;
        switch (this.f47a) {
            case 0:
                collection.getClass();
                int size = size();
                boolean zRetainAll = this.f49c.retainAll(collection);
                if (zRetainAll) {
                    ((AbstractC0116b2) serializable).f1896e += this.f49c.size() - size;
                    m16j();
                }
                return zRetainAll;
            default:
                collection.getClass();
                int size2 = size();
                boolean zRetainAll2 = this.f49c.retainAll(collection);
                if (zRetainAll2) {
                    ((ts4) serializable).f53473e += this.f49c.size() - size2;
                    zzb();
                }
                return zRetainAll2;
        }
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        switch (this.f47a) {
            case 0:
                m15b();
                break;
            default:
                m17k();
                break;
        }
        return ((List) this.f49c).set(i, obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        switch (this.f47a) {
            case 0:
                m15b();
                break;
            default:
                m17k();
                break;
        }
        return this.f49c.size();
    }

    @Override // java.util.List
    public final List subList(int i, int i2) {
        Serializable serializable = this.f53g;
        Object obj = this.f48b;
        AbstractCollection abstractCollection = this.f51e;
        switch (this.f47a) {
            case 0:
                m15b();
                AbstractC0116b2 abstractC0116b2 = (AbstractC0116b2) serializable;
                List listSubList = ((List) this.f49c).subList(i, i2);
                C0003a2 c0003a2 = (C0003a2) abstractCollection;
                if (c0003a2 != null) {
                    this = c0003a2;
                }
                return listSubList instanceof RandomAccess ? new C5586w1(abstractC0116b2, obj, listSubList, this) : new C0003a2(abstractC0116b2, obj, listSubList, this);
            default:
                m17k();
                List listSubList2 = ((List) this.f49c).subList(i, i2);
                C0003a2 c0003a3 = (C0003a2) abstractCollection;
                if (c0003a3 != null) {
                    this = c0003a3;
                }
                ts4 ts4Var = (ts4) serializable;
                ts4Var.getClass();
                return listSubList2 instanceof RandomAccess ? new fr4(ts4Var, obj, listSubList2, this) : new C0003a2(ts4Var, obj, listSubList2, this);
        }
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        switch (this.f47a) {
            case 0:
                m15b();
                break;
            default:
                m17k();
                break;
        }
        return this.f49c.toString();
    }

    public void zzb() {
        C0003a2 c0003a2 = (C0003a2) this.f51e;
        if (c0003a2 != null) {
            c0003a2.zzb();
        } else if (this.f49c.isEmpty()) {
            ((ts4) this.f52f).f53472d.remove(this.f48b);
        }
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i) {
        switch (this.f47a) {
            case 0:
                m15b();
                return new C5697z1(this, i);
            default:
                m17k();
                return new ir4(this, i);
        }
    }

    public C0003a2(AbstractC0116b2 abstractC0116b2, Object obj, List list, C0003a2 c0003a2) {
        this.f47a = 0;
        this.f53g = abstractC0116b2;
        this.f52f = abstractC0116b2;
        this.f48b = obj;
        this.f49c = list;
        this.f51e = c0003a2;
        this.f50d = c0003a2 == null ? null : c0003a2.f49c;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean remove(Object obj) {
        Serializable serializable = this.f52f;
        switch (this.f47a) {
            case 0:
                m15b();
                boolean zRemove = this.f49c.remove(obj);
                if (zRemove) {
                    ((AbstractC0116b2) serializable).f1896e--;
                    m16j();
                }
                return zRemove;
            default:
                m17k();
                boolean zRemove2 = this.f49c.remove(obj);
                if (zRemove2) {
                    ((ts4) serializable).f53473e--;
                    zzb();
                }
                return zRemove2;
        }
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        Serializable serializable = this.f53g;
        switch (this.f47a) {
            case 0:
                m15b();
                boolean zIsEmpty = this.f49c.isEmpty();
                ((List) this.f49c).add(i, obj);
                ((AbstractC0116b2) serializable).f1896e++;
                if (zIsEmpty) {
                    m14a();
                }
                break;
            default:
                m17k();
                boolean zIsEmpty2 = this.f49c.isEmpty();
                ((List) this.f49c).add(i, obj);
                ((ts4) serializable).f53473e++;
                if (zIsEmpty2) {
                    m18m();
                }
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        Serializable serializable = this.f52f;
        boolean zAddAll = false;
        switch (this.f47a) {
            case 0:
                if (!collection.isEmpty()) {
                    int size = size();
                    zAddAll = this.f49c.addAll(collection);
                    if (zAddAll) {
                        ((AbstractC0116b2) serializable).f1896e += this.f49c.size() - size;
                        if (size == 0) {
                            m14a();
                        }
                    }
                }
                return zAddAll;
            default:
                if (collection.isEmpty()) {
                    return false;
                }
                int size2 = size();
                boolean zAddAll2 = this.f49c.addAll(collection);
                if (!zAddAll2) {
                    return zAddAll2;
                }
                ((ts4) serializable).f53473e += this.f49c.size() - size2;
                if (size2 != 0) {
                    return zAddAll2;
                }
                m18m();
                return true;
        }
    }
}
