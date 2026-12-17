package defpackage;

import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class nzg extends krg implements RandomAccess, e0h {
    public static final nzg E;
    public int[] B;
    public int D;

    static {
        nzg nzgVar = new nzg(false);
        nzgVar.B = new int[0];
        nzgVar.D = 0;
        E = nzgVar;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        int iIntValue = ((Integer) obj).intValue();
        a();
        if (i < 0 || i > (i2 = this.D)) {
            tw2.n(ma5.h(i, this.D, "Index:", ", Size:"));
            return;
        }
        int i3 = i + 1;
        int[] iArr = this.B;
        if (i2 < iArr.length) {
            System.arraycopy(iArr, i, iArr, i3, i2 - i);
        } else {
            int[] iArr2 = new int[ma5.c(i2, 3, 2, 1)];
            System.arraycopy(iArr, 0, iArr2, 0, i);
            System.arraycopy(this.B, i, iArr2, i3, this.D - i);
            this.B = iArr2;
        }
        this.B[i] = iIntValue;
        this.D++;
        ((AbstractList) this).modCount++;
    }

    @Override // defpackage.krg, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        a();
        Charset charset = n0h.a;
        collection.getClass();
        if (!(collection instanceof nzg)) {
            return super.addAll(collection);
        }
        nzg nzgVar = (nzg) collection;
        int i = nzgVar.D;
        if (i == 0) {
            return false;
        }
        int i2 = this.D;
        if (Integer.MAX_VALUE - i2 < i) {
            throw new OutOfMemoryError();
        }
        int i3 = i2 + i;
        int[] iArrCopyOf = this.B;
        if (i3 > iArrCopyOf.length) {
            iArrCopyOf = Arrays.copyOf(iArrCopyOf, i3);
            this.B = iArrCopyOf;
        }
        System.arraycopy(nzgVar.B, 0, iArrCopyOf, this.D, nzgVar.D);
        this.D = i3;
        ((AbstractList) this).modCount++;
        return true;
    }

    public final int b(int i) {
        e(i);
        return this.B[i];
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    public final void e(int i) {
        if (i < 0 || i >= this.D) {
            tw2.n(ma5.h(i, this.D, "Index:", ", Size:"));
        }
    }

    @Override // defpackage.krg, java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nzg)) {
            return super.equals(obj);
        }
        nzg nzgVar = (nzg) obj;
        if (this.D != nzgVar.D) {
            return false;
        }
        int[] iArr = nzgVar.B;
        for (int i = 0; i < this.D; i++) {
            if (this.B[i] != iArr[i]) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ Object get(int i) {
        e(i);
        return Integer.valueOf(this.B[i]);
    }

    @Override // defpackage.krg, java.util.AbstractList, java.util.Collection, java.util.List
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

    @Override // defpackage.krg, java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object remove(int i) {
        a();
        e(i);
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
        e(i);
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
    public final boolean add(Object obj) {
        int iIntValue = ((Integer) obj).intValue();
        a();
        int i = this.D;
        int[] iArr = this.B;
        if (i == iArr.length) {
            int[] iArr2 = new int[ma5.c(i, 3, 2, 1)];
            System.arraycopy(iArr, 0, iArr2, 0, i);
            this.B = iArr2;
            iArr = iArr2;
        }
        int i2 = this.D;
        this.D = i2 + 1;
        iArr[i2] = iIntValue;
        return true;
    }
}
