package com.google.android.gms.internal.measurement;

import java.util.Iterator;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.g4 */
/* JADX INFO: loaded from: classes2.dex */
final class C5476g4 implements Iterator<String> {

    /* JADX INFO: renamed from: a */
    final Iterator<String> f21887a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzmn f21888b;

    C5476g4(zzmn zzmnVar) {
        this.f21888b = zzmnVar;
        this.f21887a = zzmnVar.f22377a.iterator();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f21887a.hasNext();
    }

    @Override // java.util.Iterator
    public final /* bridge */ /* synthetic */ String next() {
        return this.f21887a.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
