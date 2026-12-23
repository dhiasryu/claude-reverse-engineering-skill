package com.google.android.gms.internal.ads;

import java.util.Iterator;
import p000.qe1;

/* JADX INFO: loaded from: classes3.dex */
public final class zzikb implements Iterator, qe1 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Iterator f25616a;

    public zzikb(Iterator it) {
        it.getClass();
        this.f25616a = it;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f25616a.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        return this.f25616a.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
