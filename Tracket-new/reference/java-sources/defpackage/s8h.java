package defpackage;

import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class s8h extends b3c implements ListIterator {
    public final int B;
    public int D;
    public final zdh E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s8h(zdh zdhVar, int i) {
        super((byte) 2);
        int size = zdhVar.size();
        if (i < 0 || i > size) {
            tw2.n(boe.o("index", i, size));
            throw null;
        }
        this.B = size;
        this.D = i;
        this.E = zdhVar;
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException();
    }

    public final Object b(int i) {
        return this.E.get(i);
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final boolean hasNext() {
        return this.D < this.B;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.D > 0;
    }

    @Override // defpackage.b3c, java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            wx3.b();
            return null;
        }
        int i = this.D;
        this.D = i + 1;
        return b(i);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.D;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            wx3.b();
            return null;
        }
        int i = this.D - 1;
        this.D = i;
        return b(i);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.D - 1;
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException();
    }
}
