package p000;

import com.google.android.gms.internal.ads.zzigq;
import java.util.AbstractMap;
import java.util.Arrays;
import java.util.Map;
import java.util.Objects;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class wy4 extends AbstractMap {

    /* JADX INFO: renamed from: d */
    public volatile C5486td f56050d;

    /* JADX INFO: renamed from: c */
    public boolean f56049c = false;

    /* JADX INFO: renamed from: a */
    public Object[] f56047a = null;

    /* JADX INFO: renamed from: b */
    public int f56048b = 0;

    /* JADX INFO: renamed from: e */
    public volatile boolean f56051e = true;

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        m33282f();
        if (this.f56048b != 0) {
            this.f56047a = null;
            this.f56048b = 0;
            this.f56051e = true;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        m33280d();
        return m33281e((zzigq) obj) >= 0;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        m33280d();
        if (this.f56050d == null) {
            this.f56050d = new C5486td(this, 7);
        }
        return this.f56050d;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wy4)) {
            return super.equals(obj);
        }
        wy4 wy4Var = (wy4) obj;
        m33280d();
        int i = this.f56048b;
        wy4Var.m33280d();
        if (i != wy4Var.f56048b) {
            return false;
        }
        Object[] objArr = this.f56047a;
        Object[] objArr2 = wy4Var.f56047a;
        for (int i2 = 0; i2 < i; i2++) {
            if (!objArr[i2].equals(objArr2[i2])) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        m33280d();
        int iM33281e = m33281e((zzigq) obj);
        if (iM33281e >= 0) {
            return ((vy4) this.f56047a[iM33281e]).f55203b;
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        m33280d();
        int i = this.f56048b;
        int iHashCode = 0;
        for (int i2 = 0; i2 < i; i2++) {
            iHashCode += this.f56047a[i2].hashCode();
        }
        return iHashCode;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean isEmpty() {
        return this.f56048b == 0;
    }

    /* JADX INFO: renamed from: a */
    public final vy4 m33277a(int i) {
        m33280d();
        if (i < this.f56048b) {
            return (vy4) this.f56047a[i];
        }
        throw new ArrayIndexOutOfBoundsException(i);
    }

    /* JADX INFO: renamed from: b */
    public final void m33278b(zzigq zzigqVar, Object obj) {
        m33282f();
        Objects.requireNonNull(zzigqVar);
        boolean z = this.f56051e;
        int i = this.f56048b;
        if (i > 0) {
            int iCompareTo = zzigqVar.compareTo(((vy4) this.f56047a[i - 1]).f55202a);
            if (iCompareTo < 0) {
                z = false;
            } else if (iCompareTo == 0) {
                ((vy4) this.f56047a[this.f56048b - 1]).setValue(obj);
                return;
            }
        }
        m33279c(this.f56048b + 1);
        Object[] objArr = this.f56047a;
        int i2 = this.f56048b;
        this.f56048b = i2 + 1;
        objArr[i2] = new vy4(this, zzigqVar, obj);
        this.f56051e = z;
    }

    /* JADX INFO: renamed from: c */
    public final void m33279c(int i) {
        int length;
        Object[] objArr = this.f56047a;
        if (objArr == null || (length = objArr.length) == 0) {
            this.f56047a = new Object[Math.max(16, i)];
            return;
        }
        if (i > length) {
            if (!this.f56051e) {
                m33280d();
                if (i <= this.f56047a.length) {
                    return;
                }
            }
            Object[] objArr2 = this.f56047a;
            int length2 = objArr2.length;
            int i2 = length2 + (length2 >> 1);
            if (i2 - i >= 0) {
                i = i2;
            }
            if ((-2147483639) + i > 0) {
                i = 2147483639;
            }
            this.f56047a = Arrays.copyOf(objArr2, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0041 A[Catch: all -> 0x0010, TryCatch #0 {all -> 0x0010, blocks: (B:8:0x000a, B:10:0x000e, B:14:0x0012, B:16:0x0017, B:18:0x0019, B:19:0x0020, B:21:0x0024, B:23:0x002c, B:25:0x003c, B:27:0x0047, B:26:0x0041, B:29:0x004c, B:30:0x0055, B:31:0x0057), top: B:36:0x000a }] */
    /* JADX INFO: renamed from: d */
    public final void m33280d() {
        int i;
        if (this.f56049c || this.f56051e) {
            return;
        }
        synchronized (this) {
            try {
                if (this.f56051e) {
                    return;
                }
                int i2 = this.f56048b;
                if (i2 <= 1) {
                    return;
                }
                int i3 = 0;
                Arrays.sort(this.f56047a, 0, i2);
                int i4 = 0;
                while (true) {
                    i = this.f56048b;
                    if (i3 >= i) {
                        break;
                    }
                    Object[] objArr = this.f56047a;
                    vy4 vy4Var = (vy4) objArr[i3];
                    if (i4 > 0) {
                        int i5 = i4 - 1;
                        if (((vy4) objArr[i5]).f55202a.equals(vy4Var.f55202a)) {
                            this.f56047a[i5] = vy4Var;
                        } else {
                            this.f56047a[i4] = vy4Var;
                            i4++;
                        }
                    } else {
                        this.f56047a[i4] = vy4Var;
                        i4++;
                    }
                    i3++;
                }
                if (i4 < i) {
                    this.f56048b = i4;
                    Object[] objArr2 = this.f56047a;
                    Arrays.fill(objArr2, i4, objArr2.length, (Object) null);
                }
                this.f56051e = true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final int m33281e(zzigq zzigqVar) {
        int i = this.f56048b - 1;
        int i2 = 0;
        while (i2 <= i) {
            int i3 = (i2 + i) >>> 1;
            int iCompareTo = ((vy4) this.f56047a[i3]).f55202a.compareTo(zzigqVar);
            if (iCompareTo < 0) {
                i2 = i3 + 1;
            } else {
                if (iCompareTo <= 0) {
                    return i3;
                }
                i = i3 - 1;
            }
        }
        return -(i2 + 1);
    }

    /* JADX INFO: renamed from: f */
    public final void m33282f() {
        if (this.f56049c) {
            oi3.m30822i();
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final /* bridge */ /* synthetic */ Object put(Object obj, Object obj2) {
        m33278b((zzigq) obj, obj2);
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void putAll(Map map) {
        m33282f();
        boolean z = map instanceof wy4;
        int i = this.f56048b;
        if (!z) {
            m33279c(map.size() + i);
            for (Map.Entry entry : map.entrySet()) {
                m33278b((zzigq) entry.getKey(), entry.getValue());
            }
            return;
        }
        wy4 wy4Var = (wy4) map;
        m33279c(i + wy4Var.f56048b);
        int i2 = this.f56048b;
        int i3 = wy4Var.f56048b + i2;
        for (int i4 = i2; i4 < i3; i4++) {
            vy4 vy4Var = (vy4) wy4Var.f56047a[i4 - i2];
            m33278b(vy4Var.f55202a, vy4Var.f55203b);
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        m33282f();
        m33280d();
        int iM33281e = m33281e((zzigq) obj);
        if (iM33281e < 0) {
            return null;
        }
        Object[] objArr = this.f56047a;
        Object obj2 = ((vy4) objArr[iM33281e]).f55203b;
        System.arraycopy(objArr, iM33281e + 1, objArr, iM33281e, (this.f56048b - iM33281e) - 1);
        Object[] objArr2 = this.f56047a;
        int i = this.f56048b - 1;
        this.f56048b = i;
        objArr2[i] = null;
        return obj2;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        m33280d();
        return this.f56048b;
    }
}
