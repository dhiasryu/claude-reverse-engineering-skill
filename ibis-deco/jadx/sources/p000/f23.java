package p000;

import java.util.Iterator;

/* JADX INFO: loaded from: classes4.dex */
public final class f23 implements Iterator, qe1 {

    /* JADX INFO: renamed from: a */
    public final Iterator f38733a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ cr0 f38734b;

    public f23(cr0 cr0Var) {
        this.f38734b = cr0Var;
        this.f38733a = ((ij2) cr0Var.f36328b).iterator();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f38733a.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        return ((cy0) this.f38734b.f36329c).invoke(this.f38733a.next());
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
