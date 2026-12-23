package p000;

import com.google.android.gms.internal.measurement.zzagc;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes3.dex */
public final class u04 extends rz3 implements RandomAccess, zzagc, c14 {

    /* JADX INFO: renamed from: d */
    public static final int[] f53593d;

    /* JADX INFO: renamed from: e */
    public static final u04 f53594e;

    /* JADX INFO: renamed from: b */
    public int[] f53595b;

    /* JADX INFO: renamed from: c */
    public int f53596c;

    static {
        int[] iArr = new int[0];
        f53593d = iArr;
        f53594e = new u04(iArr, 0, false);
    }

    public u04(int[] iArr, int i, boolean z) {
        super(z);
        this.f53595b = iArr;
        this.f53596c = i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        int iIntValue = ((Integer) obj).intValue();
        m31902a();
        if (i < 0 || i > (i2 = this.f53596c)) {
            oi3.m30824k(uz3.m32747a(this.f53596c, i, (byte) 13, "Index:", ", Size:"));
            return;
        }
        int i3 = i + 1;
        int[] iArr = this.f53595b;
        int length = iArr.length;
        if (i2 < length) {
            System.arraycopy(iArr, i, iArr, i3, i2 - i);
        } else {
            int[] iArr2 = new int[b94.m1146d(length, 3, 2, 1, 10)];
            System.arraycopy(this.f53595b, 0, iArr2, 0, i);
            System.arraycopy(this.f53595b, i, iArr2, i3, this.f53596c - i);
            this.f53595b = iArr2;
        }
        this.f53595b[i] = iIntValue;
        this.f53596c++;
        ((AbstractList) this).modCount++;
    }

    @Override // p000.rz3, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        m31902a();
        collection.getClass();
        if (!(collection instanceof u04)) {
            return super.addAll(collection);
        }
        u04 u04Var = (u04) collection;
        int i = u04Var.f53596c;
        if (i == 0) {
            return false;
        }
        int i2 = this.f53596c;
        if (Integer.MAX_VALUE - i2 < i) {
            throw new OutOfMemoryError();
        }
        int i3 = i + i2;
        int[] iArr = this.f53595b;
        int length = iArr.length;
        if (i3 > length) {
            if (i2 == 0) {
                this.f53595b = new int[i3];
            } else {
                this.f53595b = Arrays.copyOf(iArr, Math.max(i3, b94.m1146d(length, 3, 2, 1, 10)));
            }
        }
        System.arraycopy(u04Var.f53595b, 0, this.f53595b, this.f53596c, u04Var.f53596c);
        this.f53596c = i3;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    @Override // p000.rz3, java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u04)) {
            return super.equals(obj);
        }
        u04 u04Var = (u04) obj;
        if (this.f53596c != u04Var.f53596c) {
            return false;
        }
        int[] iArr = u04Var.f53595b;
        for (int i = 0; i < this.f53596c; i++) {
            if (this.f53595b[i] != iArr[i]) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ Object get(int i) {
        m32464b(i);
        return Integer.valueOf(this.f53595b[i]);
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i = 1;
        for (int i2 = 0; i2 < this.f53596c; i2++) {
            i = (i * 31) + this.f53595b[i2];
        }
        return i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Integer)) {
            return -1;
        }
        int iIntValue = ((Integer) obj).intValue();
        int i = this.f53596c;
        for (int i2 = 0; i2 < i; i2++) {
            if (this.f53595b[i2] == iIntValue) {
                return i2;
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: b */
    public final void m32464b(int i) {
        if (i < 0 || i >= this.f53596c) {
            oi3.m30824k(uz3.m32747a(this.f53596c, i, (byte) 13, "Index:", ", Size:"));
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m32465c(int i) {
        m31902a();
        int i2 = this.f53596c;
        int length = this.f53595b.length;
        if (i2 == length) {
            int[] iArr = new int[b94.m1146d(length, 3, 2, 1, 10)];
            System.arraycopy(this.f53595b, 0, iArr, 0, this.f53596c);
            this.f53595b = iArr;
        }
        int[] iArr2 = this.f53595b;
        int i3 = this.f53596c;
        this.f53596c = i3 + 1;
        iArr2[i3] = i;
    }

    @Override // com.google.android.gms.internal.measurement.zzagg
    /* JADX INFO: renamed from: g */
    public final u04 mo17943d(int i) {
        if (i >= this.f53596c) {
            return new u04(i == 0 ? f53593d : Arrays.copyOf(this.f53595b, i), this.f53596c, true);
        }
        sx1.m32209a();
        return null;
    }

    @Override // com.google.android.gms.internal.measurement.zzagc
    /* JADX INFO: renamed from: e */
    public final int mo17947e(int i) {
        m32464b(i);
        return this.f53595b[i];
    }

    @Override // p000.rz3, java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object remove(int i) {
        m31902a();
        m32464b(i);
        int[] iArr = this.f53595b;
        int i2 = iArr[i];
        int i3 = this.f53596c;
        if (i < i3 - 1) {
            System.arraycopy(iArr, i + 1, iArr, i, (i3 - i) - 1);
        }
        this.f53596c--;
        ((AbstractList) this).modCount++;
        return Integer.valueOf(i2);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        m31902a();
        if (i2 < i) {
            oi3.m30824k("toIndex < fromIndex");
            return;
        }
        int[] iArr = this.f53595b;
        System.arraycopy(iArr, i2, iArr, i, this.f53596c - i2);
        this.f53596c -= i2 - i;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object set(int i, Object obj) {
        int iIntValue = ((Integer) obj).intValue();
        m31902a();
        m32464b(i);
        int[] iArr = this.f53595b;
        int i2 = iArr[i];
        iArr[i] = iIntValue;
        return Integer.valueOf(i2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f53596c;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ /* synthetic */ boolean add(Object obj) {
        m32465c(((Integer) obj).intValue());
        return true;
    }
}
