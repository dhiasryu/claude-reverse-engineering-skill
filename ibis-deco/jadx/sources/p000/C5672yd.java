package p000;

import java.util.AbstractMap;
import java.util.Set;

/* JADX INFO: renamed from: yd */
/* JADX INFO: loaded from: classes3.dex */
public final class C5672yd extends AbstractMap implements Cloneable {

    /* JADX INFO: renamed from: a */
    public int f57284a;

    /* JADX INFO: renamed from: b */
    public Object[] f57285b;

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        this.f57284a = 0;
        this.f57285b = null;
    }

    @Override // java.util.AbstractMap
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final C5672yd clone() {
        try {
            C5672yd c5672yd = (C5672yd) super.clone();
            Object[] objArr = this.f57285b;
            if (objArr != null) {
                int length = objArr.length;
                Object[] objArr2 = new Object[length];
                c5672yd.f57285b = objArr2;
                System.arraycopy(objArr, 0, objArr2, 0, length);
            }
            return c5672yd;
        } catch (CloneNotSupportedException unused) {
            return null;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        return -2 != m33685c(obj);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsValue(Object obj) {
        int i = this.f57284a << 1;
        Object[] objArr = this.f57285b;
        for (int i2 = 1; i2 < i; i2 += 2) {
            Object obj2 = objArr[i2];
            if (obj == null) {
                if (obj2 == null) {
                    return true;
                }
            } else {
                if (obj.equals(obj2)) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        return new C5486td(this, 0);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        int iM33685c = m33685c(obj) + 1;
        if (iM33685c < 0) {
            return null;
        }
        return this.f57285b[iM33685c];
    }

    /* JADX INFO: renamed from: b */
    public static C5672yd m33683b() {
        return new C5672yd();
    }

    /* JADX INFO: renamed from: c */
    public final int m33685c(Object obj) {
        int i = this.f57284a << 1;
        Object[] objArr = this.f57285b;
        for (int i2 = 0; i2 < i; i2 += 2) {
            Object obj2 = objArr[i2];
            if (obj == null) {
                if (obj2 == null) {
                    return i2;
                }
            } else {
                if (obj.equals(obj2)) {
                    return i2;
                }
            }
        }
        return -2;
    }

    /* JADX INFO: renamed from: d */
    public final Object m33686d(int i) {
        int i2 = this.f57284a << 1;
        if (i < 0 || i >= i2) {
            return null;
        }
        int i3 = i + 1;
        Object obj = i3 < 0 ? null : this.f57285b[i3];
        Object[] objArr = this.f57285b;
        int i4 = (i2 - i) - 2;
        if (i4 != 0) {
            System.arraycopy(objArr, i + 2, objArr, i, i4);
        }
        this.f57284a--;
        Object[] objArr2 = this.f57285b;
        objArr2[i2 - 2] = null;
        objArr2[i2 - 1] = null;
        return obj;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object put(Object obj, Object obj2) {
        int iM33685c = m33685c(obj) >> 1;
        if (iM33685c == -1) {
            iM33685c = this.f57284a;
        }
        if (iM33685c < 0) {
            C4745jp.m28053i();
            return null;
        }
        int i = iM33685c + 1;
        if (i < 0) {
            C4745jp.m28053i();
            return null;
        }
        Object[] objArr = this.f57285b;
        int i2 = i << 1;
        int length = objArr == null ? 0 : objArr.length;
        if (i2 > length) {
            int i3 = (length / 2) * 3;
            int i4 = i3 + 1;
            if (i4 % 2 != 0) {
                i4 = i3 + 2;
            }
            if (i4 >= i2) {
                i2 = i4;
            }
            if (i2 == 0) {
                this.f57285b = null;
            } else {
                int i5 = this.f57284a;
                if (i5 == 0 || i2 != objArr.length) {
                    Object[] objArr2 = new Object[i2];
                    this.f57285b = objArr2;
                    if (i5 != 0) {
                        System.arraycopy(objArr, 0, objArr2, 0, i5 << 1);
                    }
                }
            }
        }
        int i6 = iM33685c << 1;
        int i7 = i6 + 1;
        Object obj3 = i7 >= 0 ? this.f57285b[i7] : null;
        Object[] objArr3 = this.f57285b;
        objArr3[i6] = obj;
        objArr3[i7] = obj2;
        if (i > this.f57284a) {
            this.f57284a = i;
        }
        return obj3;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        return m33686d(m33685c(obj));
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.f57284a;
    }
}
