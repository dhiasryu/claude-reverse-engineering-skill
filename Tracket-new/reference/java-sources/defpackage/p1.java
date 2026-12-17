package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class p1 implements Iterator, vi5 {
    public byte A;
    public Object B;

    public abstract void a();

    @Override // java.util.Iterator
    public final boolean hasNext() {
        byte b = this.A;
        if (b == 0) {
            this.A = (byte) 3;
            a();
            return this.A == 1;
        }
        if (b == 1) {
            return true;
        }
        if (b == 2) {
            return false;
        }
        tw2.o("hasNext called when the iterator is in the FAILED state.");
        return false;
    }

    @Override // java.util.Iterator
    public final Object next() {
        byte b = this.A;
        if (b == 1) {
            this.A = (byte) 0;
            return this.B;
        }
        if (b != 2) {
            this.A = (byte) 3;
            a();
            if (this.A == 1) {
                this.A = (byte) 0;
                return this.B;
            }
        }
        wx3.b();
        return null;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
