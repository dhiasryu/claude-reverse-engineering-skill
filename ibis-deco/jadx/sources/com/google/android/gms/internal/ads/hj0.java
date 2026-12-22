package com.google.android.gms.internal.ads;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.NavigableMap;
import java.util.NavigableSet;
import java.util.Set;
import java.util.SortedMap;
import java.util.SortedSet;

/* JADX INFO: loaded from: classes2.dex */
final class hj0 extends kj0 implements NavigableMap {

    /* JADX INFO: renamed from: g */
    final /* synthetic */ qj0 f9745g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    hj0(qj0 qj0Var, NavigableMap navigableMap) {
        super(qj0Var, navigableMap);
        this.f9745g = qj0Var;
    }

    @Override // java.util.NavigableMap
    public final Map.Entry ceilingEntry(Object obj) {
        Map.Entry entryCeilingEntry = ((NavigableMap) ((SortedMap) this.f8562c)).ceilingEntry(obj);
        if (entryCeilingEntry == null) {
            return null;
        }
        return m7148b(entryCeilingEntry);
    }

    @Override // java.util.NavigableMap
    public final Object ceilingKey(Object obj) {
        return ((NavigableMap) ((SortedMap) this.f8562c)).ceilingKey(obj);
    }

    @Override // java.util.NavigableMap
    public final NavigableSet descendingKeySet() {
        return (NavigableSet) super.keySet();
    }

    @Override // java.util.NavigableMap
    public final NavigableMap descendingMap() {
        return new hj0(this.f9745g, ((NavigableMap) ((SortedMap) this.f8562c)).descendingMap());
    }

    @Override // java.util.SequencedMap, java.util.NavigableMap
    public final Map.Entry firstEntry() {
        Map.Entry entryFirstEntry = ((NavigableMap) ((SortedMap) this.f8562c)).firstEntry();
        if (entryFirstEntry == null) {
            return null;
        }
        return m7148b(entryFirstEntry);
    }

    @Override // java.util.NavigableMap
    public final Map.Entry floorEntry(Object obj) {
        Map.Entry entryFloorEntry = ((NavigableMap) ((SortedMap) this.f8562c)).floorEntry(obj);
        if (entryFloorEntry == null) {
            return null;
        }
        return m7148b(entryFloorEntry);
    }

    @Override // java.util.NavigableMap
    public final Object floorKey(Object obj) {
        return ((NavigableMap) ((SortedMap) this.f8562c)).floorKey(obj);
    }

    @Override // com.google.android.gms.internal.ads.kj0, java.util.SortedMap, java.util.NavigableMap
    public final /* bridge */ /* synthetic */ SortedMap headMap(Object obj) {
        return headMap(obj, false);
    }

    @Override // java.util.NavigableMap
    public final Map.Entry higherEntry(Object obj) {
        Map.Entry entryHigherEntry = ((NavigableMap) ((SortedMap) this.f8562c)).higherEntry(obj);
        if (entryHigherEntry == null) {
            return null;
        }
        return m7148b(entryHigherEntry);
    }

    @Override // java.util.NavigableMap
    public final Object higherKey(Object obj) {
        return ((NavigableMap) ((SortedMap) this.f8562c)).higherKey(obj);
    }

    @Override // com.google.android.gms.internal.ads.kj0, com.google.android.gms.internal.ads.dj0, java.util.AbstractMap, java.util.Map
    public final /* bridge */ /* synthetic */ Set keySet() {
        return (NavigableSet) super.keySet();
    }

    @Override // com.google.android.gms.internal.ads.kj0
    /* JADX INFO: renamed from: d */
    public final /* bridge */ /* synthetic */ SortedSet keySet() {
        return (NavigableSet) super.keySet();
    }

    @Override // java.util.SequencedMap, java.util.NavigableMap
    public final Map.Entry lastEntry() {
        Map.Entry entryLastEntry = ((NavigableMap) ((SortedMap) this.f8562c)).lastEntry();
        if (entryLastEntry == null) {
            return null;
        }
        return m7148b(entryLastEntry);
    }

    @Override // java.util.NavigableMap
    public final Map.Entry lowerEntry(Object obj) {
        Map.Entry entryLowerEntry = ((NavigableMap) ((SortedMap) this.f8562c)).lowerEntry(obj);
        if (entryLowerEntry == null) {
            return null;
        }
        return m7148b(entryLowerEntry);
    }

    @Override // java.util.NavigableMap
    public final Object lowerKey(Object obj) {
        return ((NavigableMap) ((SortedMap) this.f8562c)).lowerKey(obj);
    }

    /* JADX INFO: renamed from: f */
    final Map.Entry m7546f(Iterator<Map.Entry> it) {
        if (!it.hasNext()) {
            return null;
        }
        Map.Entry next = it.next();
        Collection collectionMo7732m = this.f9745g.mo7732m();
        collectionMo7732m.addAll((Collection) next.getValue());
        it.remove();
        return new ok0(next.getKey(), this.f9745g.mo8449k(collectionMo7732m));
    }

    /* JADX INFO: Access modifiers changed from: package-private */
    @Override // com.google.android.gms.internal.ads.kj0
    /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
    public final NavigableSet mo7543c() {
        return new ij0(this.f9745g, (NavigableMap) ((SortedMap) this.f8562c));
    }

    @Override // com.google.android.gms.internal.ads.kj0
    /* JADX INFO: renamed from: e */
    final /* bridge */ /* synthetic */ SortedMap mo7545e() {
        return (NavigableMap) ((SortedMap) this.f8562c);
    }

    @Override // java.util.NavigableMap
    public final NavigableSet navigableKeySet() {
        return (NavigableSet) super.keySet();
    }

    @Override // java.util.SequencedMap, java.util.NavigableMap
    public final Map.Entry pollFirstEntry() {
        return m7546f(entrySet().iterator());
    }

    @Override // java.util.SequencedMap, java.util.NavigableMap
    public final Map.Entry pollLastEntry() {
        return m7546f(descendingMap().entrySet().iterator());
    }

    @Override // com.google.android.gms.internal.ads.kj0, java.util.SortedMap, java.util.NavigableMap
    public final /* bridge */ /* synthetic */ SortedMap subMap(Object obj, Object obj2) {
        return subMap(obj, true, obj2, false);
    }

    @Override // com.google.android.gms.internal.ads.kj0, java.util.SortedMap, java.util.NavigableMap
    public final /* bridge */ /* synthetic */ SortedMap tailMap(Object obj) {
        return tailMap(obj, true);
    }

    @Override // java.util.NavigableMap
    public final NavigableMap headMap(Object obj, boolean z8) {
        return new hj0(this.f9745g, ((NavigableMap) ((SortedMap) this.f8562c)).headMap(obj, z8));
    }

    @Override // java.util.NavigableMap
    public final NavigableMap subMap(Object obj, boolean z8, Object obj2, boolean z9) {
        return new hj0(this.f9745g, ((NavigableMap) ((SortedMap) this.f8562c)).subMap(obj, z8, obj2, z9));
    }

    @Override // java.util.NavigableMap
    public final NavigableMap tailMap(Object obj, boolean z8) {
        return new hj0(this.f9745g, ((NavigableMap) ((SortedMap) this.f8562c)).tailMap(obj, z8));
    }
}
