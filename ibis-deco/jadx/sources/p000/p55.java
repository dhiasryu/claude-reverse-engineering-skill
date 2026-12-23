package p000;

import com.google.android.gms.internal.consent_sdk.zzqr;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes3.dex */
public final class p55 extends s35 implements RandomAccess {

    /* JADX INFO: renamed from: d */
    public static final Object[] f49753d;

    /* JADX INFO: renamed from: e */
    public static final p55 f49754e;

    /* JADX INFO: renamed from: b */
    public Object[] f49755b;

    /* JADX INFO: renamed from: c */
    public int f49756c;

    static {
        Object[] objArr = new Object[0];
        f49753d = objArr;
        f49754e = new p55(objArr, 0, false);
    }

    public p55(Object[] objArr, int i, boolean z) {
        super(z);
        this.f49755b = objArr;
        this.f49756c = i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        m31957a();
        if (i < 0 || i > (i2 = this.f49756c)) {
            oi3.m30824k(ml0.m30041h(i, this.f49756c, "Index:", ", Size:"));
            return;
        }
        int i3 = i + 1;
        Object[] objArr = this.f49755b;
        int length = objArr.length;
        if (i2 < length) {
            System.arraycopy(objArr, i, objArr, i3, i2 - i);
        } else {
            Object[] objArr2 = new Object[b94.m1146d(length, 3, 2, 1, 10)];
            System.arraycopy(this.f49755b, 0, objArr2, 0, i);
            System.arraycopy(this.f49755b, i, objArr2, i3, this.f49756c - i);
            this.f49755b = objArr2;
        }
        this.f49755b[i] = obj;
        this.f49756c++;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        m31013c(i);
        return this.f49755b[i];
    }

    /* JADX INFO: renamed from: c */
    public final void m31013c(int i) {
        if (i < 0 || i >= this.f49756c) {
            oi3.m30824k(ml0.m30041h(i, this.f49756c, "Index:", ", Size:"));
        }
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzqr
    /* JADX INFO: renamed from: f */
    public final /* bridge */ /* synthetic */ zzqr mo17637f(int i) {
        if (i >= this.f49756c) {
            return new p55(i == 0 ? f49753d : Arrays.copyOf(this.f49755b, i), this.f49756c, true);
        }
        sx1.m32209a();
        return null;
    }

    @Override // p000.s35, java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        m31957a();
        m31013c(i);
        Object[] objArr = this.f49755b;
        Object obj = objArr[i];
        int i2 = this.f49756c;
        if (i < i2 - 1) {
            System.arraycopy(objArr, i + 1, objArr, i, (i2 - i) - 1);
        }
        this.f49756c--;
        ((AbstractList) this).modCount++;
        return obj;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        m31957a();
        m31013c(i);
        Object[] objArr = this.f49755b;
        Object obj2 = objArr[i];
        objArr[i] = obj;
        ((AbstractList) this).modCount++;
        return obj2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f49756c;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        m31957a();
        int i = this.f49756c;
        int length = this.f49755b.length;
        if (i == length) {
            this.f49755b = Arrays.copyOf(this.f49755b, b94.m1146d(length, 3, 2, 1, 10));
        }
        Object[] objArr = this.f49755b;
        int i2 = this.f49756c;
        this.f49756c = i2 + 1;
        objArr[i2] = obj;
        ((AbstractList) this).modCount++;
        return true;
    }
}
