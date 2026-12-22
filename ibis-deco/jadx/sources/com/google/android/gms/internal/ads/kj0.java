package com.google.android.gms.internal.ads;

import java.util.Comparator;
import java.util.SortedMap;
import java.util.SortedSet;

/* JADX INFO: loaded from: classes2.dex */
class kj0 extends dj0 implements SortedMap {

    /* JADX INFO: renamed from: e */
    SortedSet f10466e;

    /* JADX INFO: renamed from: f */
    final /* synthetic */ qj0 f10467f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    kj0(qj0 qj0Var, SortedMap sortedMap) {
        super(qj0Var, sortedMap);
        this.f10467f = qj0Var;
    }

    @Override // java.util.SortedMap
    public final Comparator comparator() {
        return mo7545e().comparator();
    }

    @Override // java.util.SortedMap
    public final Object firstKey() {
        return mo7545e().firstKey();
    }

    public SortedMap headMap(Object obj) {
        return new kj0(this.f10467f, mo7545e().headMap(obj));
    }

    @Override // com.google.android.gms.internal.ads.dj0, java.util.AbstractMap, java.util.Map
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public SortedSet keySet() {
        SortedSet sortedSet = this.f10466e;
        if (sortedSet != null) {
            return sortedSet;
        }
        SortedSet sortedSetMo7543c = mo7543c();
        this.f10466e = sortedSetMo7543c;
        return sortedSetMo7543c;
    }

    @Override // java.util.SortedMap
    public final Object lastKey() {
        return mo7545e().lastKey();
    }

    /* JADX INFO: renamed from: c */
    SortedSet mo7543c() {
        return new lj0(this.f10467f, mo7545e());
    }

    /* JADX INFO: renamed from: e */
    SortedMap mo7545e() {
        return (SortedMap) this.f8562c;
    }

    public SortedMap subMap(Object obj, Object obj2) {
        return new kj0(this.f10467f, mo7545e().subMap(obj, obj2));
    }

    public SortedMap tailMap(Object obj) {
        return new kj0(this.f10467f, mo7545e().tailMap(obj));
    }
}
