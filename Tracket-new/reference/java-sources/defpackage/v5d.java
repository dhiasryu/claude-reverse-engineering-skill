package defpackage;

import java.io.Serializable;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class v5d extends b2d implements RandomAccess, Serializable {
    public static final Object[] E;
    public static final v5d F;
    public Object[] B;
    public int D;

    static {
        Object[] objArr = new Object[0];
        E = objArr;
        F = new v5d(objArr, 0, false);
    }

    public v5d(Object[] objArr, int i, boolean z) {
        super(z);
        this.B = objArr;
        this.D = i;
    }

    @Override // defpackage.r4d
    public final /* bridge */ /* synthetic */ r4d M(int i) {
        if (i >= this.D) {
            return new v5d(i == 0 ? E : Arrays.copyOf(this.B, i), this.D, true);
        }
        ar8.b();
        return null;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        a();
        if (i < 0 || i > (i2 = this.D)) {
            tw2.n(f2d.a(this.D, i, (byte) 13, "Index:", ", Size:"));
            return;
        }
        int i3 = i + 1;
        Object[] objArr = this.B;
        int length = objArr.length;
        if (i2 < length) {
            System.arraycopy(objArr, i, objArr, i3, i2 - i);
        } else {
            Object[] objArr2 = new Object[ma5.c(length, 3, 2, 1)];
            System.arraycopy(objArr, 0, objArr2, 0, i);
            System.arraycopy(this.B, i, objArr2, i3, this.D - i);
            this.B = objArr2;
        }
        this.B[i] = obj;
        this.D++;
        ((AbstractList) this).modCount++;
    }

    public final void b(int i) {
        if (i < 0 || i >= this.D) {
            tw2.n(f2d.a(this.D, i, (byte) 13, "Index:", ", Size:"));
        }
    }

    @Override // defpackage.b2d, java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof List)) {
            return false;
        }
        if (!(obj instanceof RandomAccess)) {
            return super.equals(obj);
        }
        List list = (List) obj;
        int i = this.D;
        if (i != list.size()) {
            return false;
        }
        if (!(obj instanceof v5d)) {
            for (int i2 = 0; i2 < i; i2++) {
                if (!this.B[i2].equals(list.get(i2))) {
                    return false;
                }
            }
            return true;
        }
        v5d v5dVar = (v5d) obj;
        for (int i3 = 0; i3 < i; i3++) {
            if (!this.B[i3].equals(v5dVar.B[i3])) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        b(i);
        return this.B[i];
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i = this.D;
        int iHashCode = 1;
        for (int i2 = 0; i2 < i; i2++) {
            iHashCode = (iHashCode * 31) + this.B[i2].hashCode();
        }
        return iHashCode;
    }

    @Override // defpackage.b2d, java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        a();
        b(i);
        Object[] objArr = this.B;
        Object obj = objArr[i];
        int i2 = this.D;
        if (i < i2 - 1) {
            System.arraycopy(objArr, i + 1, objArr, i, (i2 - i) - 1);
        }
        this.D--;
        ((AbstractList) this).modCount++;
        return obj;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        a();
        b(i);
        Object[] objArr = this.B;
        Object obj2 = objArr[i];
        objArr[i] = obj;
        ((AbstractList) this).modCount++;
        return obj2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.D;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        a();
        int i = this.D;
        Object[] objArrCopyOf = this.B;
        int length = objArrCopyOf.length;
        if (i == length) {
            objArrCopyOf = Arrays.copyOf(objArrCopyOf, ((length * 3) / 2) + 1);
            this.B = objArrCopyOf;
        }
        int i2 = this.D;
        this.D = i2 + 1;
        objArrCopyOf[i2] = obj;
        ((AbstractList) this).modCount++;
        return true;
    }
}
