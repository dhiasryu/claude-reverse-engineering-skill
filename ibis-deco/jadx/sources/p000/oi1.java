package p000;

import java.util.ListIterator;

/* JADX INFO: loaded from: classes3.dex */
public final class oi1 implements ListIterator {

    /* JADX INFO: renamed from: a */
    public boolean f49230a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ListIterator f49231b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ pi1 f49232c;

    public oi1(pi1 pi1Var, ListIterator listIterator) {
        this.f49231b = listIterator;
        this.f49232c = pi1Var;
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        ListIterator listIterator = this.f49231b;
        listIterator.add(obj);
        listIterator.previous();
        this.f49230a = false;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        return this.f49231b.hasPrevious();
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f49231b.hasNext();
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        ListIterator listIterator = this.f49231b;
        if (listIterator.hasPrevious()) {
            this.f49230a = true;
            return listIterator.previous();
        }
        yg1.m33710l();
        return null;
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f49232c.m31168a(this.f49231b.nextIndex());
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        ListIterator listIterator = this.f49231b;
        if (listIterator.hasNext()) {
            this.f49230a = true;
            return listIterator.next();
        }
        yg1.m33710l();
        return null;
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return nextIndex() - 1;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        va1.m32962o("no calls to next() since the last call to remove()", this.f49230a);
        this.f49231b.remove();
        this.f49230a = false;
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        va1.m32963p(this.f49230a);
        this.f49231b.set(obj);
    }
}
