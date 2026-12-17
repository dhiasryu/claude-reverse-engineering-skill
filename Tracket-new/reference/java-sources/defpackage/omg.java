package defpackage;

import java.util.AbstractMap;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class omg extends AbstractMap {
    public volatile u00 E;
    public boolean D = false;
    public Object[] A = null;
    public int B = 0;
    public volatile boolean F = true;

    public final nmg a() {
        c();
        if (this.B <= 0) {
            throw new ArrayIndexOutOfBoundsException(0);
        }
        ok2.v(this.A[0]);
        return null;
    }

    public final void b(int i) {
        int length;
        Object[] objArr = this.A;
        if (objArr == null || (length = objArr.length) == 0) {
            this.A = new Object[Math.max(16, i)];
            return;
        }
        if (i > length) {
            if (!this.F) {
                c();
                if (i <= this.A.length) {
                    return;
                }
            }
            Object[] objArr2 = this.A;
            int length2 = objArr2.length;
            int i2 = length2 + (length2 >> 1);
            if (i2 - i >= 0) {
                i = i2;
            }
            if ((-2147483639) + i > 0) {
                i = 2147483639;
            }
            this.A = Arrays.copyOf(objArr2, i);
        }
    }

    public final void c() {
        if (this.D || this.F) {
            return;
        }
        synchronized (this) {
            if (this.F) {
                return;
            }
            int i = this.B;
            if (i <= 1) {
                return;
            }
            int i2 = 0;
            Arrays.sort(this.A, 0, i);
            int i3 = 0;
            while (true) {
                int i4 = this.B;
                if (i2 >= i4) {
                    if (i3 < i4) {
                        this.B = i3;
                        Object[] objArr = this.A;
                        Arrays.fill(objArr, i3, objArr.length, (Object) null);
                    }
                    this.F = true;
                    return;
                }
                Object[] objArr2 = this.A;
                ok2.v(objArr2[i2]);
                if (i3 > 0) {
                    ok2.v(objArr2[i3 - 1]);
                    throw null;
                }
                objArr2[i3] = null;
                i3++;
                i2++;
            }
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        e();
        if (this.B != 0) {
            this.A = null;
            this.B = 0;
            this.F = true;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        if (obj != null) {
            l46.z();
            return false;
        }
        c();
        d();
        return false;
    }

    public final void d() {
        int i = this.B - 1;
        if (i < 0) {
            return;
        }
        ok2.v(this.A[i >>> 1]);
        throw null;
    }

    public final void e() {
        if (this.D) {
            l46.x();
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        c();
        if (this.E == null) {
            this.E = new u00(this, (byte) 5);
        }
        return this.E;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof omg)) {
            return super.equals(obj);
        }
        omg omgVar = (omg) obj;
        c();
        int i = this.B;
        omgVar.c();
        if (i != omgVar.B) {
            return false;
        }
        Object[] objArr = this.A;
        Object[] objArr2 = omgVar.A;
        for (int i2 = 0; i2 < i; i2++) {
            if (!objArr[i2].equals(objArr2[i2])) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        if (obj != null) {
            l46.z();
            return null;
        }
        c();
        d();
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        c();
        int i = this.B;
        int iHashCode = 0;
        for (int i2 = 0; i2 < i; i2++) {
            iHashCode += this.A[i2].hashCode();
        }
        return iHashCode;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean isEmpty() {
        return this.B == 0;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object put(Object obj, Object obj2) {
        if (obj != null) {
            throw new ClassCastException();
        }
        e();
        throw null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void putAll(Map map) {
        e();
        boolean z = map instanceof omg;
        int i = this.B;
        if (z) {
            omg omgVar = (omg) map;
            b(i + omgVar.B);
            int i2 = this.B;
            if (i2 < omgVar.B + i2) {
                throw st9.i(omgVar.A[0]);
            }
            return;
        }
        b(map.size() + i);
        Iterator it2 = map.entrySet().iterator();
        if (it2.hasNext()) {
            Map.Entry entry = (Map.Entry) it2.next();
            if (entry.getKey() != null) {
                l46.z();
            } else {
                entry.getValue();
                e();
                throw null;
            }
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        e();
        c();
        if (obj == null) {
            d();
            return null;
        }
        l46.z();
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        c();
        return this.B;
    }
}
