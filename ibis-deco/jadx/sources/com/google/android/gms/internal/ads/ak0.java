package com.google.android.gms.internal.ads;

import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes2.dex */
abstract class ak0<T> implements Iterator<T> {

    /* JADX INFO: renamed from: a */
    int f7763a;

    /* JADX INFO: renamed from: b */
    int f7764b;

    /* JADX INFO: renamed from: c */
    int f7765c = -1;

    /* JADX INFO: renamed from: d */
    final /* synthetic */ fk0 f7766d;

    /* synthetic */ ak0(fk0 fk0Var, dk0 dk0Var) {
        this.f7766d = fk0Var;
        this.f7763a = fk0Var.f9040e;
        this.f7764b = fk0Var.m7315p();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f7764b >= 0;
    }

    /* JADX INFO: renamed from: b */
    private final void m6804b() {
        if (this.f7766d.f9040e != this.f7763a) {
            throw new ConcurrentModificationException();
        }
    }

    /* JADX INFO: renamed from: a */
    abstract T mo6805a(int i9);

    @Override // java.util.Iterator
    public final T next() {
        m6804b();
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        int i9 = this.f7764b;
        this.f7765c = i9;
        T tMo6805a = mo6805a(i9);
        this.f7764b = this.f7766d.m7316q(this.f7764b);
        return tMo6805a;
    }

    @Override // java.util.Iterator
    public final void remove() {
        m6804b();
        zzflx.m13691b(this.f7765c >= 0, "no calls to next() since the last call to remove()");
        this.f7763a += 32;
        fk0 fk0Var = this.f7766d;
        fk0Var.remove(fk0.m7305v(fk0Var, this.f7765c));
        this.f7764b--;
        this.f7765c = -1;
    }
}
