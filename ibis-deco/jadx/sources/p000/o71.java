package p000;

import java.util.ListIterator;

/* JADX INFO: loaded from: classes3.dex */
public final class o71 extends k63 implements ListIterator {

    /* JADX INFO: renamed from: a */
    public final int f48873a;

    /* JADX INFO: renamed from: b */
    public int f48874b;

    /* JADX INFO: renamed from: c */
    public final s71 f48875c;

    public o71(s71 s71Var, int i) {
        int size = s71Var.size();
        va1.m32960m(i, size);
        this.f48873a = size;
        this.f48874b = i;
        this.f48875c = s71Var;
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final boolean hasNext() {
        return this.f48874b < this.f48873a;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f48874b > 0;
    }

    /* JADX INFO: renamed from: a */
    public final Object m30700a(int i) {
        return this.f48875c.get(i);
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final Object next() {
        if (!hasNext()) {
            yg1.m33710l();
            return null;
        }
        int i = this.f48874b;
        this.f48874b = i + 1;
        return m30700a(i);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f48874b;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            yg1.m33710l();
            return null;
        }
        int i = this.f48874b - 1;
        this.f48874b = i;
        return m30700a(i);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f48874b - 1;
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException();
    }
}
