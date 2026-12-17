package defpackage;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class vlg extends fkg implements RandomAccess, nlg, bmg {
    public static final long[] E;
    public static final vlg F;
    public long[] B;
    public int D;

    static {
        long[] jArr = new long[0];
        E = jArr;
        F = new vlg(jArr, 0, false);
    }

    public vlg(long[] jArr, int i, boolean z) {
        super(z);
        this.B = jArr;
        this.D = i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ void add(int i, Object obj) {
        int i2;
        long jLongValue = ((Long) obj).longValue();
        a();
        if (i < 0 || i > (i2 = this.D)) {
            tw2.n(h(i));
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

    @Override // defpackage.fkg, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        a();
        collection.getClass();
        if (!(collection instanceof vlg)) {
            return super.addAll(collection);
        }
        vlg vlgVar = (vlg) collection;
        int i = vlgVar.D;
        if (i == 0) {
            return false;
        }
        int i2 = this.D;
        if (Integer.MAX_VALUE - i2 < i) {
            throw new OutOfMemoryError();
        }
        int i3 = i2 + i;
        long[] jArrCopyOf = this.B;
        if (i3 > jArrCopyOf.length) {
            jArrCopyOf = Arrays.copyOf(jArrCopyOf, i3);
            this.B = jArrCopyOf;
        }
        System.arraycopy(vlgVar.B, 0, jArrCopyOf, this.D, vlgVar.D);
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

    public final void e(long j) {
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

    @Override // defpackage.fkg, java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vlg)) {
            return super.equals(obj);
        }
        vlg vlgVar = (vlg) obj;
        if (this.D != vlgVar.D) {
            return false;
        }
        long[] jArr = vlgVar.B;
        for (int i = 0; i < this.D; i++) {
            if (this.B[i] != jArr[i]) {
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.olg
    /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
    public final vlg A(int i) {
        if (i >= this.D) {
            return new vlg(i == 0 ? E : Arrays.copyOf(this.B, i), this.D, true);
        }
        ar8.b();
        return null;
    }

    public final void g(int i) {
        if (i < 0 || i >= this.D) {
            tw2.n(h(i));
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ Object get(int i) {
        g(i);
        return Long.valueOf(this.B[i]);
    }

    public final String h(int i) {
        int i2 = this.D;
        return ma5.j(i, i2, "Index:", ", Size:", new StringBuilder(String.valueOf(i).length() + 13 + String.valueOf(i2).length()));
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i = 1;
        for (int i2 = 0; i2 < this.D; i2++) {
            long j = this.B[i2];
            byte[] bArr = plg.a;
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

    @Override // defpackage.fkg, java.util.AbstractList, java.util.List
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
    public final Object set(int i, Object obj) {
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
        e(((Long) obj).longValue());
        return true;
    }
}
