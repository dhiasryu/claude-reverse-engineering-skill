package p000;

import com.google.android.gms.internal.ads.zzihk;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes3.dex */
public final class iy4 extends qx4 implements RandomAccess, zzihk, ny4 {

    /* JADX INFO: renamed from: d */
    public static final int[] f42245d;

    /* JADX INFO: renamed from: e */
    public static final iy4 f42246e;

    /* JADX INFO: renamed from: b */
    public int[] f42247b;

    /* JADX INFO: renamed from: c */
    public int f42248c;

    static {
        int[] iArr = new int[0];
        f42245d = iArr;
        f42246e = new iy4(iArr, 0, false);
    }

    public iy4(int[] iArr, int i, boolean z) {
        super(z);
        this.f42247b = iArr;
        this.f42248c = i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ void add(int i, Object obj) {
        int i2;
        int iIntValue = ((Integer) obj).intValue();
        m31630a();
        if (i < 0 || i > (i2 = this.f42248c)) {
            oi3.m30824k(m27548j(i));
            return;
        }
        int i3 = i + 1;
        int[] iArr = this.f42247b;
        int length = iArr.length;
        if (i2 < length) {
            System.arraycopy(iArr, i, iArr, i3, i2 - i);
        } else {
            int[] iArr2 = new int[b94.m1146d(length, 3, 2, 1, 10)];
            System.arraycopy(this.f42247b, 0, iArr2, 0, i);
            System.arraycopy(this.f42247b, i, iArr2, i3, this.f42248c - i);
            this.f42247b = iArr2;
        }
        this.f42247b[i] = iIntValue;
        this.f42248c++;
        ((AbstractList) this).modCount++;
    }

    @Override // p000.qx4, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        m31630a();
        collection.getClass();
        if (!(collection instanceof iy4)) {
            return super.addAll(collection);
        }
        iy4 iy4Var = (iy4) collection;
        int i = iy4Var.f42248c;
        if (i == 0) {
            return false;
        }
        int i2 = this.f42248c;
        if (Integer.MAX_VALUE - i2 < i) {
            throw new OutOfMemoryError();
        }
        int i3 = i2 + i;
        int[] iArr = this.f42247b;
        if (i3 > iArr.length) {
            this.f42247b = Arrays.copyOf(iArr, i3);
        }
        System.arraycopy(iy4Var.f42247b, 0, this.f42247b, this.f42248c, iy4Var.f42248c);
        this.f42248c = i3;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    @Override // p000.qx4, java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof iy4)) {
            return super.equals(obj);
        }
        iy4 iy4Var = (iy4) obj;
        if (this.f42248c != iy4Var.f42248c) {
            return false;
        }
        int[] iArr = iy4Var.f42247b;
        for (int i = 0; i < this.f42248c; i++) {
            if (this.f42247b[i] != iArr[i]) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ Object get(int i) {
        m27546b(i);
        return Integer.valueOf(this.f42247b[i]);
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i = 1;
        for (int i2 = 0; i2 < this.f42248c; i2++) {
            i = (i * 31) + this.f42247b[i2];
        }
        return i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Integer)) {
            return -1;
        }
        int iIntValue = ((Integer) obj).intValue();
        int i = this.f42248c;
        for (int i2 = 0; i2 < i; i2++) {
            if (this.f42247b[i2] == iIntValue) {
                return i2;
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: b */
    public final void m27546b(int i) {
        if (i < 0 || i >= this.f42248c) {
            oi3.m30824k(m27548j(i));
        }
    }

    /* JADX INFO: renamed from: e */
    public final int m27547e(int i) {
        m27546b(i);
        return this.f42247b[i];
    }

    /* JADX INFO: renamed from: j */
    public final String m27548j(int i) {
        int i2 = this.f42248c;
        return fe1.m26148j(i, i2, "Index:", ", Size:", new StringBuilder(String.valueOf(i).length() + 13 + String.valueOf(i2).length()));
    }

    @Override // com.google.android.gms.internal.ads.zziho
    /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
    public final iy4 mo17025c(int i) {
        if (i >= this.f42248c) {
            return new iy4(i == 0 ? f42245d : Arrays.copyOf(this.f42247b, i), this.f42248c, true);
        }
        sx1.m32209a();
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzihk
    /* JADX INFO: renamed from: p */
    public final void mo17029p(int i) {
        m31630a();
        int i2 = this.f42248c;
        int length = this.f42247b.length;
        if (i2 == length) {
            int[] iArr = new int[b94.m1146d(length, 3, 2, 1, 10)];
            System.arraycopy(this.f42247b, 0, iArr, 0, this.f42248c);
            this.f42247b = iArr;
        }
        int[] iArr2 = this.f42247b;
        int i3 = this.f42248c;
        this.f42248c = i3 + 1;
        iArr2[i3] = i;
    }

    @Override // p000.qx4, java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object remove(int i) {
        m31630a();
        m27546b(i);
        int[] iArr = this.f42247b;
        int i2 = iArr[i];
        int i3 = this.f42248c;
        if (i < i3 - 1) {
            System.arraycopy(iArr, i + 1, iArr, i, (i3 - i) - 1);
        }
        this.f42248c--;
        ((AbstractList) this).modCount++;
        return Integer.valueOf(i2);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        m31630a();
        if (i2 < i) {
            oi3.m30824k("toIndex < fromIndex");
            return;
        }
        int[] iArr = this.f42247b;
        System.arraycopy(iArr, i2, iArr, i, this.f42248c - i2);
        this.f42248c -= i2 - i;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        int iIntValue = ((Integer) obj).intValue();
        m31630a();
        m27546b(i);
        int[] iArr = this.f42247b;
        int i2 = iArr[i];
        iArr[i] = iIntValue;
        return Integer.valueOf(i2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f42248c;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ /* synthetic */ boolean add(Object obj) {
        mo17029p(((Integer) obj).intValue());
        return true;
    }
}
