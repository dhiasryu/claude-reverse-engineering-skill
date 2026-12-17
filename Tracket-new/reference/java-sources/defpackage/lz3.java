package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class lz3 implements Iterator, vi5 {
    public final Iterator A;
    public Iterator B;
    public byte D;
    public final /* synthetic */ mz3 E;

    public lz3(mz3 mz3Var) {
        this.E = mz3Var;
        this.A = mz3Var.a.iterator();
    }

    public final boolean a() {
        Iterator it2;
        Iterator it3 = this.B;
        if (it3 != null && it3.hasNext()) {
            this.D = (byte) 1;
            return true;
        }
        do {
            Iterator it4 = this.A;
            if (!it4.hasNext()) {
                this.D = (byte) 2;
                this.B = null;
                return false;
            }
            Object next = it4.next();
            mz3 mz3Var = this.E;
            it2 = (Iterator) mz3Var.c.invoke(mz3Var.b.invoke(next));
        } while (!it2.hasNext());
        this.B = it2;
        this.D = (byte) 1;
        return true;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        byte b = this.D;
        if (b == 1) {
            return true;
        }
        if (b == 2) {
            return false;
        }
        return a();
    }

    @Override // java.util.Iterator
    public final Object next() {
        byte b = this.D;
        if (b == 2) {
            wx3.b();
            return null;
        }
        if (b == 0 && !a()) {
            wx3.b();
            return null;
        }
        this.D = (byte) 0;
        Iterator it2 = this.B;
        it2.getClass();
        return it2.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
