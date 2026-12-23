package com.google.android.gms.common.data;

/* JADX INFO: loaded from: classes3.dex */
public abstract class EntityBuffer<T> extends AbstractDataBuffer<T> {
    @Override // com.google.android.gms.common.data.DataBuffer
    public final Object get(int i) {
        synchronized (this) {
            throw null;
        }
    }

    @Override // com.google.android.gms.common.data.AbstractDataBuffer, com.google.android.gms.common.data.DataBuffer
    public final int getCount() {
        synchronized (this) {
            throw null;
        }
    }
}
