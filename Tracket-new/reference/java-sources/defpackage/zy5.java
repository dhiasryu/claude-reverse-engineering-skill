package defpackage;

import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class zy5 implements ListIterator {
    public boolean A;
    public final /* synthetic */ ListIterator B;
    public final /* synthetic */ az5 D;

    public zy5(az5 az5Var, ListIterator listIterator) {
        this.B = listIterator;
        this.D = az5Var;
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        ListIterator listIterator = this.B;
        listIterator.add(obj);
        listIterator.previous();
        this.A = false;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        return this.B.hasPrevious();
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.B.hasNext();
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        ListIterator listIterator = this.B;
        if (listIterator.hasPrevious()) {
            this.A = true;
            return listIterator.previous();
        }
        wx3.b();
        return null;
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.D.a(this.B.nextIndex());
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        ListIterator listIterator = this.B;
        if (listIterator.hasNext()) {
            this.A = true;
            return listIterator.next();
        }
        wx3.b();
        return null;
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return nextIndex() - 1;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        bhh.o("no calls to next() since the last call to remove()", this.A);
        this.B.remove();
        this.A = false;
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        bhh.p(this.A);
        this.B.set(obj);
    }
}
