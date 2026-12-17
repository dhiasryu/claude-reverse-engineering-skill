package defpackage;

import java.io.Serializable;
import java.util.AbstractCollection;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public class l2 extends AbstractCollection implements List {
    public final /* synthetic */ byte A = 2;
    public final Object B;
    public Collection D;
    public final Collection E;
    public final AbstractCollection F;
    public final /* synthetic */ Serializable G;
    public final /* synthetic */ Serializable H;

    public l2(e0g e0gVar, Object obj, List list, l2 l2Var) {
        this.H = e0gVar;
        this.G = e0gVar;
        this.B = obj;
        this.D = list;
        this.F = l2Var;
        this.E = l2Var == null ? null : l2Var.D;
    }

    public final void a() {
        l2 l2Var = (l2) this.F;
        if (l2Var != null) {
            l2Var.a();
        } else {
            ((y1) this.G).E.put(this.B, this.D);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        byte b = this.A;
        Serializable serializable = this.G;
        switch (b) {
            case 0:
                b();
                boolean zIsEmpty = this.D.isEmpty();
                boolean zAdd = this.D.add(obj);
                if (zAdd) {
                    ((y1) serializable).F++;
                    if (zIsEmpty) {
                        a();
                    }
                }
                return zAdd;
            case 1:
                f();
                boolean zIsEmpty2 = this.D.isEmpty();
                boolean zAdd2 = this.D.add(obj);
                if (zAdd2) {
                    ((e0g) serializable).F++;
                    if (zIsEmpty2) {
                        g();
                        return true;
                    }
                }
                return zAdd2;
            default:
                zzb();
                boolean zIsEmpty3 = this.D.isEmpty();
                boolean zAdd3 = this.D.add(obj);
                if (!zAdd3 || !zIsEmpty3) {
                    return zAdd3;
                }
                f();
                return true;
        }
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        byte b = this.A;
        Serializable serializable = this.H;
        boolean zAddAll = false;
        switch (b) {
            case 0:
                if (!collection.isEmpty()) {
                    int size = size();
                    zAddAll = ((List) this.D).addAll(i, collection);
                    if (zAddAll) {
                        ((y1) serializable).F += this.D.size() - size;
                        if (size == 0) {
                            a();
                        }
                    }
                }
                return zAddAll;
            case 1:
                if (collection.isEmpty()) {
                    return false;
                }
                int size2 = size();
                boolean zAddAll2 = ((List) this.D).addAll(i, collection);
                if (zAddAll2) {
                    ((e0g) serializable).F += this.D.size() - size2;
                    if (size2 == 0) {
                        g();
                        return true;
                    }
                }
                return zAddAll2;
            default:
                if (collection.isEmpty()) {
                    return false;
                }
                int size3 = size();
                boolean zAddAll3 = ((List) this.D).addAll(i, collection);
                if (zAddAll3) {
                    this.D.size();
                    if (size3 == 0) {
                        f();
                        return true;
                    }
                }
                return zAddAll3;
        }
    }

    public final void b() {
        Collection collection;
        l2 l2Var = (l2) this.F;
        if (l2Var != null) {
            l2Var.b();
            if (l2Var.D != this.E) {
                tw2.h();
                return;
            }
            return;
        }
        if (!this.D.isEmpty() || (collection = (Collection) ((y1) this.G).E.get(this.B)) == null) {
            return;
        }
        this.D = collection;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        byte b = this.A;
        Serializable serializable = this.G;
        switch (b) {
            case 0:
                int size = size();
                if (size != 0) {
                    this.D.clear();
                    ((y1) serializable).F -= size;
                    e();
                }
                break;
            case 1:
                int size2 = size();
                if (size2 != 0) {
                    this.D.clear();
                    ((e0g) serializable).F -= size2;
                    zzb();
                }
                break;
            default:
                if (size() != 0) {
                    this.D.clear();
                    g();
                }
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        switch (this.A) {
            case 0:
                b();
                break;
            case 1:
                f();
                break;
            default:
                zzb();
                break;
        }
        return this.D.contains(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean containsAll(Collection collection) {
        switch (this.A) {
            case 0:
                b();
                break;
            case 1:
                f();
                break;
            default:
                zzb();
                break;
        }
        return this.D.containsAll(collection);
    }

    public final void e() {
        l2 l2Var = (l2) this.F;
        if (l2Var != null) {
            l2Var.e();
        } else if (this.D.isEmpty()) {
            ((y1) this.G).E.remove(this.B);
        }
    }

    @Override // java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        switch (this.A) {
            case 0:
                if (obj == this) {
                    return true;
                }
                b();
                return this.D.equals(obj);
            case 1:
                if (obj == this) {
                    return true;
                }
                f();
                return this.D.equals(obj);
            default:
                if (obj == this) {
                    return true;
                }
                zzb();
                return this.D.equals(obj);
        }
    }

    public final void f() {
        Collection collection;
        byte b = this.A;
        Object obj = this.B;
        Serializable serializable = this.G;
        AbstractCollection abstractCollection = this.F;
        switch (b) {
            case 1:
                l2 l2Var = (l2) abstractCollection;
                if (l2Var != null) {
                    l2Var.f();
                    if (l2Var.D != this.E) {
                        tw2.h();
                    }
                    break;
                } else if (this.D.isEmpty() && (collection = (Collection) ((e0g) serializable).E.get(obj)) != null) {
                    this.D = collection;
                    break;
                }
                break;
            default:
                l2 l2Var2 = (l2) abstractCollection;
                if (l2Var2 == null) {
                    ((cth) serializable).D.put(obj, this.D);
                } else {
                    l2Var2.f();
                }
                break;
        }
    }

    public final void g() {
        byte b = this.A;
        Object obj = this.B;
        Serializable serializable = this.G;
        AbstractCollection abstractCollection = this.F;
        switch (b) {
            case 1:
                l2 l2Var = (l2) abstractCollection;
                if (l2Var == null) {
                    ((e0g) serializable).E.put(obj, this.D);
                } else {
                    l2Var.g();
                }
                break;
            default:
                l2 l2Var2 = (l2) abstractCollection;
                if (l2Var2 != null) {
                    l2Var2.g();
                } else if (this.D.isEmpty()) {
                    ((cth) serializable).D.remove(obj);
                }
                break;
        }
    }

    @Override // java.util.List
    public final Object get(int i) {
        switch (this.A) {
            case 0:
                b();
                break;
            case 1:
                f();
                break;
            default:
                zzb();
                break;
        }
        return ((List) this.D).get(i);
    }

    @Override // java.util.Collection, java.util.List
    public final int hashCode() {
        switch (this.A) {
            case 0:
                b();
                return this.D.hashCode();
            case 1:
                f();
                return this.D.hashCode();
            default:
                zzb();
                return this.D.hashCode();
        }
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        switch (this.A) {
            case 0:
                b();
                break;
            case 1:
                f();
                break;
            default:
                zzb();
                break;
        }
        return ((List) this.D).indexOf(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        switch (this.A) {
            case 0:
                b();
                return new c2(this);
            case 1:
                f();
                return new c2(this, (byte) 0);
            default:
                zzb();
                return new c2(this, (char) 0);
        }
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        switch (this.A) {
            case 0:
                b();
                break;
            case 1:
                f();
                break;
            default:
                zzb();
                break;
        }
        return ((List) this.D).lastIndexOf(obj);
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        switch (this.A) {
            case 0:
                b();
                return new k2(this);
            case 1:
                f();
                return new yxf(this);
            default:
                zzb();
                return new yoh(this);
        }
    }

    @Override // java.util.List
    public final Object remove(int i) {
        byte b = this.A;
        Serializable serializable = this.H;
        switch (b) {
            case 0:
                b();
                Object objRemove = ((List) this.D).remove(i);
                ((y1) serializable).F--;
                e();
                return objRemove;
            case 1:
                f();
                Object objRemove2 = ((List) this.D).remove(i);
                ((e0g) serializable).F--;
                zzb();
                return objRemove2;
            default:
                zzb();
                Object objRemove3 = ((List) this.D).remove(i);
                g();
                return objRemove3;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        byte b = this.A;
        Serializable serializable = this.G;
        boolean zRemoveAll = false;
        switch (b) {
            case 0:
                if (!collection.isEmpty()) {
                    int size = size();
                    zRemoveAll = this.D.removeAll(collection);
                    if (zRemoveAll) {
                        ((y1) serializable).F += this.D.size() - size;
                        e();
                    }
                }
                break;
            case 1:
                if (!collection.isEmpty()) {
                    int size2 = size();
                    zRemoveAll = this.D.removeAll(collection);
                    if (zRemoveAll) {
                        ((e0g) serializable).F += this.D.size() - size2;
                        zzb();
                    }
                }
                break;
            default:
                if (!collection.isEmpty()) {
                    size();
                    zRemoveAll = this.D.removeAll(collection);
                    if (zRemoveAll) {
                        this.D.size();
                        g();
                    }
                }
                break;
        }
        return zRemoveAll;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean retainAll(Collection collection) {
        byte b = this.A;
        Serializable serializable = this.G;
        switch (b) {
            case 0:
                collection.getClass();
                int size = size();
                boolean zRetainAll = this.D.retainAll(collection);
                if (zRetainAll) {
                    ((y1) serializable).F += this.D.size() - size;
                    e();
                }
                return zRetainAll;
            case 1:
                collection.getClass();
                int size2 = size();
                boolean zRetainAll2 = this.D.retainAll(collection);
                if (zRetainAll2) {
                    ((e0g) serializable).F += this.D.size() - size2;
                    zzb();
                }
                return zRetainAll2;
            default:
                collection.getClass();
                size();
                boolean zRetainAll3 = this.D.retainAll(collection);
                if (zRetainAll3) {
                    this.D.size();
                    g();
                }
                return zRetainAll3;
        }
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        switch (this.A) {
            case 0:
                b();
                break;
            case 1:
                f();
                break;
            default:
                zzb();
                break;
        }
        return ((List) this.D).set(i, obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        switch (this.A) {
            case 0:
                b();
                break;
            case 1:
                f();
                break;
            default:
                zzb();
                break;
        }
        return this.D.size();
    }

    @Override // java.util.List
    public final List subList(int i, int i2) {
        byte b = this.A;
        Serializable serializable = this.H;
        Object obj = this.B;
        AbstractCollection abstractCollection = this.F;
        switch (b) {
            case 0:
                b();
                y1 y1Var = (y1) serializable;
                List listSubList = ((List) this.D).subList(i, i2);
                l2 l2Var = (l2) abstractCollection;
                if (l2Var != null) {
                    this = l2Var;
                }
                return listSubList instanceof RandomAccess ? new h2(y1Var, obj, listSubList, this) : new l2(y1Var, obj, listSubList, this);
            case 1:
                f();
                List listSubList2 = ((List) this.D).subList(i, i2);
                l2 l2Var2 = (l2) abstractCollection;
                if (l2Var2 != null) {
                    this = l2Var2;
                }
                e0g e0gVar = (e0g) serializable;
                e0gVar.getClass();
                return listSubList2 instanceof RandomAccess ? new vxf(e0gVar, obj, listSubList2, this) : new l2(e0gVar, obj, listSubList2, this);
            default:
                zzb();
                List listSubList3 = ((List) this.D).subList(i, i2);
                l2 l2Var3 = (l2) abstractCollection;
                if (l2Var3 != null) {
                    this = l2Var3;
                }
                cth cthVar = (cth) serializable;
                return listSubList3 instanceof RandomAccess ? new bjh(cthVar, obj, listSubList3, this) : new l2(cthVar, obj, listSubList3, this);
        }
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        switch (this.A) {
            case 0:
                b();
                break;
            case 1:
                f();
                break;
            default:
                zzb();
                break;
        }
        return this.D.toString();
    }

    public final void zzb() {
        Collection collection;
        byte b = this.A;
        Object obj = this.B;
        Serializable serializable = this.G;
        AbstractCollection abstractCollection = this.F;
        switch (b) {
            case 1:
                l2 l2Var = (l2) abstractCollection;
                if (l2Var != null) {
                    l2Var.zzb();
                } else if (this.D.isEmpty()) {
                    ((e0g) serializable).E.remove(obj);
                }
                break;
            default:
                l2 l2Var2 = (l2) abstractCollection;
                if (l2Var2 != null) {
                    l2Var2.zzb();
                    if (l2Var2.D != this.E) {
                        tw2.h();
                    }
                    break;
                } else if (this.D.isEmpty() && (collection = (Collection) ((cth) serializable).D.get(obj)) != null) {
                    this.D = collection;
                    break;
                }
                break;
        }
    }

    public l2(cth cthVar, Object obj, List list, l2 l2Var) {
        this.H = cthVar;
        this.G = cthVar;
        this.B = obj;
        this.D = list;
        this.F = l2Var;
        this.E = l2Var == null ? null : l2Var.D;
    }

    public l2(y1 y1Var, Object obj, List list, l2 l2Var) {
        this.H = y1Var;
        this.G = y1Var;
        this.B = obj;
        this.D = list;
        this.F = l2Var;
        this.E = l2Var == null ? null : l2Var.D;
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i) {
        switch (this.A) {
            case 0:
                b();
                return new k2(this, i);
            case 1:
                f();
                return new yxf(this, i);
            default:
                zzb();
                return new yoh(this, i);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean remove(Object obj) {
        byte b = this.A;
        Serializable serializable = this.G;
        switch (b) {
            case 0:
                b();
                boolean zRemove = this.D.remove(obj);
                if (zRemove) {
                    ((y1) serializable).F--;
                    e();
                }
                return zRemove;
            case 1:
                f();
                boolean zRemove2 = this.D.remove(obj);
                if (zRemove2) {
                    ((e0g) serializable).F--;
                    zzb();
                }
                return zRemove2;
            default:
                zzb();
                boolean zRemove3 = this.D.remove(obj);
                if (zRemove3) {
                    g();
                }
                return zRemove3;
        }
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        byte b = this.A;
        Serializable serializable = this.H;
        switch (b) {
            case 0:
                b();
                boolean zIsEmpty = this.D.isEmpty();
                ((List) this.D).add(i, obj);
                ((y1) serializable).F++;
                if (zIsEmpty) {
                    a();
                }
                break;
            case 1:
                f();
                boolean zIsEmpty2 = this.D.isEmpty();
                ((List) this.D).add(i, obj);
                ((e0g) serializable).F++;
                if (zIsEmpty2) {
                    g();
                }
                break;
            default:
                zzb();
                boolean zIsEmpty3 = this.D.isEmpty();
                ((List) this.D).add(i, obj);
                if (zIsEmpty3) {
                    f();
                }
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        byte b = this.A;
        Serializable serializable = this.G;
        boolean zAddAll = false;
        switch (b) {
            case 0:
                if (!collection.isEmpty()) {
                    int size = size();
                    zAddAll = this.D.addAll(collection);
                    if (zAddAll) {
                        ((y1) serializable).F += this.D.size() - size;
                        if (size == 0) {
                            a();
                        }
                    }
                }
                return zAddAll;
            case 1:
                if (collection.isEmpty()) {
                    return false;
                }
                int size2 = size();
                boolean zAddAll2 = this.D.addAll(collection);
                if (zAddAll2) {
                    ((e0g) serializable).F += this.D.size() - size2;
                    if (size2 == 0) {
                        g();
                        return true;
                    }
                }
                return zAddAll2;
            default:
                if (collection.isEmpty()) {
                    return false;
                }
                int size3 = size();
                boolean zAddAll3 = this.D.addAll(collection);
                if (zAddAll3) {
                    this.D.size();
                    if (size3 == 0) {
                        f();
                        return true;
                    }
                }
                return zAddAll3;
        }
    }
}
