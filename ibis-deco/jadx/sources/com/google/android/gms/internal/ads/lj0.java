package com.google.android.gms.internal.ads;

import java.util.Comparator;
import java.util.SortedMap;
import java.util.SortedSet;

/* JADX INFO: loaded from: classes2.dex */
class lj0 extends gj0 implements SortedSet {

    /* JADX INFO: renamed from: c */
    final /* synthetic */ qj0 f10801c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    lj0(qj0 qj0Var, SortedMap sortedMap) {
        super(qj0Var, sortedMap);
        this.f10801c = qj0Var;
    }

    @Override // java.util.SortedSet
    public final Comparator comparator() {
        return mo7723a().comparator();
    }

    @Override // java.util.SortedSet
    public final Object first() {
        return mo7723a().firstKey();
    }

    public SortedSet headSet(Object obj) {
        return new lj0(this.f10801c, mo7723a().headMap(obj));
    }

    @Override // java.util.SortedSet
    public final Object last() {
        return mo7723a().lastKey();
    }

    /* JADX INFO: renamed from: a */
    SortedMap mo7723a() {
        return (SortedMap) this.f7785a;
    }

    public SortedSet subSet(Object obj, Object obj2) {
        return new lj0(this.f10801c, mo7723a().subMap(obj, obj2));
    }

    public SortedSet tailSet(Object obj) {
        return new lj0(this.f10801c, mo7723a().tailMap(obj));
    }
}
