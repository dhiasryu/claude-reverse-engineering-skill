package p000;

import java.util.ListIterator;

/* JADX INFO: renamed from: l1 */
/* JADX INFO: loaded from: classes4.dex */
public final class C5151l1 extends C5114k1 implements ListIterator {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ AbstractC5225n1 f46134d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5151l1(AbstractC5225n1 abstractC5225n1, int i) {
        super(abstractC5225n1);
        this.f46134d = abstractC5225n1;
        int size = abstractC5225n1.size();
        AbstractC5225n1.Companion.getClass();
        C4720j1.m27872b(i, size);
        this.f45399b = i;
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f45399b > 0;
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f45399b;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            yg1.m33710l();
            return null;
        }
        int i = this.f45399b - 1;
        this.f45399b = i;
        return this.f46134d.get(i);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f45399b - 1;
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
