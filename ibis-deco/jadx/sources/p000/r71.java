package p000;

import java.util.Iterator;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes3.dex */
public final class r71 extends s71 {

    /* JADX INFO: renamed from: c */
    public final transient int f51523c;

    /* JADX INFO: renamed from: d */
    public final transient int f51524d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ s71 f51525e;

    public r71(s71 s71Var, int i, int i2) {
        this.f51525e = s71Var;
        this.f51523c = i;
        this.f51524d = i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        va1.m32957j(i, this.f51524d);
        return this.f51525e.get(i + this.f51523c);
    }

    @Override // p000.s71, p000.k71, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return listIterator(0);
    }

    @Override // p000.s71, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // p000.k71
    /* JADX INFO: renamed from: j */
    public final Object[] mo25315j() {
        return this.f51525e.mo25315j();
    }

    @Override // p000.k71
    /* JADX INFO: renamed from: k */
    public final int mo25316k() {
        return this.f51525e.mo25317m() + this.f51523c + this.f51524d;
    }

    @Override // p000.k71
    /* JADX INFO: renamed from: m */
    public final int mo25317m() {
        return this.f51525e.mo25317m() + this.f51523c;
    }

    @Override // p000.k71
    /* JADX INFO: renamed from: o */
    public final boolean mo25318o() {
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f51524d;
    }

    @Override // p000.s71, java.util.List
    /* JADX INFO: renamed from: D */
    public final s71 subList(int i, int i2) {
        va1.m32961n(i, i2, this.f51524d);
        int i3 = this.f51523c;
        return this.f51525e.subList(i + i3, i2 + i3);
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
