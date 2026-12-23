package p000;

import java.util.AbstractMap;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.NavigableMap;
import java.util.NavigableSet;
import java.util.Objects;
import java.util.Set;
import java.util.SortedMap;
import java.util.SortedSet;

/* JADX INFO: loaded from: classes3.dex */
public final class dr4 extends gr4 implements NavigableMap {

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ ts4 f37607h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dr4(ts4 ts4Var, NavigableMap navigableMap) {
        super(ts4Var, navigableMap);
        Objects.requireNonNull(ts4Var);
        this.f37607h = ts4Var;
    }

    @Override // java.util.NavigableMap
    public final Map.Entry ceilingEntry(Object obj) {
        Map.Entry entryCeilingEntry = ((NavigableMap) ((SortedMap) this.f52070b)).ceilingEntry(obj);
        if (entryCeilingEntry == null) {
            return null;
        }
        return m31916b(entryCeilingEntry);
    }

    @Override // java.util.NavigableMap
    public final Object ceilingKey(Object obj) {
        return ((NavigableMap) ((SortedMap) this.f52070b)).ceilingKey(obj);
    }

    @Override // java.util.NavigableMap
    public final NavigableSet descendingKeySet() {
        return (NavigableSet) super.keySet();
    }

    @Override // java.util.NavigableMap
    public final NavigableMap descendingMap() {
        return new dr4(this.f37607h, ((NavigableMap) ((SortedMap) this.f52070b)).descendingMap());
    }

    @Override // java.util.SequencedMap, java.util.NavigableMap
    public final Map.Entry firstEntry() {
        Map.Entry entryFirstEntry = ((NavigableMap) ((SortedMap) this.f52070b)).firstEntry();
        if (entryFirstEntry == null) {
            return null;
        }
        return m31916b(entryFirstEntry);
    }

    @Override // java.util.NavigableMap
    public final Map.Entry floorEntry(Object obj) {
        Map.Entry entryFloorEntry = ((NavigableMap) ((SortedMap) this.f52070b)).floorEntry(obj);
        if (entryFloorEntry == null) {
            return null;
        }
        return m31916b(entryFloorEntry);
    }

    @Override // java.util.NavigableMap
    public final Object floorKey(Object obj) {
        return ((NavigableMap) ((SortedMap) this.f52070b)).floorKey(obj);
    }

    @Override // java.util.NavigableMap
    public final NavigableMap headMap(Object obj, boolean z) {
        return new dr4(this.f37607h, ((NavigableMap) ((SortedMap) this.f52070b)).headMap(obj, z));
    }

    @Override // java.util.NavigableMap
    public final Map.Entry higherEntry(Object obj) {
        Map.Entry entryHigherEntry = ((NavigableMap) ((SortedMap) this.f52070b)).higherEntry(obj);
        if (entryHigherEntry == null) {
            return null;
        }
        return m31916b(entryHigherEntry);
    }

    @Override // java.util.NavigableMap
    public final Object higherKey(Object obj) {
        return ((NavigableMap) ((SortedMap) this.f52070b)).higherKey(obj);
    }

    @Override // p000.gr4, p000.C5437s1, java.util.AbstractMap, java.util.Map, java.util.SortedMap
    public final /* synthetic */ Set keySet() {
        return (NavigableSet) super.keySet();
    }

    @Override // p000.gr4
    /* JADX INFO: renamed from: d */
    public final /* synthetic */ SortedSet keySet() {
        return (NavigableSet) super.keySet();
    }

    @Override // java.util.SequencedMap, java.util.NavigableMap
    public final Map.Entry lastEntry() {
        Map.Entry entryLastEntry = ((NavigableMap) ((SortedMap) this.f52070b)).lastEntry();
        if (entryLastEntry == null) {
            return null;
        }
        return m31916b(entryLastEntry);
    }

    @Override // java.util.NavigableMap
    public final Map.Entry lowerEntry(Object obj) {
        Map.Entry entryLowerEntry = ((NavigableMap) ((SortedMap) this.f52070b)).lowerEntry(obj);
        if (entryLowerEntry == null) {
            return null;
        }
        return m31916b(entryLowerEntry);
    }

    @Override // java.util.NavigableMap
    public final Object lowerKey(Object obj) {
        return ((NavigableMap) ((SortedMap) this.f52070b)).lowerKey(obj);
    }

    /* JADX INFO: renamed from: f */
    public final AbstractMap.SimpleImmutableEntry m25544f(Iterator it) {
        if (!it.hasNext()) {
            return null;
        }
        Map.Entry entry = (Map.Entry) it.next();
        List list = (List) this.f37607h.f53474f.zzh();
        list.addAll((Collection) entry.getValue());
        it.remove();
        return new AbstractMap.SimpleImmutableEntry(entry.getKey(), Collections.unmodifiableList(list));
    }

    @Override // p000.gr4
    /* JADX INFO: renamed from: c */
    public final SortedSet mo25541c() {
        return new er4(this.f37607h, (NavigableMap) ((SortedMap) this.f52070b));
    }

    @Override // p000.gr4
    /* JADX INFO: renamed from: e */
    public final /* synthetic */ SortedMap mo25543e() {
        return (NavigableMap) ((SortedMap) this.f52070b);
    }

    @Override // java.util.NavigableMap
    public final NavigableSet navigableKeySet() {
        return (NavigableSet) super.keySet();
    }

    @Override // java.util.SequencedMap, java.util.NavigableMap
    public final Map.Entry pollFirstEntry() {
        return m25544f(((br4) entrySet()).iterator());
    }

    @Override // java.util.SequencedMap, java.util.NavigableMap
    public final Map.Entry pollLastEntry() {
        return m25544f(((br4) ((C5437s1) descendingMap()).entrySet()).iterator());
    }

    @Override // java.util.NavigableMap
    public final NavigableMap subMap(Object obj, boolean z, Object obj2, boolean z2) {
        return new dr4(this.f37607h, ((NavigableMap) ((SortedMap) this.f52070b)).subMap(obj, z, obj2, z2));
    }

    @Override // java.util.NavigableMap
    public final NavigableMap tailMap(Object obj, boolean z) {
        return new dr4(this.f37607h, ((NavigableMap) ((SortedMap) this.f52070b)).tailMap(obj, z));
    }

    @Override // p000.gr4, java.util.SortedMap, java.util.NavigableMap
    public final /* synthetic */ SortedMap headMap(Object obj) {
        return headMap(obj, false);
    }

    @Override // p000.gr4, java.util.SortedMap, java.util.NavigableMap
    public final /* synthetic */ SortedMap subMap(Object obj, Object obj2) {
        return subMap(obj, true, obj2, false);
    }

    @Override // p000.gr4, java.util.SortedMap, java.util.NavigableMap
    public final /* synthetic */ SortedMap tailMap(Object obj) {
        return tailMap(obj, true);
    }
}
