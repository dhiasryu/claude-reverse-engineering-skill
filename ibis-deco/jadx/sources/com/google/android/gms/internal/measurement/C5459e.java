package com.google.android.gms.internal.measurement;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.e */
/* JADX INFO: loaded from: classes2.dex */
final class C5459e implements Iterator<zzap> {

    /* JADX INFO: renamed from: a */
    private int f21868a = 0;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzat f21869b;

    C5459e(zzat zzatVar) {
        this.f21869b = zzatVar;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f21868a < this.f21869b.f22114a.length();
    }

    @Override // java.util.Iterator
    public final /* bridge */ /* synthetic */ zzap next() {
        if (this.f21868a >= this.f21869b.f22114a.length()) {
            throw new NoSuchElementException();
        }
        int i9 = this.f21868a;
        this.f21868a = i9 + 1;
        return new zzat(String.valueOf(this.f21869b.f22114a.charAt(i9)));
    }
}
