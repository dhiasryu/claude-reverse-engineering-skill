package p000;

import com.google.android.gms.internal.ads.zzgvz;
import com.google.android.gms.internal.ads.zzgwa;
import com.google.android.gms.internal.ads.zzgzp;
import com.google.android.gms.internal.ads.zzhab;
import com.google.android.gms.internal.ads.zzhbl;
import com.google.android.gms.internal.ads.zzhbp;
import java.util.AbstractCollection;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.RandomAccess;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public class ct4 extends AbstractCollection implements Set {

    /* JADX INFO: renamed from: a */
    public final Set f36396a;

    /* JADX INFO: renamed from: b */
    public final zzgwa f36397b;

    public ct4(Set set, zzgwa zzgwaVar) {
        this.f36396a = set;
        this.f36397b = zzgwaVar;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        zzgvz.m16127a(this.f36397b.mo1016b(obj));
        return this.f36396a.add(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean addAll(Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            zzgvz.m16127a(this.f36397b.mo1016b(it.next()));
        }
        return this.f36396a.addAll(collection);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        Set set = this.f36396a;
        zzgwa zzgwaVar = this.f36397b;
        if (!(set instanceof RandomAccess) || !(set instanceof List)) {
            Iterator it = set.iterator();
            zzgwaVar.getClass();
            while (it.hasNext()) {
                if (zzgwaVar.mo1016b(it.next())) {
                    it.remove();
                }
            }
            return;
        }
        List list = (List) set;
        zzgwaVar.getClass();
        int i = 0;
        for (int i2 = 0; i2 < list.size(); i2++) {
            Object obj = list.get(i2);
            if (!zzgwaVar.mo1016b(obj)) {
                if (i2 > i) {
                    try {
                        list.set(i, obj);
                    } catch (IllegalArgumentException unused) {
                        zzgzp.m16184b(list, zzgwaVar, i, i2);
                        return;
                    } catch (UnsupportedOperationException unused2) {
                        zzgzp.m16184b(list, zzgwaVar, i, i2);
                        return;
                    }
                }
                i++;
            }
        }
        list.subList(i, list.size()).clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        boolean zContains;
        Set set = this.f36396a;
        set.getClass();
        try {
            zContains = set.contains(obj);
        } catch (ClassCastException | NullPointerException unused) {
            zContains = false;
        }
        if (zContains) {
            return this.f36397b.mo1016b(obj);
        }
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean containsAll(Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!contains(it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        return zzhbl.m16197d(this, obj);
    }

    @Override // java.util.Collection, java.util.Set
    public final int hashCode() {
        return zzhbl.m16196c(this);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        Iterator it = this.f36396a.iterator();
        zzgwa zzgwaVar = this.f36397b;
        zzgvz.m16134h(zzgwaVar, "predicate");
        int i = 0;
        while (it.hasNext()) {
            if (zzgwaVar.mo1016b(it.next())) {
                return i == -1;
            }
            i++;
        }
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        Iterator it = this.f36396a.iterator();
        it.getClass();
        zzgwa zzgwaVar = this.f36397b;
        zzgwaVar.getClass();
        return new cs4(it, zzgwaVar);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        return contains(obj) && this.f36396a.remove(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean removeAll(Collection collection) {
        Iterator it = this.f36396a.iterator();
        boolean z = false;
        while (it.hasNext()) {
            Object next = it.next();
            if (this.f36397b.mo1016b(next) && collection.contains(next)) {
                it.remove();
                z = true;
            }
        }
        return z;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean retainAll(Collection collection) {
        Iterator it = this.f36396a.iterator();
        boolean z = false;
        while (it.hasNext()) {
            Object next = it.next();
            if (this.f36397b.mo1016b(next) && !collection.contains(next)) {
                it.remove();
                z = true;
            }
        }
        return z;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        Iterator it = this.f36396a.iterator();
        int i = 0;
        while (it.hasNext()) {
            if (this.f36397b.mo1016b(it.next())) {
                i++;
            }
        }
        return i;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final Object[] toArray() {
        return zzhab.m16186a((zzhbp) iterator()).toArray();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final Object[] toArray(Object[] objArr) {
        return zzhab.m16186a((zzhbp) iterator()).toArray(objArr);
    }
}
