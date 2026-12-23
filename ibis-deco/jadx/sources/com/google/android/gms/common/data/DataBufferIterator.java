package com.google.android.gms.common.data;

import java.util.Iterator;
import java.util.NoSuchElementException;
import p000.fe1;

/* JADX INFO: loaded from: classes3.dex */
public class DataBufferIterator<T> implements Iterator<T> {

    /* JADX INFO: renamed from: a */
    public final AbstractDataBuffer f14708a;

    /* JADX INFO: renamed from: b */
    public int f14709b = -1;

    public DataBufferIterator(AbstractDataBuffer abstractDataBuffer) {
        this.f14708a = abstractDataBuffer;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f14709b < this.f14708a.getCount() + (-1);
    }

    @Override // java.util.Iterator
    public Object next() {
        if (!hasNext()) {
            int i = this.f14709b;
            throw new NoSuchElementException(fe1.m26154p(new StringBuilder(String.valueOf(i).length() + 35), i, "Cannot advance the iterator beyond "));
        }
        int i2 = this.f14709b + 1;
        this.f14709b = i2;
        this.f14708a.get(i2);
        throw null;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Cannot remove elements from a DataBufferIterator");
    }
}
