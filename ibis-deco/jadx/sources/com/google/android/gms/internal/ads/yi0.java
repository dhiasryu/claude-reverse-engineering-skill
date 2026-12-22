package com.google.android.gms.internal.ads;

import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes2.dex */
abstract class yi0<E> extends zzfqm<E> {

    /* JADX INFO: renamed from: a */
    private final int f13242a;

    /* JADX INFO: renamed from: b */
    private int f13243b;

    protected yi0(int i9, int i10) {
        zzflx.m13695f(i10, i9, "index");
        this.f13242a = i9;
        this.f13243b = i10;
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final boolean hasNext() {
        return this.f13243b < this.f13242a;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f13243b > 0;
    }

    /* JADX INFO: renamed from: a */
    protected abstract E mo8381a(int i9);

    @Override // java.util.Iterator, java.util.ListIterator
    public final E next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        int i9 = this.f13243b;
        this.f13243b = i9 + 1;
        return mo8381a(i9);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f13243b;
    }

    @Override // java.util.ListIterator
    public final E previous() {
        if (!hasPrevious()) {
            throw new NoSuchElementException();
        }
        int i9 = this.f13243b - 1;
        this.f13243b = i9;
        return mo8381a(i9);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f13243b - 1;
    }
}
