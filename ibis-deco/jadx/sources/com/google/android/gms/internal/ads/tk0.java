package com.google.android.gms.internal.ads;

import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes2.dex */
final class tk0 extends zzfql {

    /* JADX INFO: renamed from: a */
    boolean f12419a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ Object f12420b;

    tk0(Object obj) {
        this.f12420b = obj;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return !this.f12419a;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.f12419a) {
            throw new NoSuchElementException();
        }
        this.f12419a = true;
        return this.f12420b;
    }
}
