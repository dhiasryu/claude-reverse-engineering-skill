package defpackage;

import java.io.Serializable;
import java.util.Arrays;
import java.util.Collection;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class f56 implements Map, Serializable, zi5 {
    public static final f56 O;
    public Object[] A;
    public Object[] B;
    public int[] D;
    public int[] E;
    public int F;
    public int G;
    public int H;
    public int I;
    public int J;
    public g56 K;
    public m41 L;
    public g56 M;
    public boolean N;

    static {
        f56 f56Var = new f56(0);
        f56Var.N = true;
        O = f56Var;
    }

    public f56(int i) {
        if (i < 0) {
            tw2.o("capacity must be non-negative.");
            throw null;
        }
        Object[] objArr = new Object[i];
        int[] iArr = new int[i];
        int iHighestOneBit = Integer.highestOneBit((i < 1 ? 1 : i) * 3);
        this.A = objArr;
        this.B = null;
        this.D = iArr;
        this.E = new int[iHighestOneBit];
        this.F = 2;
        this.G = 0;
        this.H = Integer.numberOfLeadingZeros(iHighestOneBit) + 1;
    }

    public final int a(Object obj) {
        c();
        while (true) {
            int i = i(obj);
            int i2 = this.F << 1;
            int length = this.E.length / 2;
            if (i2 > length) {
                i2 = length;
            }
            int i3 = 0;
            while (true) {
                int[] iArr = this.E;
                int i4 = iArr[i];
                if (i4 == 0) {
                    int i5 = this.G;
                    Object[] objArr = this.A;
                    if (i5 >= objArr.length) {
                        f(1);
                        break;
                    }
                    int i6 = i5 + 1;
                    this.G = i6;
                    objArr[i5] = obj;
                    this.D[i5] = i;
                    iArr[i] = i6;
                    this.J++;
                    this.I++;
                    if (i3 > this.F) {
                        this.F = i3;
                    }
                    return i5;
                }
                if (ge5.i(this.A[i4 - 1], obj)) {
                    return -i4;
                }
                i3++;
                if (i3 > i2) {
                    j(this.E.length << 1);
                    break;
                }
                i = i == 0 ? this.E.length - 1 : i - 1;
            }
        }
    }

    public final f56 b() {
        c();
        this.N = true;
        if (this.J > 0) {
            return this;
        }
        f56 f56Var = O;
        f56Var.getClass();
        return f56Var;
    }

    public final void c() {
        if (this.N) {
            l46.x();
        }
    }

    @Override // java.util.Map
    public final void clear() {
        c();
        int i = this.G - 1;
        if (i >= 0) {
            int i2 = 0;
            while (true) {
                int[] iArr = this.D;
                int i3 = iArr[i2];
                if (i3 >= 0) {
                    this.E[i3] = 0;
                    iArr[i2] = -1;
                }
                if (i2 == i) {
                    break;
                } else {
                    i2++;
                }
            }
        }
        fug.f(this.A, 0, this.G);
        Object[] objArr = this.B;
        if (objArr != null) {
            fug.f(objArr, 0, this.G);
        }
        this.J = 0;
        this.G = 0;
        this.I++;
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return g(obj) >= 0;
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        return h(obj) >= 0;
    }

    public final void d(boolean z) {
        int i;
        Object[] objArr = this.B;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            i = this.G;
            if (i2 >= i) {
                break;
            }
            int[] iArr = this.D;
            int i4 = iArr[i2];
            if (i4 >= 0) {
                Object[] objArr2 = this.A;
                objArr2[i3] = objArr2[i2];
                if (objArr != null) {
                    objArr[i3] = objArr[i2];
                }
                if (z) {
                    iArr[i3] = i4;
                    this.E[i4] = i3 + 1;
                }
                i3++;
            }
            i2++;
        }
        fug.f(this.A, i3, i);
        if (objArr != null) {
            fug.f(objArr, i3, this.G);
        }
        this.G = i3;
    }

    public final boolean e(Collection collection) {
        boolean zI;
        collection.getClass();
        for (Object obj : collection) {
            if (obj != null) {
                try {
                    Map.Entry entry = (Map.Entry) obj;
                    int iG = g(entry.getKey());
                    if (iG < 0) {
                        zI = false;
                    } else {
                        Object[] objArr = this.B;
                        objArr.getClass();
                        zI = ge5.i(objArr[iG], entry.getValue());
                    }
                    if (!zI) {
                    }
                } catch (ClassCastException unused) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // java.util.Map
    public final Set entrySet() {
        g56 g56Var = this.M;
        if (g56Var != null) {
            return g56Var;
        }
        g56 g56Var2 = new g56(this, (byte) 0);
        this.M = g56Var2;
        return g56Var2;
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Map)) {
            return false;
        }
        Map map = (Map) obj;
        return this.J == map.size() && e(map.entrySet());
    }

    public final void f(int i) {
        Object[] objArr = this.A;
        int length = objArr.length;
        int i2 = this.G;
        int i3 = length - i2;
        int i4 = i2 - this.J;
        if (i3 < i && i3 + i4 >= i && i4 >= objArr.length / 4) {
            d(true);
            return;
        }
        int i5 = i2 + i;
        if (i5 < 0) {
            throw new OutOfMemoryError();
        }
        if (i5 > objArr.length) {
            int length2 = objArr.length;
            int i6 = length2 + (length2 >> 1);
            if (i6 - i5 < 0) {
                i6 = i5;
            }
            if (i6 - 2147483639 > 0) {
                i6 = i5 > 2147483639 ? Integer.MAX_VALUE : 2147483639;
            }
            this.A = Arrays.copyOf(objArr, i6);
            Object[] objArr2 = this.B;
            this.B = objArr2 != null ? Arrays.copyOf(objArr2, i6) : null;
            this.D = Arrays.copyOf(this.D, i6);
            int iHighestOneBit = Integer.highestOneBit((i6 >= 1 ? i6 : 1) * 3);
            if (iHighestOneBit > this.E.length) {
                j(iHighestOneBit);
            }
        }
    }

    public final int g(Object obj) {
        int i = i(obj);
        int i2 = this.F;
        while (true) {
            int i3 = this.E[i];
            if (i3 == 0) {
                return -1;
            }
            int i4 = i3 - 1;
            if (ge5.i(this.A[i4], obj)) {
                return i4;
            }
            i2--;
            if (i2 < 0) {
                return -1;
            }
            i = i == 0 ? this.E.length - 1 : i - 1;
        }
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        int iG = g(obj);
        if (iG < 0) {
            return null;
        }
        Object[] objArr = this.B;
        objArr.getClass();
        return objArr[iG];
    }

    public final int h(Object obj) {
        int i = this.G;
        while (true) {
            i--;
            if (i < 0) {
                return -1;
            }
            if (this.D[i] >= 0) {
                Object[] objArr = this.B;
                objArr.getClass();
                if (ge5.i(objArr[i], obj)) {
                    return i;
                }
            }
        }
    }

    @Override // java.util.Map
    public final int hashCode() {
        c56 c56Var = new c56(this, (byte) 0);
        int i = 0;
        while (c56Var.hasNext()) {
            int i2 = c56Var.A;
            f56 f56Var = (f56) c56Var.E;
            if (i2 >= f56Var.G) {
                wx3.b();
                return 0;
            }
            c56Var.A = i2 + 1;
            c56Var.B = i2;
            Object obj = f56Var.A[i2];
            int iHashCode = obj != null ? obj.hashCode() : 0;
            Object[] objArr = f56Var.B;
            objArr.getClass();
            Object obj2 = objArr[c56Var.B];
            int iHashCode2 = obj2 != null ? obj2.hashCode() : 0;
            c56Var.c();
            i += iHashCode ^ iHashCode2;
        }
        return i;
    }

    public final int i(Object obj) {
        return ((obj != null ? obj.hashCode() : 0) * (-1640531527)) >>> this.H;
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return this.J == 0;
    }

    public final void j(int i) {
        int[] iArr;
        this.I++;
        int i2 = 0;
        if (this.G > this.J) {
            d(false);
        }
        this.E = new int[i];
        this.H = Integer.numberOfLeadingZeros(i) + 1;
        while (i2 < this.G) {
            int i3 = i2 + 1;
            int i4 = i(this.A[i2]);
            int i5 = this.F;
            while (true) {
                iArr = this.E;
                if (iArr[i4] == 0) {
                    break;
                }
                i5--;
                if (i5 < 0) {
                    tw2.p("This cannot happen with fixed magic multiplier and grow-only hash array. Have object hashCodes changed?");
                    return;
                }
                i4 = i4 == 0 ? iArr.length - 1 : i4 - 1;
            }
            iArr[i4] = i3;
            this.D[i2] = i4;
            i2 = i3;
        }
    }

    public final void k(int i) {
        int i2;
        int i3;
        int i4;
        int[] iArr;
        Object[] objArr = this.A;
        objArr.getClass();
        objArr[i] = null;
        Object[] objArr2 = this.B;
        if (objArr2 != null) {
            objArr2[i] = null;
        }
        int length = this.D[i];
        loop0: while (true) {
            int i5 = length;
            int i6 = 0;
            do {
                length = length == 0 ? this.E.length - 1 : length - 1;
                int[] iArr2 = this.E;
                i2 = iArr2[length];
                i6++;
                if (i6 > this.F) {
                    iArr2[i5] = 0;
                    break loop0;
                } else if (i2 == 0) {
                    iArr2[i5] = 0;
                    break loop0;
                } else {
                    i3 = i2 - 1;
                    i4 = i(this.A[i3]) - length;
                    iArr = this.E;
                }
            } while ((i4 & (iArr.length - 1)) < i6);
            iArr[i5] = i2;
            this.D[i3] = i5;
        }
        this.D[i] = -1;
        this.J--;
        this.I++;
    }

    @Override // java.util.Map
    public final Set keySet() {
        g56 g56Var = this.K;
        if (g56Var != null) {
            return g56Var;
        }
        g56 g56Var2 = new g56(this, (byte) 1);
        this.K = g56Var2;
        return g56Var2;
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        c();
        int iA = a(obj);
        Object[] objArr = this.B;
        if (objArr == null) {
            int length = this.A.length;
            if (length < 0) {
                tw2.o("capacity must be non-negative.");
                return null;
            }
            objArr = new Object[length];
            this.B = objArr;
        }
        if (iA >= 0) {
            objArr[iA] = obj2;
            return null;
        }
        int i = (-iA) - 1;
        Object obj3 = objArr[i];
        objArr[i] = obj2;
        return obj3;
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        map.getClass();
        c();
        Set<Map.Entry> setEntrySet = map.entrySet();
        if (setEntrySet.isEmpty()) {
            return;
        }
        f(setEntrySet.size());
        for (Map.Entry entry : setEntrySet) {
            int iA = a(entry.getKey());
            Object[] objArr = this.B;
            if (objArr == null) {
                int length = this.A.length;
                if (length < 0) {
                    tw2.o("capacity must be non-negative.");
                    return;
                } else {
                    objArr = new Object[length];
                    this.B = objArr;
                }
            }
            if (iA >= 0) {
                objArr[iA] = entry.getValue();
            } else {
                int i = (-iA) - 1;
                if (!ge5.i(entry.getValue(), objArr[i])) {
                    objArr[i] = entry.getValue();
                }
            }
        }
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        c();
        int iG = g(obj);
        if (iG < 0) {
            return null;
        }
        Object[] objArr = this.B;
        objArr.getClass();
        Object obj2 = objArr[iG];
        k(iG);
        return obj2;
    }

    @Override // java.util.Map
    public final int size() {
        return this.J;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder((this.J * 3) + 2);
        sb.append("{");
        int i = 0;
        c56 c56Var = new c56(this, (byte) 0);
        while (c56Var.hasNext()) {
            if (i > 0) {
                sb.append(", ");
            }
            int i2 = c56Var.A;
            f56 f56Var = (f56) c56Var.E;
            if (i2 >= f56Var.G) {
                wx3.b();
                return null;
            }
            c56Var.A = i2 + 1;
            c56Var.B = i2;
            Object obj = f56Var.A[i2];
            if (obj == f56Var) {
                sb.append("(this Map)");
            } else {
                sb.append(obj);
            }
            sb.append('=');
            Object[] objArr = f56Var.B;
            objArr.getClass();
            Object obj2 = objArr[c56Var.B];
            if (obj2 == f56Var) {
                sb.append("(this Map)");
            } else {
                sb.append(obj2);
            }
            c56Var.c();
            i++;
        }
        sb.append("}");
        return sb.toString();
    }

    @Override // java.util.Map
    public final Collection values() {
        m41 m41Var = this.L;
        if (m41Var != null) {
            return m41Var;
        }
        m41 m41Var2 = new m41(this, (byte) 1);
        this.L = m41Var2;
        return m41Var2;
    }

    public f56() {
        this(8);
    }
}
