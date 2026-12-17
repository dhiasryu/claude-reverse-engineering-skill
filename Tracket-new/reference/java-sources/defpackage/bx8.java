package defpackage;

import java.util.Arrays;
import java.util.Iterator;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class bx8 extends w1 implements RandomAccess {
    public final Object[] A;
    public final int B;
    public int D;
    public int E;

    public bx8(Object[] objArr, int i) {
        this.A = objArr;
        if (i < 0) {
            tw2.m(st9.l(i, "ring buffer filled size should not be negative but it is "));
            throw null;
        }
        if (i <= objArr.length) {
            this.B = objArr.length;
            this.E = i;
        } else {
            tw2.i(objArr.length, mz1.k("ring buffer filled size: ", i, " cannot be larger than the buffer size: "));
            throw null;
        }
    }

    @Override // defpackage.b0
    public final int a() {
        return this.E;
    }

    public final void b(int i) {
        if (i < 0) {
            tw2.m(st9.l(i, "n shouldn't be negative but it is "));
            return;
        }
        if (i > this.E) {
            tw2.i(this.E, mz1.k("n shouldn't be greater than the buffer size: n = ", i, ", size = "));
            return;
        }
        if (i > 0) {
            int i2 = this.D;
            int i3 = this.B;
            int i4 = (i2 + i) % i3;
            Object[] objArr = this.A;
            if (i2 > i4) {
                Arrays.fill(objArr, i2, i3, (Object) null);
                Arrays.fill(objArr, 0, i4, (Object) null);
            } else {
                Arrays.fill(objArr, i2, i4, (Object) null);
            }
            this.D = i4;
            this.E -= i;
        }
    }

    @Override // java.util.List
    public final Object get(int i) {
        int i2 = this.E;
        if (i < 0 || i >= i2) {
            tw2.n(ma5.h(i, i2, "index: ", ", size: "));
            return null;
        }
        return this.A[(this.D + i) % this.B];
    }

    @Override // defpackage.w1, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return new ax8(this);
    }

    @Override // defpackage.b0, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        Object[] objArr2;
        objArr.getClass();
        int length = objArr.length;
        int i = this.E;
        if (length < i) {
            objArr = Arrays.copyOf(objArr, i);
        }
        int i2 = this.E;
        int i3 = this.D;
        int i4 = 0;
        int i5 = 0;
        while (true) {
            objArr2 = this.A;
            if (i5 >= i2 || i3 >= this.B) {
                break;
            }
            objArr[i5] = objArr2[i3];
            i5++;
            i3++;
        }
        while (i5 < i2) {
            objArr[i5] = objArr2[i4];
            i5++;
            i4++;
        }
        if (i2 < objArr.length) {
            objArr[i2] = null;
        }
        return objArr;
    }

    @Override // defpackage.b0, java.util.Collection
    public final Object[] toArray() {
        return toArray(new Object[a()]);
    }
}
