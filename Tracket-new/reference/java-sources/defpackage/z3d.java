package defpackage;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class z3d extends b2d implements RandomAccess, k4d, s5d {
    public static final int[] E;
    public static final z3d F;
    public int[] B;
    public int D;

    static {
        int[] iArr = new int[0];
        E = iArr;
        F = new z3d(iArr, 0, false);
    }

    public z3d(int[] iArr, int i, boolean z) {
        super(z);
        this.B = iArr;
        this.D = i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        int iIntValue = ((Integer) obj).intValue();
        a();
        if (i < 0 || i > (i2 = this.D)) {
            tw2.n(f2d.a(this.D, i, (byte) 13, "Index:", ", Size:"));
            return;
        }
        int i3 = i + 1;
        int[] iArr = this.B;
        int length = iArr.length;
        if (i2 < length) {
            System.arraycopy(iArr, i, iArr, i3, i2 - i);
        } else {
            int[] iArr2 = new int[lq0.d(length, 3, 2, 1, 10)];
            System.arraycopy(this.B, 0, iArr2, 0, i);
            System.arraycopy(this.B, i, iArr2, i3, this.D - i);
            this.B = iArr2;
        }
        this.B[i] = iIntValue;
        this.D++;
        ((AbstractList) this).modCount++;
    }

    @Override // defpackage.b2d, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        a();
        collection.getClass();
        if (!(collection instanceof z3d)) {
            return super.addAll(collection);
        }
        z3d z3dVar = (z3d) collection;
        int i = z3dVar.D;
        if (i == 0) {
            return false;
        }
        int i2 = this.D;
        if (Integer.MAX_VALUE - i2 < i) {
            throw new OutOfMemoryError();
        }
        int i3 = i + i2;
        int[] iArrCopyOf = this.B;
        int length = iArrCopyOf.length;
        if (i3 > length) {
            if (i2 == 0) {
                iArrCopyOf = new int[i3];
                this.B = iArrCopyOf;
            } else {
                iArrCopyOf = Arrays.copyOf(iArrCopyOf, Math.max(i3, lq0.d(length, 3, 2, 1, 10)));
                this.B = iArrCopyOf;
            }
        }
        System.arraycopy(z3dVar.B, 0, iArrCopyOf, this.D, z3dVar.D);
        this.D = i3;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // defpackage.r4d
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final z3d M(int i) {
        if (i >= this.D) {
            return new z3d(i == 0 ? E : Arrays.copyOf(this.B, i), this.D, true);
        }
        ar8.b();
        return null;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    public final int e(int i) {
        g(i);
        return this.B[i];
    }

    @Override // defpackage.b2d, java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z3d)) {
            return super.equals(obj);
        }
        z3d z3dVar = (z3d) obj;
        if (this.D != z3dVar.D) {
            return false;
        }
        int[] iArr = z3dVar.B;
        for (int i = 0; i < this.D; i++) {
            if (this.B[i] != iArr[i]) {
                return false;
            }
        }
        return true;
    }

    public final void f(int i) {
        a();
        int i2 = this.D;
        int[] iArr = this.B;
        int length = iArr.length;
        if (i2 == length) {
            iArr = new int[lq0.d(length, 3, 2, 1, 10)];
            System.arraycopy(this.B, 0, iArr, 0, this.D);
            this.B = iArr;
        }
        int i3 = this.D;
        this.D = i3 + 1;
        iArr[i3] = i;
    }

    public final void g(int i) {
        if (i < 0 || i >= this.D) {
            tw2.n(f2d.a(this.D, i, (byte) 13, "Index:", ", Size:"));
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ Object get(int i) {
        g(i);
        return Integer.valueOf(this.B[i]);
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i = 1;
        for (int i2 = 0; i2 < this.D; i2++) {
            i = (i * 31) + this.B[i2];
        }
        return i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Integer)) {
            return -1;
        }
        int iIntValue = ((Integer) obj).intValue();
        int i = this.D;
        for (int i2 = 0; i2 < i; i2++) {
            if (this.B[i2] == iIntValue) {
                return i2;
            }
        }
        return -1;
    }

    @Override // defpackage.b2d, java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object remove(int i) {
        a();
        g(i);
        int[] iArr = this.B;
        int i2 = iArr[i];
        int i3 = this.D;
        if (i < i3 - 1) {
            System.arraycopy(iArr, i + 1, iArr, i, (i3 - i) - 1);
        }
        this.D--;
        ((AbstractList) this).modCount++;
        return Integer.valueOf(i2);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        a();
        if (i2 < i) {
            tw2.n("toIndex < fromIndex");
            return;
        }
        int[] iArr = this.B;
        System.arraycopy(iArr, i2, iArr, i, this.D - i2);
        this.D -= i2 - i;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object set(int i, Object obj) {
        int iIntValue = ((Integer) obj).intValue();
        a();
        g(i);
        int[] iArr = this.B;
        int i2 = iArr[i];
        iArr[i] = iIntValue;
        return Integer.valueOf(i2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.D;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ /* synthetic */ boolean add(Object obj) {
        f(((Integer) obj).intValue());
        return true;
    }
}
