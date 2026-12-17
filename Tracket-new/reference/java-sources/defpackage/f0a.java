package defpackage;

import java.util.Arrays;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class f0a {
    public int[] A;
    public Object[] B;
    public int D;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public f0a(f0a f0aVar) {
        this(0);
        int i = f0aVar.D;
        b(this.D + i);
        if (this.D != 0) {
            for (int i2 = 0; i2 < i; i2++) {
                put(f0aVar.f(i2), f0aVar.i(i2));
            }
        } else if (i > 0) {
            c10.r(0, 0, i, f0aVar.A, this.A);
            c10.s(0, 0, i << 1, f0aVar.B, this.B);
            this.D = i;
        }
    }

    public final int a(Object obj) {
        int i = this.D << 1;
        Object[] objArr = this.B;
        if (obj == null) {
            for (int i2 = 1; i2 < i; i2 += 2) {
                if (objArr[i2] == null) {
                    return i2 >> 1;
                }
            }
            return -1;
        }
        for (int i3 = 1; i3 < i; i3 += 2) {
            if (obj.equals(objArr[i3])) {
                return i3 >> 1;
            }
        }
        return -1;
    }

    public final void b(int i) {
        int i2 = this.D;
        int[] iArr = this.A;
        if (iArr.length < i) {
            this.A = Arrays.copyOf(iArr, i);
            this.B = Arrays.copyOf(this.B, i << 1);
        }
        if (this.D == i2) {
            return;
        }
        tw2.h();
    }

    public final int c(int i, Object obj) {
        int i2 = this.D;
        if (i2 == 0) {
            return -1;
        }
        int iA = jfe.a(i2, this.A, i);
        if (iA < 0 || ge5.i(obj, this.B[iA << 1])) {
            return iA;
        }
        int i3 = iA + 1;
        while (i3 < i2 && this.A[i3] == i) {
            if (ge5.i(obj, this.B[i3 << 1])) {
                return i3;
            }
            i3++;
        }
        for (int i4 = iA - 1; i4 >= 0 && this.A[i4] == i; i4--) {
            if (ge5.i(obj, this.B[i4 << 1])) {
                return i4;
            }
        }
        return ~i3;
    }

    public final void clear() {
        int i = this.D;
        if (i > 0) {
            this.A = jfe.a;
            this.B = jfe.c;
            i = 0;
            this.D = 0;
        }
        if (i <= 0) {
            return;
        }
        tw2.h();
    }

    public final boolean containsKey(Object obj) {
        return d(obj) >= 0;
    }

    public final boolean containsValue(Object obj) {
        return a(obj) >= 0;
    }

    public final int d(Object obj) {
        return obj == null ? e() : c(obj.hashCode(), obj);
    }

    public final int e() {
        int i = this.D;
        if (i == 0) {
            return -1;
        }
        int iA = jfe.a(i, this.A, 0);
        if (iA < 0 || this.B[iA << 1] == null) {
            return iA;
        }
        int i2 = iA + 1;
        while (i2 < i && this.A[i2] == 0) {
            if (this.B[i2 << 1] == null) {
                return i2;
            }
            i2++;
        }
        for (int i3 = iA - 1; i3 >= 0 && this.A[i3] == 0; i3--) {
            if (this.B[i3 << 1] == null) {
                return i3;
            }
        }
        return ~i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        try {
            if (obj instanceof f0a) {
                int i = this.D;
                if (i != ((f0a) obj).D) {
                    return false;
                }
                f0a f0aVar = (f0a) obj;
                for (int i2 = 0; i2 < i; i2++) {
                    Object objF = f(i2);
                    Object objI = i(i2);
                    Object obj2 = f0aVar.get(objF);
                    if (objI == null) {
                        if (obj2 != null || !f0aVar.containsKey(objF)) {
                            return false;
                        }
                    } else if (!objI.equals(obj2)) {
                        return false;
                    }
                }
                return true;
            }
            if (!(obj instanceof Map) || this.D != ((Map) obj).size()) {
                return false;
            }
            int i3 = this.D;
            for (int i4 = 0; i4 < i3; i4++) {
                Object objF2 = f(i4);
                Object objI2 = i(i4);
                Object obj3 = ((Map) obj).get(objF2);
                if (objI2 == null) {
                    if (obj3 != null || !((Map) obj).containsKey(objF2)) {
                        return false;
                    }
                } else if (!objI2.equals(obj3)) {
                    return false;
                }
            }
            return true;
        } catch (ClassCastException | NullPointerException unused) {
        }
        return false;
    }

    public final Object f(int i) {
        boolean z = false;
        if (i >= 0 && i < this.D) {
            z = true;
        }
        if (z) {
            return this.B[i << 1];
        }
        tw2.o(st9.l(i, "Expected index to be within 0..size()-1, but was "));
        return null;
    }

    public final Object g(int i) {
        int i2;
        if (i < 0 || i >= (i2 = this.D)) {
            tw2.o(st9.l(i, "Expected index to be within 0..size()-1, but was "));
            return null;
        }
        Object[] objArr = this.B;
        int i3 = i << 1;
        Object obj = objArr[i3 + 1];
        if (i2 <= 1) {
            clear();
            return obj;
        }
        int i4 = i2 - 1;
        int[] iArr = this.A;
        if (iArr.length <= 8 || i2 >= iArr.length / 3) {
            if (i < i4) {
                int i5 = i + 1;
                c10.r(i, i5, i2, iArr, iArr);
                Object[] objArr2 = this.B;
                c10.s(i3, i5 << 1, i2 << 1, objArr2, objArr2);
            }
            Object[] objArr3 = this.B;
            int i6 = i4 << 1;
            objArr3[i6] = null;
            objArr3[i6 + 1] = null;
        } else {
            int i7 = i2 > 8 ? i2 + (i2 >> 1) : 8;
            this.A = Arrays.copyOf(iArr, i7);
            this.B = Arrays.copyOf(this.B, i7 << 1);
            if (i2 != this.D) {
                tw2.h();
                return null;
            }
            if (i > 0) {
                c10.r(0, 0, i, iArr, this.A);
                c10.s(0, 0, i3, objArr, this.B);
            }
            if (i < i4) {
                int i8 = i + 1;
                c10.r(i, i8, i2, iArr, this.A);
                c10.s(i3, i8 << 1, i2 << 1, objArr, this.B);
            }
        }
        if (i2 == this.D) {
            this.D = i4;
            return obj;
        }
        tw2.h();
        return null;
    }

    public final Object get(Object obj) {
        int iD = d(obj);
        if (iD >= 0) {
            return this.B[(iD << 1) + 1];
        }
        return null;
    }

    public final Object getOrDefault(Object obj, Object obj2) {
        int iD = d(obj);
        return iD >= 0 ? this.B[(iD << 1) + 1] : obj2;
    }

    public final Object h(int i, Object obj) {
        boolean z = false;
        if (i >= 0 && i < this.D) {
            z = true;
        }
        if (!z) {
            tw2.o(st9.l(i, "Expected index to be within 0..size()-1, but was "));
            return null;
        }
        int i2 = (i << 1) + 1;
        Object[] objArr = this.B;
        Object obj2 = objArr[i2];
        objArr[i2] = obj;
        return obj2;
    }

    public final int hashCode() {
        int[] iArr = this.A;
        Object[] objArr = this.B;
        int i = this.D;
        int i2 = 1;
        int i3 = 0;
        int iHashCode = 0;
        while (i3 < i) {
            Object obj = objArr[i2];
            iHashCode += iArr[i3] ^ (obj != null ? obj.hashCode() : 0);
            i3++;
            i2 += 2;
        }
        return iHashCode;
    }

    public final Object i(int i) {
        boolean z = false;
        if (i >= 0 && i < this.D) {
            z = true;
        }
        if (z) {
            return this.B[(i << 1) + 1];
        }
        tw2.o(st9.l(i, "Expected index to be within 0..size()-1, but was "));
        return null;
    }

    public final boolean isEmpty() {
        return this.D <= 0;
    }

    public final Object put(Object obj, Object obj2) {
        int iE;
        int iHashCode;
        int i = this.D;
        if (obj != null) {
            iHashCode = obj.hashCode();
            iE = c(iHashCode, obj);
        } else {
            iE = e();
            iHashCode = 0;
        }
        if (iE >= 0) {
            int i2 = (iE << 1) + 1;
            Object[] objArr = this.B;
            Object obj3 = objArr[i2];
            objArr[i2] = obj2;
            return obj3;
        }
        int i3 = ~iE;
        int[] iArr = this.A;
        if (i >= iArr.length) {
            int i4 = 8;
            if (i >= 8) {
                i4 = (i >> 1) + i;
            } else if (i < 4) {
                i4 = 4;
            }
            this.A = Arrays.copyOf(iArr, i4);
            this.B = Arrays.copyOf(this.B, i4 << 1);
            if (i != this.D) {
                tw2.h();
                return null;
            }
        }
        if (i3 < i) {
            int[] iArr2 = this.A;
            int i5 = i3 + 1;
            c10.r(i5, i3, i, iArr2, iArr2);
            Object[] objArr2 = this.B;
            c10.s(i5 << 1, i3 << 1, this.D << 1, objArr2, objArr2);
        }
        int i6 = this.D;
        if (i == i6) {
            int[] iArr3 = this.A;
            if (i3 < iArr3.length) {
                iArr3[i3] = iHashCode;
                Object[] objArr3 = this.B;
                int i7 = i3 << 1;
                objArr3[i7] = obj;
                objArr3[i7 + 1] = obj2;
                this.D = i6 + 1;
                return null;
            }
        }
        tw2.h();
        return null;
    }

    public final Object putIfAbsent(Object obj, Object obj2) {
        Object obj3 = get(obj);
        return obj3 == null ? put(obj, obj2) : obj3;
    }

    public final boolean remove(Object obj, Object obj2) {
        int iD = d(obj);
        if (iD < 0 || !ge5.i(obj2, i(iD))) {
            return false;
        }
        g(iD);
        return true;
    }

    public final boolean replace(Object obj, Object obj2, Object obj3) {
        int iD = d(obj);
        if (iD < 0 || !ge5.i(obj2, i(iD))) {
            return false;
        }
        h(iD, obj3);
        return true;
    }

    public final int size() {
        return this.D;
    }

    public final String toString() {
        if (isEmpty()) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder(this.D * 28);
        sb.append('{');
        int i = this.D;
        for (int i2 = 0; i2 < i; i2++) {
            if (i2 > 0) {
                sb.append(", ");
            }
            Object objF = f(i2);
            if (objF != sb) {
                sb.append(objF);
            } else {
                sb.append("(this Map)");
            }
            sb.append('=');
            Object objI = i(i2);
            if (objI != sb) {
                sb.append(objI);
            } else {
                sb.append("(this Map)");
            }
        }
        sb.append('}');
        return sb.toString();
    }

    public final Object remove(Object obj) {
        int iD = d(obj);
        if (iD >= 0) {
            return g(iD);
        }
        return null;
    }

    public final Object replace(Object obj, Object obj2) {
        int iD = d(obj);
        if (iD >= 0) {
            return h(iD, obj2);
        }
        return null;
    }

    public f0a(int i) {
        int[] iArr;
        Object[] objArr;
        if (i == 0) {
            iArr = jfe.a;
        } else {
            iArr = new int[i];
        }
        this.A = iArr;
        if (i == 0) {
            objArr = jfe.c;
        } else {
            objArr = new Object[i << 1];
        }
        this.B = objArr;
    }

    public f0a() {
        this(0);
    }
}
