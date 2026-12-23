package p000;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
public final class g72 extends AbstractC4721j2 implements RandomAccess {

    /* JADX INFO: renamed from: b */
    public Object[] f39756b;

    /* JADX INFO: renamed from: c */
    public int f39757c;

    /* JADX INFO: renamed from: d */
    public static final g72 f39755d = new g72(new Object[0], 0, false);

    public g72(Object[] objArr, int i, boolean z) {
        this.f42630a = z;
        this.f39756b = objArr;
        this.f39757c = i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        m27884a();
        if (i < 0 || i > (i2 = this.f39757c)) {
            ur2.m32682n(ml0.m30049p(i, "Index:", ", Size:"), this.f39757c);
            return;
        }
        Object[] objArr = this.f39756b;
        if (i2 < objArr.length) {
            System.arraycopy(objArr, i, objArr, i + 1, i2 - i);
        } else {
            Object[] objArr2 = new Object[((i2 * 3) / 2) + 1];
            System.arraycopy(objArr, 0, objArr2, 0, i);
            System.arraycopy(this.f39756b, i, objArr2, i + 1, this.f39757c - i);
            this.f39756b = objArr2;
        }
        this.f39756b[i] = obj;
        this.f39757c++;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        m26472b(i);
        return this.f39756b[i];
    }

    /* JADX INFO: renamed from: b */
    public final void m26472b(int i) {
        if (i < 0 || i >= this.f39757c) {
            ur2.m32682n(ml0.m30049p(i, "Index:", ", Size:"), this.f39757c);
        }
    }

    /* JADX INFO: renamed from: j */
    public final g72 m26473j(int i) {
        if (i >= this.f39757c) {
            return new g72(Arrays.copyOf(this.f39756b, i), this.f39757c, true);
        }
        sx1.m32209a();
        return null;
    }

    @Override // p000.AbstractC4721j2, java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        m27884a();
        m26472b(i);
        Object[] objArr = this.f39756b;
        Object obj = objArr[i];
        int i2 = this.f39757c;
        if (i < i2 - 1) {
            System.arraycopy(objArr, i + 1, objArr, i, (i2 - i) - 1);
        }
        this.f39757c--;
        ((AbstractList) this).modCount++;
        return obj;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        m27884a();
        m26472b(i);
        Object[] objArr = this.f39756b;
        Object obj2 = objArr[i];
        objArr[i] = obj;
        ((AbstractList) this).modCount++;
        return obj2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f39757c;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        m27884a();
        int i = this.f39757c;
        Object[] objArr = this.f39756b;
        if (i == objArr.length) {
            this.f39756b = Arrays.copyOf(objArr, ((i * 3) / 2) + 1);
        }
        Object[] objArr2 = this.f39756b;
        int i2 = this.f39757c;
        this.f39757c = i2 + 1;
        objArr2[i2] = obj;
        ((AbstractList) this).modCount++;
        return true;
    }
}
