package com.google.android.gms.internal.common;

import java.util.NoSuchElementException;

/* JADX INFO: renamed from: com.google.android.gms.internal.common.d */
/* JADX INFO: loaded from: classes2.dex */
abstract class AbstractC5403d<E> extends zzy<E> {

    /* JADX INFO: renamed from: a */
    private final int f21728a;

    /* JADX INFO: renamed from: b */
    private int f21729b;

    protected AbstractC5403d(int i9, int i10) {
        zzl.m15491b(i10, i9, "index");
        this.f21728a = i9;
        this.f21729b = i10;
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final boolean hasNext() {
        return this.f21729b < this.f21728a;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f21729b > 0;
    }

    /* JADX INFO: renamed from: a */
    protected abstract E mo15471a(int i9);

    @Override // java.util.Iterator, java.util.ListIterator
    public final E next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        int i9 = this.f21729b;
        this.f21729b = i9 + 1;
        return mo15471a(i9);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f21729b;
    }

    @Override // java.util.ListIterator
    public final E previous() {
        if (!hasPrevious()) {
            throw new NoSuchElementException();
        }
        int i9 = this.f21729b - 1;
        this.f21729b = i9;
        return mo15471a(i9);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f21729b - 1;
    }
}
