package com.google.android.gms.internal.ads;

import java.util.AbstractSet;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
final class bk0 extends AbstractSet {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ fk0 f8182a;

    bk0(fk0 fk0Var) {
        this.f8182a = fk0Var;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        this.f8182a.clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.f8182a.containsKey(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        fk0 fk0Var = this.f8182a;
        Map mapM7312j = fk0Var.m7312j();
        return mapM7312j != null ? mapM7312j.keySet().iterator() : new wj0(fk0Var);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        Map mapM7312j = this.f8182a.m7312j();
        if (mapM7312j != null) {
            return mapM7312j.keySet().remove(obj);
        }
        return this.f8182a.m7290C(obj) != fk0.f9035j;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f8182a.size();
    }
}
