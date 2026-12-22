package com.google.android.gms.common.api;

import androidx.annotation.RecentlyNonNull;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.api.Result;
import com.google.android.gms.common.data.AbstractDataBuffer;
import com.google.android.gms.common.data.DataBuffer;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
@KeepForSdk
public class DataBufferResponse<T, R extends AbstractDataBuffer<T> & Result> extends Response<R> implements DataBuffer<T> {
    @KeepForSdk
    public DataBufferResponse() {
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        ((AbstractDataBuffer) m5920u()).close();
    }

    @Override // com.google.android.gms.common.data.DataBuffer
    @RecentlyNonNull
    public final T get(int i9) {
        return (T) ((AbstractDataBuffer) m5920u()).get(i9);
    }

    @Override // com.google.android.gms.common.data.DataBuffer
    public final int getCount() {
        return ((AbstractDataBuffer) m5920u()).getCount();
    }

    @Override // java.lang.Iterable
    @RecentlyNonNull
    public final Iterator<T> iterator() {
        return ((AbstractDataBuffer) m5920u()).iterator();
    }

    @Override // com.google.android.gms.common.api.Releasable
    public final void release() {
        ((AbstractDataBuffer) m5920u()).release();
    }
}
