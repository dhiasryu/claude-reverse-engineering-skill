package p000;

import com.google.android.gms.internal.play_billing.zzgu;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes3.dex */
public final class rw4 extends pj4 implements RandomAccess {

    /* JADX INFO: renamed from: d */
    public static final Object[] f52001d;

    /* JADX INFO: renamed from: e */
    public static final rw4 f52002e;

    /* JADX INFO: renamed from: b */
    public Object[] f52003b;

    /* JADX INFO: renamed from: c */
    public int f52004c;

    static {
        Object[] objArr = new Object[0];
        f52001d = objArr;
        f52002e = new rw4(objArr, 0, false);
    }

    public rw4(Object[] objArr, int i, boolean z) {
        super(z);
        this.f52003b = objArr;
        this.f52004c = i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        m31182a();
        if (i < 0 || i > (i2 = this.f52004c)) {
            oi3.m30824k(ml0.m30041h(i, this.f52004c, "Index:", ", Size:"));
            return;
        }
        int i3 = i + 1;
        Object[] objArr = this.f52003b;
        int length = objArr.length;
        if (i2 < length) {
            System.arraycopy(objArr, i, objArr, i3, i2 - i);
        } else {
            Object[] objArr2 = new Object[b94.m1146d(length, 3, 2, 1, 10)];
            System.arraycopy(this.f52003b, 0, objArr2, 0, i);
            System.arraycopy(this.f52003b, i, objArr2, i3, this.f52004c - i);
            this.f52003b = objArr2;
        }
        this.f52003b[i] = obj;
        this.f52004c++;
        ((AbstractList) this).modCount++;
    }

    @Override // p000.pj4, java.util.AbstractList, java.util.Collection, java.util.List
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
        int i = this.f52004c;
        if (i != list.size()) {
            return false;
        }
        if (!(obj instanceof rw4)) {
            for (int i2 = 0; i2 < i; i2++) {
                if (!this.f52003b[i2].equals(list.get(i2))) {
                    return false;
                }
            }
            return true;
        }
        rw4 rw4Var = (rw4) obj;
        for (int i3 = 0; i3 < i; i3++) {
            if (!this.f52003b[i3].equals(rw4Var.f52003b[i3])) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        m31894b(i);
        return this.f52003b[i];
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i = this.f52004c;
        int iHashCode = 1;
        for (int i2 = 0; i2 < i; i2++) {
            iHashCode = (iHashCode * 31) + this.f52003b[i2].hashCode();
        }
        return iHashCode;
    }

    /* JADX INFO: renamed from: b */
    public final void m31894b(int i) {
        if (i < 0 || i >= this.f52004c) {
            oi3.m30824k(ml0.m30041h(i, this.f52004c, "Index:", ", Size:"));
        }
    }

    @Override // com.google.android.gms.internal.play_billing.zzgu
    /* JADX INFO: renamed from: f */
    public final /* bridge */ /* synthetic */ zzgu mo19186f(int i) {
        if (i >= this.f52004c) {
            return new rw4(i == 0 ? f52001d : Arrays.copyOf(this.f52003b, i), this.f52004c, true);
        }
        sx1.m32209a();
        return null;
    }

    @Override // p000.pj4, java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        m31182a();
        m31894b(i);
        Object[] objArr = this.f52003b;
        Object obj = objArr[i];
        int i2 = this.f52004c;
        if (i < i2 - 1) {
            System.arraycopy(objArr, i + 1, objArr, i, (i2 - i) - 1);
        }
        this.f52004c--;
        ((AbstractList) this).modCount++;
        return obj;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        m31182a();
        m31894b(i);
        Object[] objArr = this.f52003b;
        Object obj2 = objArr[i];
        objArr[i] = obj;
        ((AbstractList) this).modCount++;
        return obj2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f52004c;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        m31182a();
        int i = this.f52004c;
        int length = this.f52003b.length;
        if (i == length) {
            this.f52003b = Arrays.copyOf(this.f52003b, b94.m1146d(length, 3, 2, 1, 10));
        }
        Object[] objArr = this.f52003b;
        int i2 = this.f52004c;
        this.f52004c = i2 + 1;
        objArr[i2] = obj;
        ((AbstractList) this).modCount++;
        return true;
    }
}
