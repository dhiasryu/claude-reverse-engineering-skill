package com.google.android.gms.common.data;

import com.google.android.gms.common.internal.Preconditions;
import java.util.NoSuchElementException;
import p000.fe1;

/* JADX INFO: loaded from: classes3.dex */
public class SingleRefDataBufferIterator<T> extends DataBufferIterator<T> {
    @Override // com.google.android.gms.common.data.DataBufferIterator, java.util.Iterator
    public final Object next() {
        boolean zHasNext = hasNext();
        int i = this.f14709b;
        if (!zHasNext) {
            throw new NoSuchElementException(fe1.m26154p(new StringBuilder(String.valueOf(i).length() + 35), i, "Cannot advance the iterator beyond "));
        }
        int i2 = i + 1;
        this.f14709b = i2;
        if (i2 == 0) {
            this.f14708a.get(0);
            throw null;
        }
        if (i2 >= 0) {
            throw null;
        }
        Preconditions.m12984k(false);
        throw null;
    }
}
