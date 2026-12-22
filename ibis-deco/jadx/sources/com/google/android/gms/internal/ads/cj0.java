package com.google.android.gms.internal.ads;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
final class cj0 implements Iterator<Map.Entry> {

    /* JADX INFO: renamed from: a */
    final Iterator<Map.Entry> f8362a;

    /* JADX INFO: renamed from: b */
    Collection f8363b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ dj0 f8364c;

    cj0(dj0 dj0Var) {
        this.f8364c = dj0Var;
        this.f8362a = dj0Var.f8562c.entrySet().iterator();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f8362a.hasNext();
    }

    @Override // java.util.Iterator
    public final /* bridge */ /* synthetic */ Map.Entry next() {
        Map.Entry next = this.f8362a.next();
        this.f8363b = (Collection) next.getValue();
        return this.f8364c.m7148b(next);
    }

    @Override // java.util.Iterator
    public final void remove() {
        zzflx.m13691b(this.f8363b != null, "no calls to next() since the last call to remove()");
        this.f8362a.remove();
        this.f8364c.f8563d.f11762e -= this.f8363b.size();
        this.f8363b.clear();
        this.f8363b = null;
    }
}
