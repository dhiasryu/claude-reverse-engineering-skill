package defpackage;

import java.io.Serializable;
import java.util.AbstractCollection;
import java.util.AbstractMap;
import java.util.AbstractSet;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.NavigableMap;
import java.util.RandomAccess;
import java.util.Set;
import java.util.SortedMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public class d2 extends AbstractMap {
    public final /* synthetic */ byte A;
    public final transient Map B;
    public transient AbstractSet D;
    public transient AbstractCollection E;
    public final /* synthetic */ Serializable F;

    public /* synthetic */ d2(Serializable serializable, Map map, byte b) {
        this.A = b;
        this.F = serializable;
        this.B = map;
    }

    public final d65 a(Map.Entry entry) {
        Object key = entry.getKey();
        y1 y1Var = (y1) this.F;
        List list = (List) ((Collection) entry.getValue());
        return new d65(key, list instanceof RandomAccess ? new h2(y1Var, key, list, null) : new l2(y1Var, key, list, (l2) null));
    }

    public final AbstractMap.SimpleImmutableEntry b(Map.Entry entry) {
        Object key = entry.getKey();
        Collection collection = (Collection) entry.getValue();
        e0g e0gVar = (e0g) this.F;
        e0gVar.getClass();
        List list = (List) collection;
        return new AbstractMap.SimpleImmutableEntry(key, list instanceof RandomAccess ? new vxf(e0gVar, key, list, null) : new l2(e0gVar, key, list, (l2) null));
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        byte b = this.A;
        Map map = this.B;
        Serializable serializable = this.F;
        switch (b) {
            case 0:
                y1 y1Var = (y1) serializable;
                if (map != y1Var.E) {
                    c2 c2Var = new c2(this);
                    while (c2Var.hasNext()) {
                        c2Var.next();
                        c2Var.remove();
                    }
                } else {
                    y1Var.d();
                }
                break;
            case 1:
                e0g e0gVar = (e0g) serializable;
                if (map != e0gVar.E) {
                    c2 c2Var2 = new c2(this, (byte) 0);
                    while (c2Var2.hasNext()) {
                        c2Var2.next();
                        c2Var2.remove();
                    }
                } else {
                    e0gVar.e();
                }
                break;
            default:
                tl1 tl1Var = (tl1) map;
                tl1 tl1Var2 = ((cth) serializable).D;
                if (tl1Var != tl1Var2) {
                    c2 c2Var3 = new c2(this, (char) 0);
                    while (c2Var3.hasNext()) {
                        c2Var3.next();
                        c2Var3.remove();
                    }
                } else {
                    Iterator it2 = tl1Var2.values().iterator();
                    while (it2.hasNext()) {
                        ((Collection) it2.next()).clear();
                    }
                    tl1Var2.clear();
                }
                break;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        byte b = this.A;
        Map map = this.B;
        switch (b) {
            case 0:
                map.getClass();
                try {
                    return map.containsKey(obj);
                } catch (ClassCastException | NullPointerException unused) {
                    return false;
                }
            case 1:
                map.getClass();
                try {
                    return map.containsKey(obj);
                } catch (ClassCastException | NullPointerException unused2) {
                    return false;
                }
            default:
                tl1 tl1Var = (tl1) map;
                tl1Var.getClass();
                try {
                    return tl1Var.containsKey(obj);
                } catch (ClassCastException | NullPointerException unused3) {
                    return false;
                }
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        switch (this.A) {
            case 0:
                b2 b2Var = (b2) this.D;
                if (b2Var != null) {
                    return b2Var;
                }
                b2 b2Var2 = new b2(this);
                this.D = b2Var2;
                return b2Var2;
            case 1:
                rxf rxfVar = (rxf) this.D;
                if (rxfVar != null) {
                    return rxfVar;
                }
                rxf rxfVar2 = new rxf(this);
                this.D = rxfVar2;
                return rxfVar2;
            default:
                e5h e5hVar = (e5h) this.D;
                if (e5hVar != null) {
                    return e5hVar;
                }
                e5h e5hVar2 = new e5h(this);
                this.D = e5hVar2;
                return e5hVar2;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        switch (this.A) {
            case 0:
                return this == obj || this.B.equals(obj);
            case 1:
                return this == obj || this.B.equals(obj);
            default:
                return this == obj || ((tl1) this.B).equals(obj);
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        Object obj2;
        Object obj3;
        Object obj4;
        byte b = this.A;
        Serializable serializable = this.F;
        Map map = this.B;
        switch (b) {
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
                y1 y1Var = (y1) serializable;
                List list = (List) collection;
                return list instanceof RandomAccess ? new h2(y1Var, obj, list, null) : new l2(y1Var, obj, list, (l2) null);
            case 1:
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
                e0g e0gVar = (e0g) serializable;
                e0gVar.getClass();
                List list2 = (List) collection2;
                return list2 instanceof RandomAccess ? new vxf(e0gVar, obj, list2, null) : new l2(e0gVar, obj, list2, (l2) null);
            default:
                tl1 tl1Var = (tl1) map;
                tl1Var.getClass();
                try {
                    obj4 = tl1Var.get(obj);
                    break;
                } catch (ClassCastException | NullPointerException unused3) {
                    obj4 = null;
                }
                Collection collection3 = (Collection) obj4;
                if (collection3 == null) {
                    return null;
                }
                cth cthVar = (cth) serializable;
                List list3 = (List) collection3;
                return list3 instanceof RandomAccess ? new bjh(cthVar, obj, list3, null) : new l2(cthVar, obj, list3, (l2) null);
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        switch (this.A) {
            case 0:
                return this.B.hashCode();
            case 1:
                return this.B.hashCode();
            default:
                return ((tl1) this.B).hashCode();
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Set keySet() {
        Set xxfVar;
        byte b = this.A;
        Serializable serializable = this.F;
        switch (b) {
            case 0:
                y1 y1Var = (y1) serializable;
                Set set = y1Var.A;
                if (set != null) {
                    return set;
                }
                Set setC = y1Var.c();
                y1Var.A = setC;
                return setC;
            case 1:
                e0g e0gVar = (e0g) serializable;
                Set set2 = e0gVar.A;
                if (set2 == null) {
                    Map map = e0gVar.E;
                    if (map instanceof NavigableMap) {
                        xxfVar = new uxf(e0gVar, (NavigableMap) map);
                    } else {
                        xxfVar = map instanceof SortedMap ? new xxf(e0gVar, (SortedMap) map) : new sxf(e0gVar, map);
                    }
                    set2 = xxfVar;
                    e0gVar.A = set2;
                }
                return set2;
            default:
                cth cthVar = (cth) serializable;
                e5h e5hVar = cthVar.A;
                if (e5hVar != null) {
                    return e5hVar;
                }
                e5h e5hVar2 = new e5h(cthVar, cthVar.D);
                cthVar.A = e5hVar2;
                return e5hVar2;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        byte b = this.A;
        Serializable serializable = this.F;
        Map map = this.B;
        switch (b) {
            case 0:
                y1 y1Var = (y1) serializable;
                Collection collection = (Collection) map.remove(obj);
                if (collection == null) {
                    return null;
                }
                Collection collectionE = y1Var.e();
                collectionE.addAll(collection);
                y1Var.F -= collection.size();
                collection.clear();
                return collectionE;
            case 1:
                Collection collection2 = (Collection) map.remove(obj);
                if (collection2 == null) {
                    return null;
                }
                e0g e0gVar = (e0g) serializable;
                List list = (List) e0gVar.G.zza();
                list.addAll(collection2);
                e0gVar.F -= collection2.size();
                collection2.clear();
                return list;
            default:
                Collection collection3 = (Collection) ((tl1) map).remove(obj);
                if (collection3 == null) {
                    return null;
                }
                ArrayList arrayList = new ArrayList(3);
                arrayList.addAll(collection3);
                collection3.size();
                collection3.clear();
                return arrayList;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        switch (this.A) {
            case 0:
                return this.B.size();
            case 1:
                return this.B.size();
            default:
                return ((tl1) this.B).size();
        }
    }

    @Override // java.util.AbstractMap
    public final String toString() {
        switch (this.A) {
            case 0:
                return this.B.toString();
            case 1:
                return this.B.toString();
            default:
                return ((tl1) this.B).toString();
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Collection values() {
        switch (this.A) {
            case 0:
                n2 n2Var = (n2) this.E;
                if (n2Var != null) {
                    return n2Var;
                }
                n2 n2Var2 = new n2((AbstractMap) this, (byte) 3);
                this.E = n2Var2;
                return n2Var2;
            case 1:
                n2 n2Var3 = (n2) this.E;
                if (n2Var3 != null) {
                    return n2Var3;
                }
                n2 n2Var4 = new n2((AbstractMap) this, (byte) 8);
                this.E = n2Var4;
                return n2Var4;
            default:
                n2 n2Var5 = (n2) this.E;
                if (n2Var5 != null) {
                    return n2Var5;
                }
                n2 n2Var6 = new n2((AbstractMap) this, (byte) 5);
                this.E = n2Var6;
                return n2Var6;
        }
    }
}
