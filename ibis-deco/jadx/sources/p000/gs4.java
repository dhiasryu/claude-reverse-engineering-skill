package p000;

import java.util.AbstractList;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes3.dex */
public final class gs4 extends d23 implements ListIterator {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ int f40330c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ AbstractList f40331d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ gs4(AbstractList abstractList, ListIterator listIterator, int i) {
        super(listIterator, 1);
        this.f40330c = i;
        this.f40331d = abstractList;
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return ((ListIterator) this.f36530b).hasPrevious();
    }

    @Override // p000.d23
    /* JADX INFO: renamed from: b */
    public final Object mo25224b(Object obj) {
        switch (this.f40330c) {
            case 0:
                return ((hs4) this.f40331d).f41210b.apply(obj);
            default:
                return ((qs4) this.f40331d).f51135b.apply(obj);
        }
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return ((ListIterator) this.f36530b).nextIndex();
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        return mo25224b(((ListIterator) this.f36530b).previous());
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return ((ListIterator) this.f36530b).previousIndex();
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException();
    }
}
