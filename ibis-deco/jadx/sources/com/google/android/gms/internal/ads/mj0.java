package com.google.android.gms.internal.ads;

import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
class mj0 implements Iterator {

    /* JADX INFO: renamed from: a */
    final Iterator f10954a;

    /* JADX INFO: renamed from: b */
    final Collection f10955b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ nj0 f10956c;

    mj0(nj0 nj0Var) {
        this.f10956c = nj0Var;
        Collection collection = nj0Var.f11319b;
        this.f10955b = collection;
        this.f10954a = collection instanceof List ? ((List) collection).listIterator() : collection.iterator();
    }

    mj0(nj0 nj0Var, Iterator it) {
        this.f10956c = nj0Var;
        this.f10955b = nj0Var.f11319b;
        this.f10954a = it;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        m7943a();
        return this.f10954a.hasNext();
    }

    /* JADX INFO: renamed from: a */
    final void m7943a() {
        this.f10956c.m8109a();
        if (this.f10956c.f11319b != this.f10955b) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        m7943a();
        return this.f10954a.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        this.f10954a.remove();
        this.f10956c.f11322e.f11762e--;
        this.f10956c.zzb();
    }
}
