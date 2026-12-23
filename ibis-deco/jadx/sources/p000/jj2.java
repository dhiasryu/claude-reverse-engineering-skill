package p000;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes.dex */
public final class jj2 extends kj2 implements Iterator, c30, qe1 {

    /* JADX INFO: renamed from: a */
    public int f43077a;

    /* JADX INFO: renamed from: b */
    public Object f43078b;

    /* JADX INFO: renamed from: c */
    public c30 f43079c;

    @Override // p000.c30
    public final q30 getContext() {
        return pk0.f50030a;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i;
        while (true) {
            i = this.f43077a;
            if (i != 0) {
                break;
            }
            this.f43077a = 5;
            c30 c30Var = this.f43079c;
            c30Var.getClass();
            this.f43079c = null;
            c30Var.resumeWith(i63.f41533a);
        }
        if (i == 1) {
            throw null;
        }
        if (i == 2 || i == 3) {
            return true;
        }
        if (i == 4) {
            return false;
        }
        throw m28029a();
    }

    /* JADX INFO: renamed from: a */
    public final RuntimeException m28029a() {
        int i = this.f43077a;
        if (i == 4) {
            return new NoSuchElementException();
        }
        if (i == 5) {
            return new IllegalStateException("Iterator has failed.");
        }
        return new IllegalStateException("Unexpected state of the iterator: " + this.f43077a);
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.f43077a;
        if (i == 0 || i == 1) {
            if (hasNext()) {
                return next();
            }
            yg1.m33710l();
            return null;
        }
        if (i == 2) {
            this.f43077a = 1;
            throw null;
        }
        if (i != 3) {
            throw m28029a();
        }
        this.f43077a = 0;
        Object obj = this.f43078b;
        this.f43078b = null;
        return obj;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // p000.c30
    public final void resumeWith(Object obj) throws Throwable {
        h60.m26901F(obj);
        this.f43077a = 4;
    }
}
