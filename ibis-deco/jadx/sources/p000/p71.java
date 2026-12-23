package p000;

import java.util.Iterator;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes3.dex */
public final class p71 extends s71 {

    /* JADX INFO: renamed from: c */
    public final transient s71 f49776c;

    public p71(s71 s71Var) {
        this.f49776c = s71Var;
    }

    @Override // p000.s71, p000.k71, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.f49776c.contains(obj);
    }

    @Override // java.util.List
    public final Object get(int i) {
        s71 s71Var = this.f49776c;
        va1.m32957j(i, s71Var.size());
        return s71Var.get((s71Var.size() - 1) - i);
    }

    @Override // p000.s71, java.util.List
    public final int indexOf(Object obj) {
        s71 s71Var = this.f49776c;
        int iLastIndexOf = s71Var.lastIndexOf(obj);
        if (iLastIndexOf >= 0) {
            return (s71Var.size() - 1) - iLastIndexOf;
        }
        return -1;
    }

    @Override // p000.s71, p000.k71, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return listIterator(0);
    }

    @Override // p000.s71, java.util.List
    public final int lastIndexOf(Object obj) {
        s71 s71Var = this.f49776c;
        int iIndexOf = s71Var.indexOf(obj);
        if (iIndexOf >= 0) {
            return (s71Var.size() - 1) - iIndexOf;
        }
        return -1;
    }

    @Override // p000.s71, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // p000.k71
    /* JADX INFO: renamed from: o */
    public final boolean mo25318o() {
        return this.f49776c.mo25318o();
    }

    @Override // p000.s71
    /* JADX INFO: renamed from: B */
    public final s71 mo31027B() {
        return this.f49776c;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f49776c.size();
    }

    @Override // p000.s71, java.util.List
    /* JADX INFO: renamed from: D */
    public final s71 subList(int i, int i2) {
        s71 s71Var = this.f49776c;
        va1.m32961n(i, i2, s71Var.size());
        return s71Var.subList(s71Var.size() - i2, s71Var.size() - i).mo31027B();
    }

    @Override // p000.s71, p000.k71
    public Object writeReplace() {
        return super.writeReplace();
    }

    @Override // p000.s71, java.util.List
    public final /* bridge */ /* synthetic */ ListIterator listIterator(int i) {
        return listIterator(i);
    }
}
