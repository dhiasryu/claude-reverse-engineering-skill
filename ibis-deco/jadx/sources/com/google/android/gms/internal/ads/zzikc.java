package com.google.android.gms.internal.ads;

import java.util.Iterator;
import java.util.Map;
import p000.qe1;

/* JADX INFO: loaded from: classes3.dex */
public final class zzikc implements Iterator, qe1 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Iterator f25617a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Iterator f25618b;

    public zzikc(Iterator it) {
        this.f25618b = it;
        this.f25617a = it;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f25617a.hasNext();
    }

    @Override // java.util.Iterator
    public final /* bridge */ /* synthetic */ Object next() {
        return new zzike((Map.Entry) this.f25618b.next());
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
