package defpackage;

import java.util.AbstractList;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class tv4 implements ListIterator, vi5 {
    public final /* synthetic */ byte A;
    public int B;
    public int D;
    public int E;
    public final Object F;

    public tv4(vx5 vx5Var, int i) {
        this.A = (byte) 2;
        this.F = vx5Var;
        this.B = i;
        this.D = -1;
        this.E = ((AbstractList) vx5Var).modCount;
    }

    public final void a() {
        if (((AbstractList) ((ux5) this.F).F).modCount == this.E) {
            return;
        }
        tw2.h();
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        byte b = this.A;
        Object obj2 = this.F;
        switch (b) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                a();
                ux5 ux5Var = (ux5) obj2;
                int i = this.B;
                this.B = i + 1;
                ux5Var.add(i, obj);
                this.D = -1;
                this.E = ((AbstractList) ux5Var).modCount;
                return;
            default:
                b();
                vx5 vx5Var = (vx5) obj2;
                int i2 = this.B;
                this.B = i2 + 1;
                vx5Var.add(i2, obj);
                this.D = -1;
                this.E = ((AbstractList) vx5Var).modCount;
                return;
        }
    }

    public final void b() {
        if (((AbstractList) ((vx5) this.F)).modCount == this.E) {
            return;
        }
        tw2.h();
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        byte b = this.A;
        Object obj = this.F;
        switch (b) {
            case 0:
                return this.B < this.E;
            case 1:
                return this.B < ((ux5) obj).D;
            default:
                return this.B < ((vx5) obj).B;
        }
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        switch (this.A) {
            case 0:
                return this.B > this.D;
            case 1:
                return this.B > 0;
            default:
                return this.B > 0;
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        byte b = this.A;
        Object obj = this.F;
        switch (b) {
            case 0:
                vo6 vo6Var = ((vv4) obj).A;
                int i = this.B;
                this.B = i + 1;
                Object objG = vo6Var.g(i);
                objG.getClass();
                return (bi6) objG;
            case 1:
                a();
                int i2 = this.B;
                ux5 ux5Var = (ux5) obj;
                if (i2 >= ux5Var.D) {
                    wx3.b();
                    return null;
                }
                this.B = i2 + 1;
                this.D = i2;
                return ux5Var.A[ux5Var.B + i2];
            default:
                b();
                int i3 = this.B;
                vx5 vx5Var = (vx5) obj;
                if (i3 >= vx5Var.B) {
                    wx3.b();
                    return null;
                }
                this.B = i3 + 1;
                this.D = i3;
                return vx5Var.A[i3];
        }
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        switch (this.A) {
            case 0:
                return this.B - this.D;
            case 1:
                return this.B;
            default:
                return this.B;
        }
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        byte b = this.A;
        Object obj = this.F;
        switch (b) {
            case 0:
                vo6 vo6Var = ((vv4) obj).A;
                int i = this.B - 1;
                this.B = i;
                Object objG = vo6Var.g(i);
                objG.getClass();
                return (bi6) objG;
            case 1:
                a();
                int i2 = this.B;
                if (i2 <= 0) {
                    wx3.b();
                    return null;
                }
                int i3 = i2 - 1;
                this.B = i3;
                this.D = i3;
                ux5 ux5Var = (ux5) obj;
                return ux5Var.A[ux5Var.B + i3];
            default:
                b();
                int i4 = this.B;
                if (i4 <= 0) {
                    wx3.b();
                    return null;
                }
                int i5 = i4 - 1;
                this.B = i5;
                this.D = i5;
                return ((vx5) obj).A[i5];
        }
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        int i;
        switch (this.A) {
            case 0:
                return (this.B - this.D) - 1;
            case 1:
                i = this.B;
                break;
            default:
                i = this.B;
                break;
        }
        return i - 1;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        byte b = this.A;
        Object obj = this.F;
        switch (b) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                ux5 ux5Var = (ux5) obj;
                a();
                int i = this.D;
                if (i == -1) {
                    tw2.p("Call next() or previous() before removing element from the iterator.");
                    return;
                }
                ux5Var.b(i);
                this.B = this.D;
                this.D = -1;
                this.E = ((AbstractList) ux5Var).modCount;
                return;
            default:
                vx5 vx5Var = (vx5) obj;
                b();
                int i2 = this.D;
                if (i2 == -1) {
                    tw2.p("Call next() or previous() before removing element from the iterator.");
                    return;
                }
                vx5Var.b(i2);
                this.B = this.D;
                this.D = -1;
                this.E = ((AbstractList) vx5Var).modCount;
                return;
        }
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        byte b = this.A;
        Object obj2 = this.F;
        switch (b) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                a();
                int i = this.D;
                if (i != -1) {
                    ((ux5) obj2).set(i, obj);
                    return;
                } else {
                    tw2.p("Call next() or previous() before replacing element from the iterator.");
                    return;
                }
            default:
                b();
                int i2 = this.D;
                if (i2 != -1) {
                    ((vx5) obj2).set(i2, obj);
                    return;
                } else {
                    tw2.p("Call next() or previous() before replacing element from the iterator.");
                    return;
                }
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public tv4(vv4 vv4Var, int i, int i2) {
        this(vv4Var, (i2 & 1) != 0 ? 0 : i, 0, vv4Var.A.b);
        this.A = (byte) 0;
    }

    public tv4(vv4 vv4Var, int i, int i2, int i3) {
        this.A = (byte) 0;
        this.F = vv4Var;
        this.B = i;
        this.D = i2;
        this.E = i3;
    }

    public tv4(ux5 ux5Var, int i) {
        this.A = (byte) 1;
        this.F = ux5Var;
        this.B = i;
        this.D = -1;
        this.E = ((AbstractList) ux5Var).modCount;
    }
}
