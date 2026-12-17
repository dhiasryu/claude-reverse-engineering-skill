package defpackage;

import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class yxf extends c2 implements ListIterator {
    public final /* synthetic */ l2 F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yxf(l2 l2Var, int i) {
        super(l2Var, ((List) l2Var.D).listIterator(i), (byte) 0);
        this.F = l2Var;
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        l2 l2Var = this.F;
        boolean zIsEmpty = l2Var.isEmpty();
        b();
        ((ListIterator) this.B).add(obj);
        ((e0g) l2Var.H).F++;
        if (zIsEmpty) {
            l2Var.g();
        }
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        b();
        return ((ListIterator) this.B).hasPrevious();
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        b();
        return ((ListIterator) this.B).nextIndex();
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        b();
        return ((ListIterator) this.B).previous();
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        b();
        return ((ListIterator) this.B).previousIndex();
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        b();
        ((ListIterator) this.B).set(obj);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yxf(l2 l2Var) {
        super(l2Var, (byte) 0);
        this.F = l2Var;
    }
}
