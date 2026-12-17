package defpackage;

import java.util.AbstractList;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class bz5 extends ktb implements ListIterator {
    public final /* synthetic */ byte D;
    public final /* synthetic */ AbstractList E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ bz5(AbstractList abstractList, ListIterator listIterator, byte b) {
        super(listIterator, (byte) 0);
        this.D = b;
        this.E = abstractList;
    }

    @Override // defpackage.ktb
    public final Object a(Object obj) {
        byte b = this.D;
        AbstractList abstractList = this.E;
        switch (b) {
            case 0:
                return ((ic4) ((cz5) abstractList).D).apply(obj);
            default:
                return ((ic4) ((dz5) abstractList).D).apply(obj);
        }
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return ((ListIterator) this.B).hasPrevious();
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return ((ListIterator) this.B).nextIndex();
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        return a(((ListIterator) this.B).previous());
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return ((ListIterator) this.B).previousIndex();
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException();
    }
}
