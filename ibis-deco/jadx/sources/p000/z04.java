package p000;

import com.google.android.gms.internal.measurement.zzage;
import com.google.android.gms.internal.measurement.zzagf;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes3.dex */
public final class z04 extends rz3 implements RandomAccess, zzagf, c14 {

    /* JADX INFO: renamed from: d */
    public static final long[] f57785d;

    /* JADX INFO: renamed from: e */
    public static final z04 f57786e;

    /* JADX INFO: renamed from: b */
    public long[] f57787b;

    /* JADX INFO: renamed from: c */
    public int f57788c;

    static {
        long[] jArr = new long[0];
        f57785d = jArr;
        f57786e = new z04(jArr, 0, false);
    }

    public z04(long[] jArr, int i, boolean z) {
        super(z);
        this.f57787b = jArr;
        this.f57788c = i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        long jLongValue = ((Long) obj).longValue();
        m31902a();
        if (i < 0 || i > (i2 = this.f57788c)) {
            oi3.m30824k(uz3.m32747a(this.f57788c, i, (byte) 13, "Index:", ", Size:"));
            return;
        }
        int i3 = i + 1;
        long[] jArr = this.f57787b;
        int length = jArr.length;
        if (i2 < length) {
            System.arraycopy(jArr, i, jArr, i3, i2 - i);
        } else {
            long[] jArr2 = new long[b94.m1146d(length, 3, 2, 1, 10)];
            System.arraycopy(this.f57787b, 0, jArr2, 0, i);
            System.arraycopy(this.f57787b, i, jArr2, i3, this.f57788c - i);
            this.f57787b = jArr2;
        }
        this.f57787b[i] = jLongValue;
        this.f57788c++;
        ((AbstractList) this).modCount++;
    }

    @Override // p000.rz3, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        m31902a();
        collection.getClass();
        if (!(collection instanceof z04)) {
            return super.addAll(collection);
        }
        z04 z04Var = (z04) collection;
        int i = z04Var.f57788c;
        if (i == 0) {
            return false;
        }
        int i2 = this.f57788c;
        if (Integer.MAX_VALUE - i2 < i) {
            throw new OutOfMemoryError();
        }
        int i3 = i + i2;
        long[] jArr = this.f57787b;
        int length = jArr.length;
        if (i3 > length) {
            if (i2 == 0) {
                this.f57787b = new long[i3];
            } else {
                this.f57787b = Arrays.copyOf(jArr, Math.max(i3, b94.m1146d(length, 3, 2, 1, 10)));
            }
        }
        System.arraycopy(z04Var.f57787b, 0, this.f57787b, this.f57788c, z04Var.f57788c);
        this.f57788c = i3;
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
        if (!(obj instanceof z04)) {
            return super.equals(obj);
        }
        z04 z04Var = (z04) obj;
        if (this.f57788c != z04Var.f57788c) {
            return false;
        }
        long[] jArr = z04Var.f57787b;
        for (int i = 0; i < this.f57788c; i++) {
            if (this.f57787b[i] != jArr[i]) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ Object get(int i) {
        m33837j(i);
        return Long.valueOf(this.f57787b[i]);
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i = 1;
        for (int i2 = 0; i2 < this.f57788c; i2++) {
            long j = this.f57787b[i2];
            byte[] bArr = zzage.f27020a;
            i = (i * 31) + ((int) (j ^ (j >>> 32)));
        }
        return i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Long)) {
            return -1;
        }
        long jLongValue = ((Long) obj).longValue();
        int i = this.f57788c;
        for (int i2 = 0; i2 < i; i2++) {
            if (this.f57787b[i2] == jLongValue) {
                return i2;
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: b */
    public final void m33836b(long j) {
        m31902a();
        int i = this.f57788c;
        int length = this.f57787b.length;
        if (i == length) {
            long[] jArr = new long[b94.m1146d(length, 3, 2, 1, 10)];
            System.arraycopy(this.f57787b, 0, jArr, 0, this.f57788c);
            this.f57787b = jArr;
        }
        long[] jArr2 = this.f57787b;
        int i2 = this.f57788c;
        this.f57788c = i2 + 1;
        jArr2[i2] = j;
    }

    /* JADX INFO: renamed from: j */
    public final void m33837j(int i) {
        if (i < 0 || i >= this.f57788c) {
            oi3.m30824k(uz3.m32747a(this.f57788c, i, (byte) 13, "Index:", ", Size:"));
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzagg
    /* JADX INFO: renamed from: f */
    public final z04 mo17943d(int i) {
        if (i >= this.f57788c) {
            return new z04(i == 0 ? f57785d : Arrays.copyOf(this.f57787b, i), this.f57788c, true);
        }
        sx1.m32209a();
        return null;
    }

    @Override // com.google.android.gms.internal.measurement.zzagf
    /* JADX INFO: renamed from: h */
    public final long mo17951h(int i) {
        m33837j(i);
        return this.f57787b[i];
    }

    @Override // p000.rz3, java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object remove(int i) {
        m31902a();
        m33837j(i);
        long[] jArr = this.f57787b;
        long j = jArr[i];
        int i2 = this.f57788c;
        if (i < i2 - 1) {
            System.arraycopy(jArr, i + 1, jArr, i, (i2 - i) - 1);
        }
        this.f57788c--;
        ((AbstractList) this).modCount++;
        return Long.valueOf(j);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        m31902a();
        if (i2 < i) {
            oi3.m30824k("toIndex < fromIndex");
            return;
        }
        long[] jArr = this.f57787b;
        System.arraycopy(jArr, i2, jArr, i, this.f57788c - i2);
        this.f57788c -= i2 - i;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object set(int i, Object obj) {
        long jLongValue = ((Long) obj).longValue();
        m31902a();
        m33837j(i);
        long[] jArr = this.f57787b;
        long j = jArr[i];
        jArr[i] = jLongValue;
        return Long.valueOf(j);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f57788c;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ /* synthetic */ boolean add(Object obj) {
        m33836b(((Long) obj).longValue());
        return true;
    }
}
