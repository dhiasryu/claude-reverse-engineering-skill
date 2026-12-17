package defpackage;

import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class so6 implements ListIterator, vi5 {
    public final /* synthetic */ byte A;
    public final List B;
    public int D;

    public so6(List list, int i, byte b) {
        this.A = b;
        switch (b) {
            case 1:
                this.B = list;
                this.D = i;
                break;
            default:
                this.B = list;
                this.D = i - 1;
                break;
        }
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        byte b = this.A;
        List list = this.B;
        switch (b) {
            case 0:
                int i = this.D + 1;
                this.D = i;
                list.add(i, obj);
                break;
            default:
                list.add(this.D, obj);
                this.D++;
                break;
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        byte b = this.A;
        List list = this.B;
        switch (b) {
            case 0:
                return this.D < list.size() - 1;
            default:
                return this.D < list.size();
        }
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        switch (this.A) {
            case 0:
                return this.D >= 0;
            default:
                return this.D > 0;
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        byte b = this.A;
        List list = this.B;
        switch (b) {
            case 0:
                int i = this.D + 1;
                this.D = i;
                return list.get(i);
            default:
                int i2 = this.D;
                this.D = i2 + 1;
                return list.get(i2);
        }
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        switch (this.A) {
            case 0:
                return this.D + 1;
            default:
                return this.D;
        }
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        byte b = this.A;
        List list = this.B;
        switch (b) {
            case 0:
                int i = this.D;
                this.D = i - 1;
                return list.get(i);
            default:
                int i2 = this.D - 1;
                this.D = i2;
                return list.get(i2);
        }
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        switch (this.A) {
            case 0:
                return this.D;
            default:
                return this.D - 1;
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        byte b = this.A;
        List list = this.B;
        switch (b) {
            case 0:
                list.remove(this.D);
                this.D--;
                break;
            default:
                int i = this.D - 1;
                this.D = i;
                list.remove(i);
                break;
        }
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        byte b = this.A;
        List list = this.B;
        switch (b) {
            case 0:
                list.set(this.D, obj);
                break;
            default:
                list.set(this.D, obj);
                break;
        }
    }
}
