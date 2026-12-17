package defpackage;

import java.io.Serializable;
import java.util.AbstractSequentialList;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class dz5 extends AbstractSequentialList implements Serializable {
    public final /* synthetic */ byte A = 0;
    public final List B;
    public final Object D;

    public dz5(List list, ic4 ic4Var) {
        list.getClass();
        this.B = list;
        this.D = ic4Var;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        switch (this.A) {
            case 0:
                break;
        }
        return this.B.isEmpty();
    }

    @Override // java.util.AbstractSequentialList, java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i) {
        switch (this.A) {
            case 0:
                return new bz5(this, this.B.listIterator(i), (byte) 1);
            default:
                return new nzf(this, this.B.listIterator(i), (byte) 1);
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

    public dz5(List list, uwf uwfVar) {
        list.getClass();
        this.B = list;
        this.D = uwfVar;
    }
}
