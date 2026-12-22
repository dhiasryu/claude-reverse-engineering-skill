package com.google.android.gms.internal.ads;

import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
final class rk0 extends zzfql {

    /* JADX INFO: renamed from: a */
    final Iterator<? extends zzfoe> f11960a;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ zzfor f11962c;

    /* JADX INFO: renamed from: b */
    Iterator f11961b = uk0.f12553d;

    rk0(zzfor zzforVar) {
        this.f11962c = zzforVar;
        this.f11960a = ((zzfoj) zzforVar.f20170d.values()).listIterator(0);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f11961b.hasNext() || this.f11960a.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!this.f11961b.hasNext()) {
            this.f11961b = this.f11960a.next().iterator();
        }
        return this.f11961b.next();
    }
}
