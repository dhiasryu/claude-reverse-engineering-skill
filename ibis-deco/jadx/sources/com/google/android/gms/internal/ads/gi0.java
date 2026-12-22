package com.google.android.gms.internal.ads;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes2.dex */
abstract class gi0<T> implements Iterator<T> {

    /* JADX INFO: renamed from: a */
    private T f9446a;

    /* JADX INFO: renamed from: b */
    private int f9447b = 2;

    protected gi0() {
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i9 = this.f9447b;
        if (i9 == 4) {
            throw new IllegalStateException();
        }
        int i10 = i9 - 1;
        if (i9 == 0) {
            throw null;
        }
        if (i10 == 0) {
            return true;
        }
        if (i10 != 2) {
            this.f9447b = 4;
            this.f9446a = mo7443a();
            if (this.f9447b != 3) {
                this.f9447b = 1;
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    protected final T m7444b() {
        this.f9447b = 3;
        return null;
    }

    /* JADX INFO: renamed from: a */
    protected abstract T mo7443a();

    @Override // java.util.Iterator
    public final T next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        this.f9447b = 2;
        T t9 = this.f9446a;
        this.f9446a = null;
        return t9;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
