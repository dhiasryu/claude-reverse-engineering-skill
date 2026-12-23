package p000;

import com.google.android.gms.internal.ads.zziho;
import java.io.Serializable;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes3.dex */
public final class py4 extends qx4 implements RandomAccess, Serializable {

    /* JADX INFO: renamed from: d */
    public static final Object[] f50377d;

    /* JADX INFO: renamed from: e */
    public static final py4 f50378e;

    /* JADX INFO: renamed from: b */
    public Object[] f50379b;

    /* JADX INFO: renamed from: c */
    public int f50380c;

    static {
        Object[] objArr = new Object[0];
        f50377d = objArr;
        f50378e = new py4(objArr, 0, false);
    }

    public py4(Object[] objArr, int i, boolean z) {
        super(z);
        this.f50379b = objArr;
        this.f50380c = i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        m31630a();
        if (i < 0 || i > (i2 = this.f50380c)) {
            oi3.m30824k(m31376j(i));
            return;
        }
        int i3 = i + 1;
        Object[] objArr = this.f50379b;
        int length = objArr.length;
        if (i2 < length) {
            System.arraycopy(objArr, i, objArr, i3, i2 - i);
        } else {
            Object[] objArr2 = new Object[b94.m1146d(length, 3, 2, 1, 10)];
            System.arraycopy(this.f50379b, 0, objArr2, 0, i);
            System.arraycopy(this.f50379b, i, objArr2, i3, this.f50380c - i);
            this.f50379b = objArr2;
        }
        this.f50379b[i] = obj;
        this.f50380c++;
        ((AbstractList) this).modCount++;
    }

    @Override // p000.qx4, java.util.AbstractList, java.util.Collection, java.util.List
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
        int i = this.f50380c;
        if (i != list.size()) {
            return false;
        }
        if (!(obj instanceof py4)) {
            for (int i2 = 0; i2 < i; i2++) {
                if (!this.f50379b[i2].equals(list.get(i2))) {
                    return false;
                }
            }
            return true;
        }
        py4 py4Var = (py4) obj;
        for (int i3 = 0; i3 < i; i3++) {
            if (!this.f50379b[i3].equals(py4Var.f50379b[i3])) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        m31375b(i);
        return this.f50379b[i];
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i = this.f50380c;
        int iHashCode = 1;
        for (int i2 = 0; i2 < i; i2++) {
            iHashCode = (iHashCode * 31) + this.f50379b[i2].hashCode();
        }
        return iHashCode;
    }

    /* JADX INFO: renamed from: b */
    public final void m31375b(int i) {
        if (i < 0 || i >= this.f50380c) {
            oi3.m30824k(m31376j(i));
        }
    }

    /* JADX INFO: renamed from: j */
    public final String m31376j(int i) {
        int i2 = this.f50380c;
        return fe1.m26148j(i, i2, "Index:", ", Size:", new StringBuilder(String.valueOf(i).length() + 13 + String.valueOf(i2).length()));
    }

    @Override // com.google.android.gms.internal.ads.zziho
    /* JADX INFO: renamed from: c */
    public final /* bridge */ /* synthetic */ zziho mo17025c(int i) {
        if (i >= this.f50380c) {
            return new py4(i == 0 ? f50377d : Arrays.copyOf(this.f50379b, i), this.f50380c, true);
        }
        sx1.m32209a();
        return null;
    }

    @Override // p000.qx4, java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        m31630a();
        m31375b(i);
        Object[] objArr = this.f50379b;
        Object obj = objArr[i];
        int i2 = this.f50380c;
        if (i < i2 - 1) {
            System.arraycopy(objArr, i + 1, objArr, i, (i2 - i) - 1);
        }
        this.f50380c--;
        ((AbstractList) this).modCount++;
        return obj;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        m31630a();
        m31375b(i);
        Object[] objArr = this.f50379b;
        Object obj2 = objArr[i];
        objArr[i] = obj;
        ((AbstractList) this).modCount++;
        return obj2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f50380c;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        m31630a();
        int i = this.f50380c;
        int length = this.f50379b.length;
        if (i == length) {
            this.f50379b = Arrays.copyOf(this.f50379b, b94.m1146d(length, 3, 2, 1, 10));
        }
        Object[] objArr = this.f50379b;
        int i2 = this.f50380c;
        this.f50380c = i2 + 1;
        objArr[i2] = obj;
        ((AbstractList) this).modCount++;
        return true;
    }
}
