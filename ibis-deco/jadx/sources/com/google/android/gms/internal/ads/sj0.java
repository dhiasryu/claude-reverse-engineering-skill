package com.google.android.gms.internal.ads;

import java.util.AbstractCollection;
import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
final class sj0 extends AbstractCollection {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ tj0 f12272a;

    sj0(tj0 tj0Var) {
        this.f12272a = tj0Var;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final void clear() {
        this.f12272a.mo8446e();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        return this.f12272a.mo8738i(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return this.f12272a.mo8448g();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final int size() {
        return this.f12272a.mo8445b();
    }
}
