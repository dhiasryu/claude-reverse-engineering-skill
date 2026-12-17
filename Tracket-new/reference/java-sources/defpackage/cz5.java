package defpackage;

import java.io.Serializable;
import java.util.AbstractList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class cz5 extends AbstractList implements RandomAccess, Serializable {
    public final /* synthetic */ byte A = 0;
    public final List B;
    public final Object D;

    public cz5(List list, ic4 ic4Var) {
        list.getClass();
        this.B = list;
        this.D = ic4Var;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        switch (this.A) {
            case 0:
                return ((ic4) this.D).apply(this.B.get(i));
            default:
                return ((uwf) this.D).apply(this.B.get(i));
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        switch (this.A) {
            case 0:
                break;
        }
        return this.B.isEmpty();
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        switch (this.A) {
            case 0:
                break;
        }
        return listIterator();
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i) {
        switch (this.A) {
            case 0:
                return new bz5(this, this.B.listIterator(i), (byte) 0);
            default:
                return new nzf(this, this.B.listIterator(i), (byte) 0);
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        switch (this.A) {
            case 0:
                return ((ic4) this.D).apply(this.B.remove(i));
            default:
                return ((uwf) this.D).apply(this.B.remove(i));
        }
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        switch (this.A) {
            case 0:
                this.B.subList(i, i2).clear();
                break;
            default:
                this.B.subList(i, i2).clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        switch (this.A) {
            case 0:
                break;
        }
        return this.B.size();
    }

    public cz5(List list, uwf uwfVar) {
        list.getClass();
        this.B = list;
        this.D = uwfVar;
    }
}
