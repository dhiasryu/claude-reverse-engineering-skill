package defpackage;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ilg extends fkg implements RandomAccess, llg, bmg {
    public static final int[] E;
    public static final ilg F;
    public int[] B;
    public int D;

    static {
        int[] iArr = new int[0];
        E = iArr;
        F = new ilg(iArr, 0, false);
    }

    public ilg(int[] iArr, int i, boolean z) {
        super(z);
        this.B = iArr;
        this.D = i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ void add(int i, Object obj) {
        int i2;
        int iIntValue = ((Integer) obj).intValue();
        a();
        if (i < 0 || i > (i2 = this.D)) {
            tw2.n(h(i));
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

    @Override // defpackage.fkg, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        a();
        collection.getClass();
        if (!(collection instanceof ilg)) {
            return super.addAll(collection);
        }
        ilg ilgVar = (ilg) collection;
        int i = ilgVar.D;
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
        System.arraycopy(ilgVar.B, 0, iArrCopyOf, this.D, ilgVar.D);
        this.D = i3;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // defpackage.olg
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final ilg A(int i) {
        if (i >= this.D) {
            return new ilg(i == 0 ? E : Arrays.copyOf(this.B, i), this.D, true);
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

    @Override // defpackage.fkg, java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ilg)) {
            return super.equals(obj);
        }
        ilg ilgVar = (ilg) obj;
        if (this.D != ilgVar.D) {
            return false;
        }
        int[] iArr = ilgVar.B;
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
            tw2.n(h(i));
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ Object get(int i) {
        g(i);
        return Integer.valueOf(this.B[i]);
    }

    public final String h(int i) {
        int i2 = this.D;
        return ma5.j(i, i2, "Index:", ", Size:", new StringBuilder(String.valueOf(i).length() + 13 + String.valueOf(i2).length()));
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

    @Override // defpackage.fkg, java.util.AbstractList, java.util.List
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
    public final Object set(int i, Object obj) {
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
