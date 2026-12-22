package com.google.android.gms.internal.ads;

import java.util.Iterator;
import java.util.NavigableMap;
import java.util.NavigableSet;
import java.util.SortedMap;
import java.util.SortedSet;

/* JADX INFO: loaded from: classes2.dex */
final class ij0 extends lj0 implements NavigableSet {

    /* JADX INFO: renamed from: d */
    final /* synthetic */ qj0 f10061d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    ij0(qj0 qj0Var, NavigableMap navigableMap) {
        super(qj0Var, navigableMap);
        this.f10061d = qj0Var;
    }

    @Override // java.util.NavigableSet
    public final Object ceiling(Object obj) {
        return ((NavigableMap) ((SortedMap) this.f7785a)).ceilingKey(obj);
    }

    @Override // java.util.NavigableSet
    public final Iterator descendingIterator() {
        return descendingSet().iterator();
    }

    @Override // java.util.NavigableSet
    public final NavigableSet descendingSet() {
        return new ij0(this.f10061d, ((NavigableMap) ((SortedMap) this.f7785a)).descendingMap());
    }

    @Override // java.util.NavigableSet
    public final Object floor(Object obj) {
        return ((NavigableMap) ((SortedMap) this.f7785a)).floorKey(obj);
    }

    @Override // com.google.android.gms.internal.ads.lj0, java.util.SortedSet, java.util.NavigableSet
    public final /* bridge */ /* synthetic */ SortedSet headSet(Object obj) {
        return headSet(obj, false);
    }

    @Override // java.util.NavigableSet
    public final Object higher(Object obj) {
        return ((NavigableMap) ((SortedMap) this.f7785a)).higherKey(obj);
    }

    @Override // java.util.NavigableSet
    public final Object lower(Object obj) {
        return ((NavigableMap) ((SortedMap) this.f7785a)).lowerKey(obj);
    }

    @Override // com.google.android.gms.internal.ads.lj0
    /* JADX INFO: renamed from: a */
    final /* bridge */ /* synthetic */ SortedMap mo7723a() {
        return (NavigableMap) ((SortedMap) this.f7785a);
    }

    @Override // java.util.NavigableSet
    public final Object pollFirst() {
        return zzfox.m13769a(iterator());
    }

    @Override // java.util.NavigableSet
    public final Object pollLast() {
        return zzfox.m13769a(descendingIterator());
    }

    @Override // com.google.android.gms.internal.ads.lj0, java.util.SortedSet, java.util.NavigableSet
    public final /* bridge */ /* synthetic */ SortedSet subSet(Object obj, Object obj2) {
        return subSet(obj, true, obj2, false);
    }

    @Override // com.google.android.gms.internal.ads.lj0, java.util.SortedSet, java.util.NavigableSet
    public final /* bridge */ /* synthetic */ SortedSet tailSet(Object obj) {
        return tailSet(obj, true);
    }

    @Override // java.util.NavigableSet
    public final NavigableSet headSet(Object obj, boolean z8) {
        return new ij0(this.f10061d, ((NavigableMap) ((SortedMap) this.f7785a)).headMap(obj, z8));
    }

    @Override // java.util.NavigableSet
    public final NavigableSet subSet(Object obj, boolean z8, Object obj2, boolean z9) {
        return new ij0(this.f10061d, ((NavigableMap) ((SortedMap) this.f7785a)).subMap(obj, z8, obj2, z9));
    }

    @Override // java.util.NavigableSet
    public final NavigableSet tailSet(Object obj, boolean z8) {
        return new ij0(this.f10061d, ((NavigableMap) ((SortedMap) this.f7785a)).tailMap(obj, z8));
    }
}
