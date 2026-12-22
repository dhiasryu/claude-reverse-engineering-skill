package com.google.common.collect;

import java.util.NoSuchElementException;
import p080e4.C7243i;

/* JADX INFO: renamed from: com.google.common.collect.a */
/* JADX INFO: loaded from: classes2.dex */
abstract class AbstractC5807a<E> extends AbstractC5828v<E> {

    /* JADX INFO: renamed from: a */
    private final int f23806a;

    /* JADX INFO: renamed from: b */
    private int f23807b;

    protected AbstractC5807a(int i9, int i10) {
        C7243i.m23108o(i10, i9);
        this.f23806a = i9;
        this.f23807b = i10;
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final boolean hasNext() {
        return this.f23807b < this.f23806a;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f23807b > 0;
    }

    /* JADX INFO: renamed from: a */
    protected abstract E mo18020a(int i9);

    @Override // java.util.Iterator, java.util.ListIterator
    public final E next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        int i9 = this.f23807b;
        this.f23807b = i9 + 1;
        return mo18020a(i9);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f23807b;
    }

    @Override // java.util.ListIterator
    public final E previous() {
        if (!hasPrevious()) {
            throw new NoSuchElementException();
        }
        int i9 = this.f23807b - 1;
        this.f23807b = i9;
        return mo18020a(i9);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f23807b - 1;
    }
}
