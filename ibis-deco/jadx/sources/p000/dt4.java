package p000;

import com.google.android.gms.internal.ads.zzgwa;
import java.util.Comparator;
import java.util.Iterator;
import java.util.SortedSet;

/* JADX INFO: loaded from: classes3.dex */
public final class dt4 extends ct4 implements SortedSet {
    @Override // java.util.SortedSet
    public final Comparator comparator() {
        return ((SortedSet) this.f36396a).comparator();
    }

    @Override // java.util.SortedSet
    public final Object first() {
        Iterator it = this.f36396a.iterator();
        it.getClass();
        zzgwa zzgwaVar = this.f36397b;
        zzgwaVar.getClass();
        while (it.hasNext()) {
            Object next = it.next();
            if (zzgwaVar.mo1016b(next)) {
                return next;
            }
        }
        yg1.m33710l();
        return null;
    }

    @Override // java.util.SortedSet
    public final SortedSet headSet(Object obj) {
        return new dt4(((SortedSet) this.f36396a).headSet(obj), this.f36397b);
    }

    @Override // java.util.SortedSet
    public final Object last() {
        SortedSet sortedSetHeadSet = (SortedSet) this.f36396a;
        while (true) {
            Object objLast = sortedSetHeadSet.last();
            if (this.f36397b.mo1016b(objLast)) {
                return objLast;
            }
            sortedSetHeadSet = sortedSetHeadSet.headSet(objLast);
        }
    }

    @Override // java.util.SortedSet
    public final SortedSet subSet(Object obj, Object obj2) {
        return new dt4(((SortedSet) this.f36396a).subSet(obj, obj2), this.f36397b);
    }

    @Override // java.util.SortedSet
    public final SortedSet tailSet(Object obj) {
        return new dt4(((SortedSet) this.f36396a).tailSet(obj), this.f36397b);
    }
}
