package defpackage;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class vg9 extends nh9 implements Iterator, ex1, vi5 {
    public byte A;
    public Object B;
    public ex1 D;

    @Override // defpackage.nh9
    public final void b(ex1 ex1Var, Object obj) {
        this.B = obj;
        this.A = (byte) 3;
        this.D = ex1Var;
        ex1Var.getClass();
    }

    public final RuntimeException c() {
        byte b = this.A;
        if (b == 4) {
            return new NoSuchElementException();
        }
        if (b == 5) {
            return new IllegalStateException("Iterator has failed.");
        }
        return new IllegalStateException("Unexpected state of the iterator: " + ((int) this.A));
    }

    @Override // defpackage.ex1
    public final qz1 getContext() {
        return fh3.A;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        byte b;
        while (true) {
            b = this.A;
            if (b != 0) {
                break;
            }
            this.A = (byte) 5;
            ex1 ex1Var = this.D;
            ex1Var.getClass();
            this.D = null;
            ex1Var.resumeWith(y2c.a);
        }
        if (b == 1) {
            throw null;
        }
        if (b == 2 || b == 3) {
            return true;
        }
        if (b == 4) {
            return false;
        }
        throw c();
    }

    @Override // java.util.Iterator
    public final Object next() {
        byte b = this.A;
        if (b == 0 || b == 1) {
            if (hasNext()) {
                return next();
            }
            wx3.b();
            return null;
        }
        if (b == 2) {
            this.A = (byte) 1;
            throw null;
        }
        if (b != 3) {
            throw c();
        }
        this.A = (byte) 0;
        Object obj = this.B;
        this.B = null;
        return obj;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // defpackage.ex1
    public final void resumeWith(Object obj) {
        p35.m(obj);
        this.A = (byte) 4;
    }
}
