package com.google.android.gms.internal.ads;

import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
final class wv0 implements Iterator<String> {

    /* JADX INFO: renamed from: a */
    final Iterator<String> f12983a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzgit f12984b;

    wv0(zzgit zzgitVar) {
        this.f12984b = zzgitVar;
        this.f12983a = zzgitVar.f20475a.iterator();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f12983a.hasNext();
    }

    @Override // java.util.Iterator
    public final /* bridge */ /* synthetic */ String next() {
        return this.f12983a.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
