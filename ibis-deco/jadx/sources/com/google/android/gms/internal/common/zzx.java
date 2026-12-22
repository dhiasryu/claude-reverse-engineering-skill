package com.google.android.gms.internal.common;

import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzx<E> implements Iterator<E> {
    protected zzx() {
    }

    @Override // java.util.Iterator
    @Deprecated
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
