package p000;

import com.google.android.gms.internal.measurement.zzagg;
import java.io.Serializable;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes3.dex */
public final class e14 extends rz3 implements RandomAccess, Serializable {

    /* JADX INFO: renamed from: d */
    public static final Object[] f37804d;

    /* JADX INFO: renamed from: e */
    public static final e14 f37805e;

    /* JADX INFO: renamed from: b */
    public Object[] f37806b;

    /* JADX INFO: renamed from: c */
    public int f37807c;

    static {
        Object[] objArr = new Object[0];
        f37804d = objArr;
        f37805e = new e14(objArr, 0, false);
    }

    public e14(Object[] objArr, int i, boolean z) {
        super(z);
        this.f37806b = objArr;
        this.f37807c = i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        m31902a();
        if (i < 0 || i > (i2 = this.f37807c)) {
            oi3.m30824k(uz3.m32747a(this.f37807c, i, (byte) 13, "Index:", ", Size:"));
            return;
        }
        int i3 = i + 1;
        Object[] objArr = this.f37806b;
        int length = objArr.length;
        if (i2 < length) {
            System.arraycopy(objArr, i, objArr, i3, i2 - i);
        } else {
            Object[] objArr2 = new Object[((length * 3) / 2) + 1];
            System.arraycopy(objArr, 0, objArr2, 0, i);
            System.arraycopy(this.f37806b, i, objArr2, i3, this.f37807c - i);
            this.f37806b = objArr2;
        }
        this.f37806b[i] = obj;
        this.f37807c++;
        ((AbstractList) this).modCount++;
    }

    @Override // p000.rz3, java.util.AbstractList, java.util.Collection, java.util.List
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
        int i = this.f37807c;
        if (i != list.size()) {
            return false;
        }
        if (!(obj instanceof e14)) {
            for (int i2 = 0; i2 < i; i2++) {
                if (!this.f37806b[i2].equals(list.get(i2))) {
                    return false;
                }
            }
            return true;
        }
        e14 e14Var = (e14) obj;
        for (int i3 = 0; i3 < i; i3++) {
            if (!this.f37806b[i3].equals(e14Var.f37806b[i3])) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        m25613b(i);
        return this.f37806b[i];
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i = this.f37807c;
        int iHashCode = 1;
        for (int i2 = 0; i2 < i; i2++) {
            iHashCode = (iHashCode * 31) + this.f37806b[i2].hashCode();
        }
        return iHashCode;
    }

    /* JADX INFO: renamed from: b */
    public final void m25613b(int i) {
        if (i < 0 || i >= this.f37807c) {
            oi3.m30824k(uz3.m32747a(this.f37807c, i, (byte) 13, "Index:", ", Size:"));
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzagg
    /* JADX INFO: renamed from: d */
    public final /* bridge */ /* synthetic */ zzagg mo17943d(int i) {
        if (i >= this.f37807c) {
            return new e14(i == 0 ? f37804d : Arrays.copyOf(this.f37806b, i), this.f37807c, true);
        }
        sx1.m32209a();
        return null;
    }

    @Override // p000.rz3, java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        m31902a();
        m25613b(i);
        Object[] objArr = this.f37806b;
        Object obj = objArr[i];
        int i2 = this.f37807c;
        if (i < i2 - 1) {
            System.arraycopy(objArr, i + 1, objArr, i, (i2 - i) - 1);
        }
        this.f37807c--;
        ((AbstractList) this).modCount++;
        return obj;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        m31902a();
        m25613b(i);
        Object[] objArr = this.f37806b;
        Object obj2 = objArr[i];
        objArr[i] = obj;
        ((AbstractList) this).modCount++;
        return obj2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f37807c;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        m31902a();
        int i = this.f37807c;
        Object[] objArr = this.f37806b;
        int length = objArr.length;
        if (i == length) {
            this.f37806b = Arrays.copyOf(objArr, ((length * 3) / 2) + 1);
        }
        Object[] objArr2 = this.f37806b;
        int i2 = this.f37807c;
        this.f37807c = i2 + 1;
        objArr2[i2] = obj;
        ((AbstractList) this).modCount++;
        return true;
    }
}
