package com.google.android.gms.internal.ads;

import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
final class ow0 implements Iterator {

    /* JADX INFO: renamed from: a */
    int f11531a = 0;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzgkr f11532b;

    ow0(zzgkr zzgkrVar) {
        this.f11532b = zzgkrVar;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f11531a < this.f11532b.f20532a.size() || this.f11532b.f20533b.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.f11531a < this.f11532b.f20532a.size()) {
            int i9 = this.f11531a;
            this.f11531a = i9 + 1;
            return this.f11532b.f20532a.get(i9);
        }
        zzgkr zzgkrVar = this.f11532b;
        zzgkrVar.f20532a.add(zzgkrVar.f20533b.next());
        return next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
