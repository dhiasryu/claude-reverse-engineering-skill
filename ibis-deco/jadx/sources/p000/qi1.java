package p000;

import java.util.AbstractList;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes3.dex */
public final class qi1 extends d23 implements ListIterator {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ int f50878c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ AbstractList f50879d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qi1(AbstractList abstractList, ListIterator listIterator, int i) {
        super(listIterator, 0);
        this.f50878c = i;
        this.f50879d = abstractList;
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
    /* JADX INFO: renamed from: a */
    public final Object mo25223a(Object obj) {
        int i = this.f50878c;
        AbstractList abstractList = this.f50879d;
        switch (i) {
            case 0:
                return ((ri1) abstractList).f51761b.apply(obj);
            default:
                return ((si1) abstractList).f52464b.apply(obj);
        }
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return ((ListIterator) this.f36530b).nextIndex();
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        return mo25223a(((ListIterator) this.f36530b).previous());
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
