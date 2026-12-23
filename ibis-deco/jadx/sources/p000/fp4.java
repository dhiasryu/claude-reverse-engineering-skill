package p000;

import com.google.android.gms.internal.play_billing.zzgt;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes3.dex */
public final class fp4 extends pj4 implements RandomAccess, zzgt {

    /* JADX INFO: renamed from: d */
    public static final int[] f39311d;

    /* JADX INFO: renamed from: e */
    public static final fp4 f39312e;

    /* JADX INFO: renamed from: b */
    public int[] f39313b;

    /* JADX INFO: renamed from: c */
    public int f39314c;

    static {
        int[] iArr = new int[0];
        f39311d = iArr;
        f39312e = new fp4(iArr, 0, false);
    }

    public fp4(int[] iArr, int i, boolean z) {
        super(z);
        this.f39313b = iArr;
        this.f39314c = i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        int iIntValue = ((Integer) obj).intValue();
        m31182a();
        if (i < 0 || i > (i2 = this.f39314c)) {
            oi3.m30824k(ml0.m30041h(i, this.f39314c, "Index:", ", Size:"));
            return;
        }
        int i3 = i + 1;
        int[] iArr = this.f39313b;
        int length = iArr.length;
        if (i2 < length) {
            System.arraycopy(iArr, i, iArr, i3, i2 - i);
        } else {
            int[] iArr2 = new int[b94.m1146d(length, 3, 2, 1, 10)];
            System.arraycopy(this.f39313b, 0, iArr2, 0, i);
            System.arraycopy(this.f39313b, i, iArr2, i3, this.f39314c - i);
            this.f39313b = iArr2;
        }
        this.f39313b[i] = iIntValue;
        this.f39314c++;
        ((AbstractList) this).modCount++;
    }

    @Override // p000.pj4, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        m31182a();
        collection.getClass();
        if (!(collection instanceof fp4)) {
            return super.addAll(collection);
        }
        fp4 fp4Var = (fp4) collection;
        int i = fp4Var.f39314c;
        if (i == 0) {
            return false;
        }
        int i2 = this.f39314c;
        if (Integer.MAX_VALUE - i2 < i) {
            throw new OutOfMemoryError();
        }
        int i3 = i2 + i;
        int[] iArr = this.f39313b;
        if (i3 > iArr.length) {
            this.f39313b = Arrays.copyOf(iArr, i3);
        }
        System.arraycopy(fp4Var.f39313b, 0, this.f39313b, this.f39314c, fp4Var.f39314c);
        this.f39314c = i3;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    @Override // p000.pj4, java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fp4)) {
            return super.equals(obj);
        }
        fp4 fp4Var = (fp4) obj;
        if (this.f39314c != fp4Var.f39314c) {
            return false;
        }
        int[] iArr = fp4Var.f39313b;
        for (int i = 0; i < this.f39314c; i++) {
            if (this.f39313b[i] != iArr[i]) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ Object get(int i) {
        m26376j(i);
        return Integer.valueOf(this.f39313b[i]);
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i = 1;
        for (int i2 = 0; i2 < this.f39314c; i2++) {
            i = (i * 31) + this.f39313b[i2];
        }
        return i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Integer)) {
            return -1;
        }
        int iIntValue = ((Integer) obj).intValue();
        int i = this.f39314c;
        for (int i2 = 0; i2 < i; i2++) {
            if (this.f39313b[i2] == iIntValue) {
                return i2;
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: b */
    public final int m26375b(int i) {
        m26376j(i);
        return this.f39313b[i];
    }

    /* JADX INFO: renamed from: j */
    public final void m26376j(int i) {
        if (i < 0 || i >= this.f39314c) {
            oi3.m30824k(ml0.m30041h(i, this.f39314c, "Index:", ", Size:"));
        }
    }

    @Override // com.google.android.gms.internal.play_billing.zzgt
    /* JADX INFO: renamed from: c */
    public final void mo19183c(int i) {
        m31182a();
        int i2 = this.f39314c;
        int length = this.f39313b.length;
        if (i2 == length) {
            int[] iArr = new int[b94.m1146d(length, 3, 2, 1, 10)];
            System.arraycopy(this.f39313b, 0, iArr, 0, this.f39314c);
            this.f39313b = iArr;
        }
        int[] iArr2 = this.f39313b;
        int i3 = this.f39314c;
        this.f39314c = i3 + 1;
        iArr2[i3] = i;
    }

    @Override // com.google.android.gms.internal.play_billing.zzgu
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public final fp4 mo19186f(int i) {
        if (i >= this.f39314c) {
            return new fp4(i == 0 ? f39311d : Arrays.copyOf(this.f39313b, i), this.f39314c, true);
        }
        sx1.m32209a();
        return null;
    }

    @Override // p000.pj4, java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object remove(int i) {
        m31182a();
        m26376j(i);
        int[] iArr = this.f39313b;
        int i2 = iArr[i];
        int i3 = this.f39314c;
        if (i < i3 - 1) {
            System.arraycopy(iArr, i + 1, iArr, i, (i3 - i) - 1);
        }
        this.f39314c--;
        ((AbstractList) this).modCount++;
        return Integer.valueOf(i2);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        m31182a();
        if (i2 < i) {
            oi3.m30824k("toIndex < fromIndex");
            return;
        }
        int[] iArr = this.f39313b;
        System.arraycopy(iArr, i2, iArr, i, this.f39314c - i2);
        this.f39314c -= i2 - i;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object set(int i, Object obj) {
        int iIntValue = ((Integer) obj).intValue();
        m31182a();
        m26376j(i);
        int[] iArr = this.f39313b;
        int i2 = iArr[i];
        iArr[i] = iIntValue;
        return Integer.valueOf(i2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f39314c;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ /* synthetic */ boolean add(Object obj) {
        mo19183c(((Integer) obj).intValue());
        return true;
    }
}
