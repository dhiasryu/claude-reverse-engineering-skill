package com.google.android.gms.internal.ads;

import java.util.AbstractCollection;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
final class ek0 extends AbstractCollection {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ fk0 f8815a;

    ek0(fk0 fk0Var) {
        this.f8815a = fk0Var;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final void clear() {
        this.f8815a.clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        fk0 fk0Var = this.f8815a;
        Map mapM7312j = fk0Var.m7312j();
        return mapM7312j != null ? mapM7312j.values().iterator() : new yj0(fk0Var);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final int size() {
        return this.f8815a.size();
    }
}
