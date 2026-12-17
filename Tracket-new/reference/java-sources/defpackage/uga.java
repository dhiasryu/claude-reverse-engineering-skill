package defpackage;

import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class uga implements ListIterator, vi5 {
    public final i4a A;
    public int B;
    public int D = -1;
    public s2 E;
    public int F;

    public uga(i4a i4aVar, int i) {
        this.A = i4aVar;
        this.B = i - 1;
        this.E = fyg.d(i4aVar).c;
        this.F = fyg.e(i4aVar);
    }

    public final void a() {
        if (fyg.e(this.A) == this.F) {
            return;
        }
        tw2.h();
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        a();
        int i = this.B + 1;
        i4a i4aVar = this.A;
        i4aVar.add(i, obj);
        this.D = -1;
        this.B++;
        this.E = fyg.d(i4aVar).c;
        this.F = fyg.e(i4aVar);
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        return this.B < this.E.a() - 1;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.B >= 0;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        a();
        int i = this.B + 1;
        this.D = i;
        fyg.k(i, this.E.a());
        Object obj = this.E.get(i);
        this.B = i;
        return obj;
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.B + 1;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        a();
        fyg.k(this.B, this.E.a());
        int i = this.B;
        this.D = i;
        Object obj = this.E.get(i);
        this.B--;
        return obj;
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.B;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        a();
        int i = this.D;
        i4a i4aVar = this.A;
        i4aVar.remove(i);
        this.B--;
        this.D = -1;
        this.E = fyg.d(i4aVar).c;
        this.F = fyg.e(i4aVar);
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        a();
        int i = this.D;
        if (i < 0) {
            tw2.p("Cannot call set before the first call to next() or previous() or immediately after a call to add() or remove()");
            return;
        }
        i4a i4aVar = this.A;
        i4aVar.set(i, obj);
        this.E = fyg.d(i4aVar).c;
        this.F = fyg.e(i4aVar);
    }
}
