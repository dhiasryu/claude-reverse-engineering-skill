package p000;

import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.NavigableMap;
import java.util.NavigableSet;
import java.util.Set;
import java.util.SortedMap;
import java.util.SortedSet;

/* JADX INFO: renamed from: u1 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5511u1 extends C5623x1 implements NavigableMap {

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ AbstractC0116b2 f53597h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5511u1(AbstractC0116b2 abstractC0116b2, NavigableMap navigableMap) {
        super(abstractC0116b2, navigableMap);
        this.f53597h = abstractC0116b2;
    }

    @Override // java.util.NavigableMap
    public final Map.Entry ceilingEntry(Object obj) {
        Map.Entry entryCeilingEntry = mo32468e().ceilingEntry(obj);
        if (entryCeilingEntry == null) {
            return null;
        }
        return m31915a(entryCeilingEntry);
    }

    @Override // java.util.NavigableMap
    public final Object ceilingKey(Object obj) {
        return mo32468e().ceilingKey(obj);
    }

    @Override // java.util.NavigableMap
    public final NavigableSet descendingKeySet() {
        return (NavigableSet) super.keySet();
    }

    @Override // java.util.NavigableMap
    public final NavigableMap descendingMap() {
        return new C5511u1(this.f53597h, mo32468e().descendingMap());
    }

    @Override // java.util.SequencedMap, java.util.NavigableMap
    public final Map.Entry firstEntry() {
        Map.Entry entryFirstEntry = mo32468e().firstEntry();
        if (entryFirstEntry == null) {
            return null;
        }
        return m31915a(entryFirstEntry);
    }

    @Override // java.util.NavigableMap
    public final Map.Entry floorEntry(Object obj) {
        Map.Entry entryFloorEntry = mo32468e().floorEntry(obj);
        if (entryFloorEntry == null) {
            return null;
        }
        return m31915a(entryFloorEntry);
    }

    @Override // java.util.NavigableMap
    public final Object floorKey(Object obj) {
        return mo32468e().floorKey(obj);
    }

    @Override // java.util.NavigableMap
    public final NavigableMap headMap(Object obj, boolean z) {
        return new C5511u1(this.f53597h, mo32468e().headMap(obj, z));
    }

    @Override // java.util.NavigableMap
    public final Map.Entry higherEntry(Object obj) {
        Map.Entry entryHigherEntry = mo32468e().higherEntry(obj);
        if (entryHigherEntry == null) {
            return null;
        }
        return m31915a(entryHigherEntry);
    }

    @Override // java.util.NavigableMap
    public final Object higherKey(Object obj) {
        return mo32468e().higherKey(obj);
    }

    @Override // p000.C5623x1, p000.C5437s1, java.util.AbstractMap, java.util.Map, java.util.SortedMap
    public final Set keySet() {
        return (NavigableSet) super.keySet();
    }

    @Override // p000.C5623x1
    /* JADX INFO: renamed from: d */
    public final SortedSet keySet() {
        return (NavigableSet) super.keySet();
    }

    @Override // java.util.SequencedMap, java.util.NavigableMap
    public final Map.Entry lastEntry() {
        Map.Entry entryLastEntry = mo32468e().lastEntry();
        if (entryLastEntry == null) {
            return null;
        }
        return m31915a(entryLastEntry);
    }

    @Override // java.util.NavigableMap
    public final Map.Entry lowerEntry(Object obj) {
        Map.Entry entryLowerEntry = mo32468e().lowerEntry(obj);
        if (entryLowerEntry == null) {
            return null;
        }
        return m31915a(entryLowerEntry);
    }

    @Override // java.util.NavigableMap
    public final Object lowerKey(Object obj) {
        return mo32468e().lowerKey(obj);
    }

    /* JADX INFO: renamed from: f */
    public final l71 m32469f(Iterator it) {
        if (!it.hasNext()) {
            return null;
        }
        Map.Entry entry = (Map.Entry) it.next();
        List list = (List) ((wv1) this.f53597h).f55982f.get();
        list.addAll((Collection) entry.getValue());
        it.remove();
        return new l71(entry.getKey(), Collections.unmodifiableList(list));
    }

    @Override // p000.C5623x1
    /* JADX INFO: renamed from: c */
    public final SortedSet mo32466c() {
        return new C5549v1(this.f53597h, mo32468e());
    }

    @Override // p000.C5623x1
    /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
    public final NavigableMap mo32468e() {
        return (NavigableMap) ((SortedMap) this.f52070b);
    }

    @Override // java.util.NavigableMap
    public final NavigableSet navigableKeySet() {
        return (NavigableSet) super.keySet();
    }

    @Override // java.util.SequencedMap, java.util.NavigableMap
    public final Map.Entry pollFirstEntry() {
        return m32469f(((C5363q1) entrySet()).iterator());
    }

    @Override // java.util.SequencedMap, java.util.NavigableMap
    public final Map.Entry pollLastEntry() {
        return m32469f(((C5363q1) ((C5437s1) descendingMap()).entrySet()).iterator());
    }

    @Override // java.util.NavigableMap
    public final NavigableMap subMap(Object obj, boolean z, Object obj2, boolean z2) {
        return new C5511u1(this.f53597h, mo32468e().subMap(obj, z, obj2, z2));
    }

    @Override // java.util.NavigableMap
    public final NavigableMap tailMap(Object obj, boolean z) {
        return new C5511u1(this.f53597h, mo32468e().tailMap(obj, z));
    }

    @Override // p000.C5623x1, java.util.SortedMap, java.util.NavigableMap
    public final SortedMap headMap(Object obj) {
        return headMap(obj, false);
    }

    @Override // p000.C5623x1, java.util.SortedMap, java.util.NavigableMap
    public final SortedMap subMap(Object obj, Object obj2) {
        return subMap(obj, true, obj2, false);
    }

    @Override // p000.C5623x1, java.util.SortedMap, java.util.NavigableMap
    public final SortedMap tailMap(Object obj) {
        return tailMap(obj, true);
    }
}
