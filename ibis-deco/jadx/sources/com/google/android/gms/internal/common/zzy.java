package com.google.android.gms.internal.common;

import java.util.ListIterator;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzy<E> extends zzx<E> implements ListIterator<E> {
    protected zzy() {
    }

    @Override // java.util.ListIterator
    @Deprecated
    public final void add(E e9) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.ListIterator
    @Deprecated
    public final void set(E e9) {
        throw new UnsupportedOperationException();
    }
}
