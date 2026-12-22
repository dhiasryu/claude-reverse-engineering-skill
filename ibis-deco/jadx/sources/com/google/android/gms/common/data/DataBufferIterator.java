package com.google.android.gms.common.data;

import androidx.annotation.RecentlyNonNull;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.internal.Preconditions;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes.dex */
@KeepForSdk
public class DataBufferIterator<T> implements Iterator<T> {

    /* JADX INFO: renamed from: a */
    @RecentlyNonNull
    protected final DataBuffer<T> f7290a;

    /* JADX INFO: renamed from: b */
    protected int f7291b = -1;

    public DataBufferIterator(@RecentlyNonNull DataBuffer<T> dataBuffer) {
        this.f7290a = (DataBuffer) Preconditions.m6390k(dataBuffer);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f7291b < this.f7290a.getCount() + (-1);
    }

    @Override // java.util.Iterator
    @RecentlyNonNull
    public T next() {
        if (hasNext()) {
            int i9 = this.f7291b + 1;
            this.f7291b = i9;
            return this.f7290a.get(i9);
        }
        int i10 = this.f7291b;
        StringBuilder sb = new StringBuilder(46);
        sb.append("Cannot advance the iterator beyond ");
        sb.append(i10);
        throw new NoSuchElementException(sb.toString());
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Cannot remove elements from a DataBufferIterator");
    }
}
