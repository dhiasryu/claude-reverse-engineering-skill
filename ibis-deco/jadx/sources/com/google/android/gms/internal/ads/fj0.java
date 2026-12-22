package com.google.android.gms.internal.ads;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
final class fj0 implements Iterator {

    /* JADX INFO: renamed from: a */
    Map.Entry f9030a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ Iterator f9031b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ gj0 f9032c;

    fj0(gj0 gj0Var, Iterator it) {
        this.f9032c = gj0Var;
        this.f9031b = it;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f9031b.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        Map.Entry entry = (Map.Entry) this.f9031b.next();
        this.f9030a = entry;
        return entry.getKey();
    }

    @Override // java.util.Iterator
    public final void remove() {
        zzflx.m13691b(this.f9030a != null, "no calls to next() since the last call to remove()");
        Collection collection = (Collection) this.f9030a.getValue();
        this.f9031b.remove();
        this.f9032c.f9450b.f11762e -= collection.size();
        collection.clear();
        this.f9030a = null;
    }
}
