package com.google.android.gms.internal.measurement;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.d */
/* JADX INFO: loaded from: classes2.dex */
final class C5453d implements Iterator<zzap> {

    /* JADX INFO: renamed from: a */
    private int f21863a = 0;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzat f21864b;

    C5453d(zzat zzatVar) {
        this.f21864b = zzatVar;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f21863a < this.f21864b.f22114a.length();
    }

    @Override // java.util.Iterator
    public final /* bridge */ /* synthetic */ zzap next() {
        if (this.f21863a >= this.f21864b.f22114a.length()) {
            throw new NoSuchElementException();
        }
        int i9 = this.f21863a;
        this.f21863a = i9 + 1;
        return new zzat(String.valueOf(i9));
    }
}
