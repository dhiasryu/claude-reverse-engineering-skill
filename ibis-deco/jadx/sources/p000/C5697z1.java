package p000;

import java.util.List;
import java.util.ListIterator;

/* JADX INFO: renamed from: z1 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5697z1 extends C5400r1 implements ListIterator {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C0003a2 f57790e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5697z1(C0003a2 c0003a2, int i) {
        super(c0003a2, ((List) c0003a2.f49c).listIterator(i));
        this.f57790e = c0003a2;
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        C0003a2 c0003a2 = this.f57790e;
        boolean zIsEmpty = c0003a2.isEmpty();
        m33838c().add(obj);
        ((AbstractC0116b2) c0003a2.f53g).f1896e++;
        if (zIsEmpty) {
            c0003a2.m14a();
        }
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return m33838c().hasPrevious();
    }

    /* JADX INFO: renamed from: c */
    public final ListIterator m33838c() {
        m31662a();
        return (ListIterator) this.f51322b;
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return m33838c().nextIndex();
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        return m33838c().previous();
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return m33838c().previousIndex();
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        m33838c().set(obj);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5697z1(C0003a2 c0003a2) {
        super(c0003a2);
        this.f57790e = c0003a2;
    }
}
