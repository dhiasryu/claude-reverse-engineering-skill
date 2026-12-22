package com.google.android.gms.internal.ads;

import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
abstract class vl0<F, T> implements Iterator<T> {

    /* JADX INFO: renamed from: a */
    final Iterator<? extends F> f12690a;

    vl0(Iterator<? extends F> it) {
        it.getClass();
        this.f12690a = it;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f12690a.hasNext();
    }

    /* JADX INFO: renamed from: a */
    abstract T mo8884a(F f9);

    @Override // java.util.Iterator
    public final T next() {
        return mo8884a(this.f12690a.next());
    }

    @Override // java.util.Iterator
    public final void remove() {
        this.f12690a.remove();
    }
}
