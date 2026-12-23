package p000;

import java.io.Serializable;
import java.util.AbstractCollection;
import java.util.AbstractMap;
import java.util.AbstractSet;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import java.util.NavigableMap;
import java.util.Objects;
import java.util.RandomAccess;
import java.util.Set;
import java.util.SortedMap;

/* JADX INFO: renamed from: s1 */
/* JADX INFO: loaded from: classes3.dex */
public class C5437s1 extends AbstractMap {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f52069a;

    /* JADX INFO: renamed from: b */
    public final transient Map f52070b;

    /* JADX INFO: renamed from: c */
    public transient AbstractSet f52071c;

    /* JADX INFO: renamed from: d */
    public transient AbstractCollection f52072d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Serializable f52073e;

    public C5437s1(ts4 ts4Var, Map map) {
        this.f52069a = 1;
        Objects.requireNonNull(ts4Var);
        this.f52073e = ts4Var;
        this.f52070b = map;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        Map map = this.f52070b;
        Serializable serializable = this.f52073e;
        switch (this.f52069a) {
            case 0:
                AbstractC0116b2 abstractC0116b2 = (AbstractC0116b2) serializable;
                if (map != abstractC0116b2.f1895d) {
                    C5400r1 c5400r1 = new C5400r1(this);
                    while (c5400r1.hasNext()) {
                        c5400r1.next();
                        c5400r1.remove();
                    }
                } else {
                    abstractC0116b2.m1018b();
                }
                break;
            default:
                ts4 ts4Var = (ts4) serializable;
                if (map != ts4Var.f53472d) {
                    C5400r1 c5400r2 = new C5400r1(this, (byte) 0);
                    while (c5400r2.hasNext()) {
                        c5400r2.next();
                        c5400r2.remove();
                    }
                } else {
                    ts4Var.m32408c();
                }
                break;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        int i = this.f52069a;
        Map map = this.f52070b;
        switch (i) {
            case 0:
                map.getClass();
                try {
                    return map.containsKey(obj);
                } catch (ClassCastException | NullPointerException unused) {
                    return false;
                }
            default:
                map.getClass();
                try {
                    return map.containsKey(obj);
                } catch (ClassCastException | NullPointerException unused2) {
                    return false;
                }
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        switch (this.f52069a) {
            case 0:
                C5363q1 c5363q1 = (C5363q1) this.f52071c;
                if (c5363q1 != null) {
                    return c5363q1;
                }
                C5363q1 c5363q2 = new C5363q1(this);
                this.f52071c = c5363q2;
                return c5363q2;
            default:
                br4 br4Var = (br4) this.f52071c;
                if (br4Var != null) {
                    return br4Var;
                }
                br4 br4Var2 = new br4(this);
                this.f52071c = br4Var2;
                return br4Var2;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        switch (this.f52069a) {
            case 0:
                return this == obj || this.f52070b.equals(obj);
            default:
                return this == obj || this.f52070b.equals(obj);
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        Object obj2;
        Object obj3;
        int i = this.f52069a;
        Serializable serializable = this.f52073e;
        Map map = this.f52070b;
        switch (i) {
            case 0:
                map.getClass();
                try {
                    obj2 = map.get(obj);
                    break;
                } catch (ClassCastException | NullPointerException unused) {
                    obj2 = null;
                }
                Collection collection = (Collection) obj2;
                if (collection == null) {
                    return null;
                }
                AbstractC5262o1 abstractC5262o1 = (AbstractC5262o1) ((AbstractC0116b2) serializable);
                abstractC5262o1.getClass();
                List list = (List) collection;
                return list instanceof RandomAccess ? new C5586w1(abstractC5262o1, obj, list, null) : new C0003a2(abstractC5262o1, obj, list, (C0003a2) null);
            default:
                map.getClass();
                try {
                    obj3 = map.get(obj);
                    break;
                } catch (ClassCastException | NullPointerException unused2) {
                    obj3 = null;
                }
                Collection collection2 = (Collection) obj3;
                if (collection2 == null) {
                    return null;
                }
                ts4 ts4Var = (ts4) serializable;
                ts4Var.getClass();
                List list2 = (List) collection2;
                return list2 instanceof RandomAccess ? new fr4(ts4Var, obj, list2, null) : new C0003a2(ts4Var, obj, list2, (C0003a2) null);
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        switch (this.f52069a) {
            case 0:
                return this.f52070b.hashCode();
            default:
                return this.f52070b.hashCode();
        }
    }

    @Override // java.util.AbstractMap, java.util.Map, java.util.SortedMap
    public Set keySet() {
        C5474t1 c5660y1;
        Set hr4Var;
        int i = this.f52069a;
        Serializable serializable = this.f52073e;
        switch (i) {
            case 0:
                AbstractC0116b2 abstractC0116b2 = (AbstractC0116b2) serializable;
                C5474t1 c5474t1 = abstractC0116b2.f38717a;
                if (c5474t1 == null) {
                    wv1 wv1Var = (wv1) abstractC0116b2;
                    Map map = wv1Var.f1895d;
                    if (map instanceof NavigableMap) {
                        c5660y1 = new C5549v1(wv1Var, (NavigableMap) wv1Var.f1895d);
                    } else {
                        c5660y1 = map instanceof SortedMap ? new C5660y1(wv1Var, (SortedMap) wv1Var.f1895d) : new C5474t1(wv1Var, wv1Var.f1895d);
                    }
                    c5474t1 = c5660y1;
                    abstractC0116b2.f38717a = c5474t1;
                }
                return c5474t1;
            default:
                ts4 ts4Var = (ts4) serializable;
                Set set = ts4Var.f45185a;
                if (set == null) {
                    Map map2 = ts4Var.f53472d;
                    if (map2 instanceof NavigableMap) {
                        hr4Var = new er4(ts4Var, (NavigableMap) map2);
                    } else {
                        hr4Var = map2 instanceof SortedMap ? new hr4(ts4Var, (SortedMap) map2) : new cr4(ts4Var, map2);
                    }
                    set = hr4Var;
                    ts4Var.f45185a = set;
                }
                return set;
        }
    }

    /* JADX INFO: renamed from: a */
    public l71 m31915a(Map.Entry entry) {
        Object key = entry.getKey();
        Collection collection = (Collection) entry.getValue();
        AbstractC5262o1 abstractC5262o1 = (AbstractC5262o1) ((AbstractC0116b2) this.f52073e);
        abstractC5262o1.getClass();
        List list = (List) collection;
        return new l71(key, list instanceof RandomAccess ? new C5586w1(abstractC5262o1, key, list, null) : new C0003a2(abstractC5262o1, key, list, (C0003a2) null));
    }

    /* JADX INFO: renamed from: b */
    public AbstractMap.SimpleImmutableEntry m31916b(Map.Entry entry) {
        Object key = entry.getKey();
        Collection collection = (Collection) entry.getValue();
        ts4 ts4Var = (ts4) this.f52073e;
        ts4Var.getClass();
        List list = (List) collection;
        return new AbstractMap.SimpleImmutableEntry(key, list instanceof RandomAccess ? new fr4(ts4Var, key, list, null) : new C0003a2(ts4Var, key, list, (C0003a2) null));
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        int i = this.f52069a;
        Serializable serializable = this.f52073e;
        Map map = this.f52070b;
        switch (i) {
            case 0:
                AbstractC0116b2 abstractC0116b2 = (AbstractC0116b2) serializable;
                Collection collection = (Collection) map.remove(obj);
                if (collection == null) {
                    return null;
                }
                List list = (List) ((wv1) abstractC0116b2).f55982f.get();
                list.addAll(collection);
                abstractC0116b2.f1896e -= collection.size();
                collection.clear();
                return list;
            default:
                Collection collection2 = (Collection) map.remove(obj);
                if (collection2 == null) {
                    return null;
                }
                ts4 ts4Var = (ts4) serializable;
                List list2 = (List) ts4Var.f53474f.zzh();
                list2.addAll(collection2);
                ts4Var.f53473e -= collection2.size();
                collection2.clear();
                return list2;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        switch (this.f52069a) {
            case 0:
                break;
        }
        return this.f52070b.size();
    }

    @Override // java.util.AbstractMap
    public final String toString() {
        switch (this.f52069a) {
            case 0:
                break;
        }
        return this.f52070b.toString();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Collection values() {
        switch (this.f52069a) {
            case 0:
                C4408e2 c4408e2 = (C4408e2) this.f52072d;
                if (c4408e2 != null) {
                    return c4408e2;
                }
                C4408e2 c4408e3 = new C4408e2(this, 3);
                this.f52072d = c4408e3;
                return c4408e3;
            default:
                C4408e2 c4408e4 = (C4408e2) this.f52072d;
                if (c4408e4 != null) {
                    return c4408e4;
                }
                C4408e2 c4408e5 = new C4408e2(this, 6);
                this.f52072d = c4408e5;
                return c4408e5;
        }
    }

    public C5437s1(AbstractC0116b2 abstractC0116b2, Map map) {
        this.f52069a = 0;
        this.f52073e = abstractC0116b2;
        this.f52070b = map;
    }
}
