package com.google.android.gms.measurement.internal;

import java.util.Iterator;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.h */
/* JADX INFO: loaded from: classes2.dex */
final class C5632h implements Iterator<String> {

    /* JADX INFO: renamed from: a */
    final Iterator<String> f22698a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzar f22699b;

    C5632h(zzar zzarVar) {
        this.f22699b = zzarVar;
        this.f22698a = zzarVar.f23046a.keySet().iterator();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f22698a.hasNext();
    }

    @Override // java.util.Iterator
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final String next() {
        return this.f22698a.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Remove not supported");
    }
}
