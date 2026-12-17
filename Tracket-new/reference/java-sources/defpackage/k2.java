package defpackage;

import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class k2 extends c2 implements ListIterator {
    public final /* synthetic */ l2 F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k2(l2 l2Var, int i) {
        super(l2Var, ((List) l2Var.D).listIterator(i));
        this.F = l2Var;
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        l2 l2Var = this.F;
        boolean zIsEmpty = l2Var.isEmpty();
        c().add(obj);
        ((y1) l2Var.H).F++;
        if (zIsEmpty) {
            l2Var.a();
        }
    }

    public final ListIterator c() {
        a();
        return (ListIterator) this.B;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return c().hasPrevious();
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return c().nextIndex();
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        return c().previous();
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return c().previousIndex();
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        c().set(obj);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k2(l2 l2Var) {
        super(l2Var);
        this.F = l2Var;
    }
}
