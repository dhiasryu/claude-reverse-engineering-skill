package defpackage;

import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class tv8 implements ListIterator, vi5 {
    public final /* synthetic */ byte A = 1;
    public final Object B;
    public final /* synthetic */ Object D;

    public tv8(p86 p86Var, int i) {
        this.D = p86Var;
        this.B = ((List) p86Var.B).listIterator(oc1.o0(i, p86Var));
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        switch (this.A) {
            case 0:
                ListIterator listIterator = (ListIterator) this.B;
                listIterator.add(obj);
                listIterator.previous();
                return;
            case 1:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new IllegalStateException("Cannot modify a state list through an iterator");
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        byte b = this.A;
        Object obj = this.B;
        switch (b) {
            case 0:
                return ((ListIterator) obj).hasPrevious();
            case 1:
                return ((ListIterator) obj).hasPrevious();
            default:
                return ((yj8) obj).A < ((qqa) this.D).E - 1;
        }
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        byte b = this.A;
        Object obj = this.B;
        switch (b) {
            case 0:
                return ((ListIterator) obj).hasNext();
            case 1:
                return ((ListIterator) obj).hasNext();
            default:
                return ((yj8) obj).A >= 0;
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        byte b = this.A;
        Object obj = this.B;
        switch (b) {
            case 0:
                return ((ListIterator) obj).previous();
            case 1:
                return ((ListIterator) obj).previous();
            default:
                yj8 yj8Var = (yj8) obj;
                int i = yj8Var.A + 1;
                qqa qqaVar = (qqa) this.D;
                fyg.k(i, qqaVar.E);
                yj8Var.A = i;
                return qqaVar.get(i);
        }
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        int iPreviousIndex;
        int size;
        byte b = this.A;
        Object obj = this.D;
        Object obj2 = this.B;
        switch (b) {
            case 0:
                iPreviousIndex = ((ListIterator) obj2).previousIndex();
                size = ((uv8) obj).size();
                break;
            case 1:
                iPreviousIndex = ((ListIterator) obj2).previousIndex();
                size = ((p86) obj).size();
                break;
            default:
                return ((yj8) obj2).A + 1;
        }
        return (size - 1) - iPreviousIndex;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        byte b = this.A;
        Object obj = this.B;
        switch (b) {
            case 0:
                return ((ListIterator) obj).next();
            case 1:
                return ((ListIterator) obj).next();
            default:
                yj8 yj8Var = (yj8) obj;
                int i = yj8Var.A;
                qqa qqaVar = (qqa) this.D;
                fyg.k(i, qqaVar.E);
                yj8Var.A = i - 1;
                return qqaVar.get(i);
        }
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        int iNextIndex;
        int size;
        byte b = this.A;
        Object obj = this.D;
        Object obj2 = this.B;
        switch (b) {
            case 0:
                iNextIndex = ((ListIterator) obj2).nextIndex();
                size = ((uv8) obj).size();
                break;
            case 1:
                iNextIndex = ((ListIterator) obj2).nextIndex();
                size = ((p86) obj).size();
                break;
            default:
                return ((yj8) obj2).A;
        }
        return (size - 1) - iNextIndex;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        switch (this.A) {
            case 0:
                ((ListIterator) this.B).remove();
                return;
            case 1:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new IllegalStateException("Cannot modify a state list through an iterator");
        }
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        switch (this.A) {
            case 0:
                ((ListIterator) this.B).set(obj);
                return;
            case 1:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new IllegalStateException("Cannot modify a state list through an iterator");
        }
    }

    public tv8(uv8 uv8Var, int i) {
        this.D = uv8Var;
        this.B = uv8Var.A.listIterator(oc1.o0(i, uv8Var));
    }

    public tv8(yj8 yj8Var, qqa qqaVar) {
        this.B = yj8Var;
        this.D = qqaVar;
    }
}
