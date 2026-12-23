package p000;

import java.util.List;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes3.dex */
public final class ir4 extends C5400r1 implements ListIterator {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C0003a2 f42059e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ir4(C0003a2 c0003a2, int i) {
        super(c0003a2, ((List) c0003a2.f49c).listIterator(i), (byte) 0);
        this.f42059e = c0003a2;
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        C0003a2 c0003a2 = this.f42059e;
        boolean zIsEmpty = c0003a2.isEmpty();
        m31663b();
        ((ListIterator) this.f51322b).add(obj);
        ((ts4) c0003a2.f53g).f53473e++;
        if (zIsEmpty) {
            c0003a2.m18m();
        }
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        m31663b();
        return ((ListIterator) this.f51322b).hasPrevious();
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        m31663b();
        return ((ListIterator) this.f51322b).nextIndex();
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        m31663b();
        return ((ListIterator) this.f51322b).previous();
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        m31663b();
        return ((ListIterator) this.f51322b).previousIndex();
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        m31663b();
        ((ListIterator) this.f51322b).set(obj);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ir4(C0003a2 c0003a2) {
        super(c0003a2, (byte) 0);
        this.f42059e = c0003a2;
    }
}
