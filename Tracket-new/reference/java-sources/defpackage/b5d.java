package defpackage;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class b5d extends b2d implements RandomAccess, p4d, s5d {
    public static final long[] E;
    public static final b5d F;
    public long[] B;
    public int D;

    static {
        long[] jArr = new long[0];
        E = jArr;
        F = new b5d(jArr, 0, false);
    }

    public b5d(long[] jArr, int i, boolean z) {
        super(z);
        this.B = jArr;
        this.D = i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        long jLongValue = ((Long) obj).longValue();
        a();
        if (i < 0 || i > (i2 = this.D)) {
            tw2.n(f2d.a(this.D, i, (byte) 13, "Index:", ", Size:"));
            return;
        }
        int i3 = i + 1;
        long[] jArr = this.B;
        int length = jArr.length;
        if (i2 < length) {
            System.arraycopy(jArr, i, jArr, i3, i2 - i);
        } else {
            long[] jArr2 = new long[lq0.d(length, 3, 2, 1, 10)];
            System.arraycopy(this.B, 0, jArr2, 0, i);
            System.arraycopy(this.B, i, jArr2, i3, this.D - i);
            this.B = jArr2;
        }
        this.B[i] = jLongValue;
        this.D++;
        ((AbstractList) this).modCount++;
    }

    @Override // defpackage.b2d, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        a();
        collection.getClass();
        if (!(collection instanceof b5d)) {
            return super.addAll(collection);
        }
        b5d b5dVar = (b5d) collection;
        int i = b5dVar.D;
        if (i == 0) {
            return false;
        }
        int i2 = this.D;
        if (Integer.MAX_VALUE - i2 < i) {
            throw new OutOfMemoryError();
        }
        int i3 = i + i2;
        long[] jArrCopyOf = this.B;
        int length = jArrCopyOf.length;
        if (i3 > length) {
            if (i2 == 0) {
                jArrCopyOf = new long[i3];
                this.B = jArrCopyOf;
            } else {
                jArrCopyOf = Arrays.copyOf(jArrCopyOf, Math.max(i3, lq0.d(length, 3, 2, 1, 10)));
                this.B = jArrCopyOf;
            }
        }
        System.arraycopy(b5dVar.B, 0, jArrCopyOf, this.D, b5dVar.D);
        this.D = i3;
        ((AbstractList) this).modCount++;
        return true;
    }

    public final long b(int i) {
        g(i);
        return this.B[i];
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    @Override // defpackage.r4d
    /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
    public final b5d M(int i) {
        if (i >= this.D) {
            return new b5d(i == 0 ? E : Arrays.copyOf(this.B, i), this.D, true);
        }
        ar8.b();
        return null;
    }

    @Override // defpackage.b2d, java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b5d)) {
            return super.equals(obj);
        }
        b5d b5dVar = (b5d) obj;
        if (this.D != b5dVar.D) {
            return false;
        }
        long[] jArr = b5dVar.B;
        for (int i = 0; i < this.D; i++) {
            if (this.B[i] != jArr[i]) {
                return false;
            }
        }
        return true;
    }

    public final void f(long j) {
        a();
        int i = this.D;
        long[] jArr = this.B;
        int length = jArr.length;
        if (i == length) {
            jArr = new long[lq0.d(length, 3, 2, 1, 10)];
            System.arraycopy(this.B, 0, jArr, 0, this.D);
            this.B = jArr;
        }
        int i2 = this.D;
        this.D = i2 + 1;
        jArr[i2] = j;
    }

    public final void g(int i) {
        if (i < 0 || i >= this.D) {
            tw2.n(f2d.a(this.D, i, (byte) 13, "Index:", ", Size:"));
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ Object get(int i) {
        g(i);
        return Long.valueOf(this.B[i]);
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i = 1;
        for (int i2 = 0; i2 < this.D; i2++) {
            long j = this.B[i2];
            byte[] bArr = o4d.a;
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
        int i = this.D;
        for (int i2 = 0; i2 < i; i2++) {
            if (this.B[i2] == jLongValue) {
                return i2;
            }
        }
        return -1;
    }

    @Override // defpackage.b2d, java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object remove(int i) {
        a();
        g(i);
        long[] jArr = this.B;
        long j = jArr[i];
        int i2 = this.D;
        if (i < i2 - 1) {
            System.arraycopy(jArr, i + 1, jArr, i, (i2 - i) - 1);
        }
        this.D--;
        ((AbstractList) this).modCount++;
        return Long.valueOf(j);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        a();
        if (i2 < i) {
            tw2.n("toIndex < fromIndex");
            return;
        }
        long[] jArr = this.B;
        System.arraycopy(jArr, i2, jArr, i, this.D - i2);
        this.D -= i2 - i;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object set(int i, Object obj) {
        long jLongValue = ((Long) obj).longValue();
        a();
        g(i);
        long[] jArr = this.B;
        long j = jArr[i];
        jArr[i] = jLongValue;
        return Long.valueOf(j);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.D;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ /* synthetic */ boolean add(Object obj) {
        f(((Long) obj).longValue());
        return true;
    }
}
