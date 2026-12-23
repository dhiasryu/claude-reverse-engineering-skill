package p000;

import com.google.android.gms.internal.consent_sdk.zzqq;
import com.google.android.gms.internal.consent_sdk.zzqr;
import com.google.android.gms.internal.consent_sdk.zzqs;
import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes3.dex */
public final class r45 extends s35 implements RandomAccess, zzqq {

    /* JADX INFO: renamed from: d */
    public static final int[] f51471d;

    /* JADX INFO: renamed from: e */
    public static final r45 f51472e;

    /* JADX INFO: renamed from: b */
    public int[] f51473b;

    /* JADX INFO: renamed from: c */
    public int f51474c;

    static {
        int[] iArr = new int[0];
        f51471d = iArr;
        f51472e = new r45(iArr, 0, false);
    }

    public r45(int[] iArr, int i, boolean z) {
        super(z);
        this.f51473b = iArr;
        this.f51474c = i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        int iIntValue = ((Integer) obj).intValue();
        m31957a();
        if (i < 0 || i > (i2 = this.f51474c)) {
            oi3.m30824k(ml0.m30041h(i, this.f51474c, "Index:", ", Size:"));
            return;
        }
        int i3 = i + 1;
        int[] iArr = this.f51473b;
        int length = iArr.length;
        if (i2 < length) {
            System.arraycopy(iArr, i, iArr, i3, i2 - i);
        } else {
            int[] iArr2 = new int[b94.m1146d(length, 3, 2, 1, 10)];
            System.arraycopy(this.f51473b, 0, iArr2, 0, i);
            System.arraycopy(this.f51473b, i, iArr2, i3, this.f51474c - i);
            this.f51473b = iArr2;
        }
        this.f51473b[i] = iIntValue;
        this.f51474c++;
        ((AbstractList) this).modCount++;
    }

    @Override // p000.s35, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        m31957a();
        Charset charset = zzqs.f26732a;
        collection.getClass();
        if (!(collection instanceof r45)) {
            return super.addAll(collection);
        }
        r45 r45Var = (r45) collection;
        int i = r45Var.f51474c;
        if (i == 0) {
            return false;
        }
        int i2 = this.f51474c;
        if (Integer.MAX_VALUE - i2 < i) {
            throw new OutOfMemoryError();
        }
        int i3 = i2 + i;
        int[] iArr = this.f51473b;
        if (i3 > iArr.length) {
            this.f51473b = Arrays.copyOf(iArr, i3);
        }
        System.arraycopy(r45Var.f51473b, 0, this.f51473b, this.f51474c, r45Var.f51474c);
        this.f51474c = i3;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    @Override // p000.s35, java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r45)) {
            return super.equals(obj);
        }
        r45 r45Var = (r45) obj;
        if (this.f51474c != r45Var.f51474c) {
            return false;
        }
        int[] iArr = r45Var.f51473b;
        for (int i = 0; i < this.f51474c; i++) {
            if (this.f51473b[i] != iArr[i]) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ Object get(int i) {
        m31717p(i);
        return Integer.valueOf(this.f51473b[i]);
    }

    @Override // p000.s35, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i = 1;
        for (int i2 = 0; i2 < this.f51474c; i2++) {
            i = (i * 31) + this.f51473b[i2];
        }
        return i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Integer)) {
            return -1;
        }
        int iIntValue = ((Integer) obj).intValue();
        int i = this.f51474c;
        for (int i2 = 0; i2 < i; i2++) {
            if (this.f51473b[i2] == iIntValue) {
                return i2;
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: b */
    public final int m31716b(int i) {
        m31717p(i);
        return this.f51473b[i];
    }

    /* JADX INFO: renamed from: p */
    public final void m31717p(int i) {
        if (i < 0 || i >= this.f51474c) {
            oi3.m30824k(ml0.m30041h(i, this.f51474c, "Index:", ", Size:"));
        }
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzqr
    /* JADX INFO: renamed from: f */
    public final /* bridge */ /* synthetic */ zzqr mo17637f(int i) {
        if (i >= this.f51474c) {
            return new r45(i == 0 ? f51471d : Arrays.copyOf(this.f51473b, i), this.f51474c, true);
        }
        sx1.m32209a();
        return null;
    }

    @Override // p000.s35, java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object remove(int i) {
        m31957a();
        m31717p(i);
        int[] iArr = this.f51473b;
        int i2 = iArr[i];
        int i3 = this.f51474c;
        if (i < i3 - 1) {
            System.arraycopy(iArr, i + 1, iArr, i, (i3 - i) - 1);
        }
        this.f51474c--;
        ((AbstractList) this).modCount++;
        return Integer.valueOf(i2);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        m31957a();
        if (i2 < i) {
            oi3.m30824k("toIndex < fromIndex");
            return;
        }
        int[] iArr = this.f51473b;
        System.arraycopy(iArr, i2, iArr, i, this.f51474c - i2);
        this.f51474c -= i2 - i;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object set(int i, Object obj) {
        int iIntValue = ((Integer) obj).intValue();
        m31957a();
        m31717p(i);
        int[] iArr = this.f51473b;
        int i2 = iArr[i];
        iArr[i] = iIntValue;
        return Integer.valueOf(i2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f51474c;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        int iIntValue = ((Integer) obj).intValue();
        m31957a();
        int i = this.f51474c;
        int length = this.f51473b.length;
        if (i == length) {
            int[] iArr = new int[b94.m1146d(length, 3, 2, 1, 10)];
            System.arraycopy(this.f51473b, 0, iArr, 0, this.f51474c);
            this.f51473b = iArr;
        }
        int[] iArr2 = this.f51473b;
        int i2 = this.f51474c;
        this.f51474c = i2 + 1;
        iArr2[i2] = iIntValue;
        return true;
    }
}
