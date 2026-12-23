package p000;

import com.google.android.gms.internal.ads.zzihn;
import com.google.android.gms.internal.ads.zzihp;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes3.dex */
public final class my4 extends qx4 implements RandomAccess, zzihn, ny4 {

    /* JADX INFO: renamed from: d */
    public static final long[] f47594d;

    /* JADX INFO: renamed from: e */
    public static final my4 f47595e;

    /* JADX INFO: renamed from: b */
    public long[] f47596b;

    /* JADX INFO: renamed from: c */
    public int f47597c;

    static {
        long[] jArr = new long[0];
        f47594d = jArr;
        f47595e = new my4(jArr, 0, false);
    }

    public my4(long[] jArr, int i, boolean z) {
        super(z);
        this.f47596b = jArr;
        this.f47597c = i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ void add(int i, Object obj) {
        int i2;
        long jLongValue = ((Long) obj).longValue();
        m31630a();
        if (i < 0 || i > (i2 = this.f47597c)) {
            oi3.m30824k(m30150j(i));
            return;
        }
        int i3 = i + 1;
        long[] jArr = this.f47596b;
        int length = jArr.length;
        if (i2 < length) {
            System.arraycopy(jArr, i, jArr, i3, i2 - i);
        } else {
            long[] jArr2 = new long[b94.m1146d(length, 3, 2, 1, 10)];
            System.arraycopy(this.f47596b, 0, jArr2, 0, i);
            System.arraycopy(this.f47596b, i, jArr2, i3, this.f47597c - i);
            this.f47596b = jArr2;
        }
        this.f47596b[i] = jLongValue;
        this.f47597c++;
        ((AbstractList) this).modCount++;
    }

    @Override // p000.qx4, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        m31630a();
        collection.getClass();
        if (!(collection instanceof my4)) {
            return super.addAll(collection);
        }
        my4 my4Var = (my4) collection;
        int i = my4Var.f47597c;
        if (i == 0) {
            return false;
        }
        int i2 = this.f47597c;
        if (Integer.MAX_VALUE - i2 < i) {
            throw new OutOfMemoryError();
        }
        int i3 = i2 + i;
        long[] jArr = this.f47596b;
        if (i3 > jArr.length) {
            this.f47596b = Arrays.copyOf(jArr, i3);
        }
        System.arraycopy(my4Var.f47596b, 0, this.f47596b, this.f47597c, my4Var.f47597c);
        this.f47597c = i3;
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
        if (!(obj instanceof my4)) {
            return super.equals(obj);
        }
        my4 my4Var = (my4) obj;
        if (this.f47597c != my4Var.f47597c) {
            return false;
        }
        long[] jArr = my4Var.f47596b;
        for (int i = 0; i < this.f47597c; i++) {
            if (this.f47596b[i] != jArr[i]) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ Object get(int i) {
        m30148b(i);
        return Long.valueOf(this.f47596b[i]);
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i = 1;
        for (int i2 = 0; i2 < this.f47597c; i2++) {
            long j = this.f47596b[i2];
            byte[] bArr = zzihp.f25572a;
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
        int i = this.f47597c;
        for (int i2 = 0; i2 < i; i2++) {
            if (this.f47596b[i2] == jLongValue) {
                return i2;
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: b */
    public final void m30148b(int i) {
        if (i < 0 || i >= this.f47597c) {
            oi3.m30824k(m30150j(i));
        }
    }

    /* JADX INFO: renamed from: h */
    public final long m30149h(int i) {
        m30148b(i);
        return this.f47596b[i];
    }

    /* JADX INFO: renamed from: j */
    public final String m30150j(int i) {
        int i2 = this.f47597c;
        return fe1.m26148j(i, i2, "Index:", ", Size:", new StringBuilder(String.valueOf(i).length() + 13 + String.valueOf(i2).length()));
    }

    @Override // com.google.android.gms.internal.ads.zziho
    /* JADX INFO: renamed from: e */
    public final my4 mo17025c(int i) {
        if (i >= this.f47597c) {
            return new my4(i == 0 ? f47594d : Arrays.copyOf(this.f47596b, i), this.f47597c, true);
        }
        sx1.m32209a();
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzihn
    /* JADX INFO: renamed from: i */
    public final void mo17031i(long j) {
        m31630a();
        int i = this.f47597c;
        int length = this.f47596b.length;
        if (i == length) {
            long[] jArr = new long[b94.m1146d(length, 3, 2, 1, 10)];
            System.arraycopy(this.f47596b, 0, jArr, 0, this.f47597c);
            this.f47596b = jArr;
        }
        long[] jArr2 = this.f47596b;
        int i2 = this.f47597c;
        this.f47597c = i2 + 1;
        jArr2[i2] = j;
    }

    @Override // p000.qx4, java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object remove(int i) {
        m31630a();
        m30148b(i);
        long[] jArr = this.f47596b;
        long j = jArr[i];
        int i2 = this.f47597c;
        if (i < i2 - 1) {
            System.arraycopy(jArr, i + 1, jArr, i, (i2 - i) - 1);
        }
        this.f47597c--;
        ((AbstractList) this).modCount++;
        return Long.valueOf(j);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        m31630a();
        if (i2 < i) {
            oi3.m30824k("toIndex < fromIndex");
            return;
        }
        long[] jArr = this.f47596b;
        System.arraycopy(jArr, i2, jArr, i, this.f47597c - i2);
        this.f47597c -= i2 - i;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        long jLongValue = ((Long) obj).longValue();
        m31630a();
        m30148b(i);
        long[] jArr = this.f47596b;
        long j = jArr[i];
        jArr[i] = jLongValue;
        return Long.valueOf(j);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f47597c;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ /* synthetic */ boolean add(Object obj) {
        mo17031i(((Long) obj).longValue());
        return true;
    }
}
