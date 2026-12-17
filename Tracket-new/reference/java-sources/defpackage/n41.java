package defpackage;

import java.util.Collection;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class n41 implements Map, zi5 {
    public static final String[] J = new String[0];
    public static final Object[] K = new Object[0];
    public static final int[] L = new int[0];
    public int D;
    public int F;
    public k41 G;
    public k41 H;
    public m41 I;
    public String[] A = J;
    public Object[] B = K;
    public int[] E = L;

    public final int a(String str) {
        if (this.D == 0) {
            return -1;
        }
        int iA = i3g.a(str);
        int length = this.A.length;
        while (true) {
            int i = iA & (length - 1);
            String str2 = this.A[i];
            if (str2 == null) {
                return -1;
            }
            if (str2.equalsIgnoreCase(str)) {
                return i;
            }
            iA = i + 1;
            length = this.A.length;
        }
    }

    @Override // java.util.Map
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final Object put(Object obj, String str) {
        int i;
        int[] iArr;
        String str2;
        str.getClass();
        obj.getClass();
        int i2 = 0;
        if (this.A == J) {
            this.A = new String[8];
            this.B = new Object[8];
            int[] iArr2 = new int[8];
            for (int i3 = 0; i3 < 8; i3++) {
                iArr2[i3] = -1;
            }
            this.E = iArr2;
        }
        int iA = i3g.a(str);
        int length = (this.A.length - 1) & iA;
        while (true) {
            String[] strArr = this.A;
            String str3 = strArr[length];
            if (str3 == null) {
                if ((this.D << 2) >= strArr.length * 3) {
                    int length2 = strArr.length << 1;
                    Object[] objArr = this.B;
                    int[] iArr3 = this.E;
                    int i4 = this.F;
                    this.A = new String[length2];
                    this.B = new Object[length2];
                    int[] iArr4 = new int[length2];
                    for (int i5 = 0; i5 < length2; i5++) {
                        iArr4[i5] = -1;
                    }
                    this.E = iArr4;
                    this.D = 0;
                    this.F = 0;
                    for (int i6 = 0; i6 < i4; i6++) {
                        int i7 = iArr3[i6];
                        if (i7 >= 0 && (str2 = strArr[i7]) != null) {
                            Object obj2 = objArr[i7];
                            obj2.getClass();
                            put(obj2, str2);
                        }
                    }
                }
                int length3 = this.A.length;
                while (true) {
                    i = iA & (length3 - 1);
                    String[] strArr2 = this.A;
                    if (strArr2[i] == null) {
                        break;
                    }
                    iA = i + 1;
                    length3 = strArr2.length;
                }
                int i8 = this.F;
                if (i8 == this.E.length && i8 != 0) {
                    int i9 = 0;
                    while (true) {
                        iArr = this.E;
                        if (i2 >= i8) {
                            break;
                        }
                        int i10 = iArr[i2];
                        if (i10 >= 0 && this.A[i10] != null) {
                            iArr[i9] = i10;
                            i9++;
                        }
                        i2++;
                    }
                    int length4 = iArr.length;
                    for (int i11 = i9; i11 < length4; i11++) {
                        this.E[i11] = -1;
                    }
                    this.F = i9;
                    i8 = i9;
                }
                this.A[i] = str;
                this.B[i] = obj;
                int[] iArr5 = this.E;
                this.F = i8 + 1;
                iArr5[i8] = i;
                this.D++;
                return null;
            }
            if (str3.equalsIgnoreCase(str)) {
                Object[] objArr2 = this.B;
                Object obj3 = objArr2[length];
                objArr2[length] = obj;
                return obj3;
            }
            length = (length + 1) & (this.A.length - 1);
        }
    }

    @Override // java.util.Map
    public final void clear() {
        if (this.D > 0) {
            String[] strArr = this.A;
            c10.E(0, strArr.length, null, strArr);
            Object[] objArr = this.B;
            c10.E(0, objArr.length, null, objArr);
            c10.G(-1, 0, 6, this.E);
            this.D = 0;
            this.F = 0;
        }
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return (obj instanceof String) && a((String) obj) >= 0;
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        if (obj != null && this.D != 0) {
            int length = this.B.length;
            for (int i = 0; i < length; i++) {
                if (this.A[i] != null && ge5.i(this.B[i], obj)) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // java.util.Map
    public final Set entrySet() {
        k41 k41Var = this.H;
        if (k41Var != null) {
            return k41Var;
        }
        k41 k41Var2 = new k41(this, (byte) 0);
        this.H = k41Var2;
        return k41Var2;
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof n41) {
            n41 n41Var = (n41) obj;
            if (n41Var.D == this.D) {
                int length = this.A.length;
                for (int i = 0; i < length; i++) {
                    String str = this.A[i];
                    if (str != null) {
                        if (!ge5.i(n41Var.get(str), this.B[i])) {
                        }
                    }
                }
                return true;
            }
        }
        return false;
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        int iA;
        if (!(obj instanceof String) || (iA = a((String) obj)) < 0) {
            return null;
        }
        return this.B[iA];
    }

    @Override // java.util.Map
    public final int hashCode() {
        int length = this.A.length;
        int iHashCode = 0;
        for (int i = 0; i < length; i++) {
            String str = this.A[i];
            if (str != null) {
                int iA = i3g.a(str);
                Object obj = this.B[i];
                iHashCode += iA ^ (obj != null ? obj.hashCode() : 0);
            }
        }
        return iHashCode;
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return this.D == 0;
    }

    @Override // java.util.Map
    public final Set keySet() {
        k41 k41Var = this.G;
        if (k41Var != null) {
            return k41Var;
        }
        k41 k41Var2 = new k41(this, (byte) 1);
        this.G = k41Var2;
        return k41Var2;
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        map.getClass();
        for (Map.Entry entry : map.entrySet()) {
            put(entry.getValue(), (String) entry.getKey());
        }
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        int iA;
        int i;
        if (!(obj instanceof String) || (iA = a((String) obj)) < 0) {
            return null;
        }
        Object obj2 = this.B[iA];
        int i2 = this.F;
        for (int i3 = 0; i3 < i2; i3++) {
            int[] iArr = this.E;
            if (iArr[i3] == iA) {
                iArr[i3] = -1;
                break;
            }
        }
        String[] strArr = this.A;
        strArr[iA] = null;
        this.B[iA] = null;
        this.D--;
        int i4 = iA + 1;
        int length = strArr.length;
        while (true) {
            int i5 = i4 & (length - 1);
            String[] strArr2 = this.A;
            String str = strArr2[i5];
            if (str == null) {
                return obj2;
            }
            Object[] objArr = this.B;
            Object obj3 = objArr[i5];
            strArr2[i5] = null;
            objArr[i5] = null;
            this.D--;
            obj3.getClass();
            int iA2 = i3g.a(str);
            int length2 = this.A.length;
            while (true) {
                i = iA2 & (length2 - 1);
                String[] strArr3 = this.A;
                String str2 = strArr3[i];
                if (str2 == null) {
                    strArr3[i] = str;
                    this.B[i] = obj3;
                    this.D++;
                    break;
                }
                if (str2.equalsIgnoreCase(str)) {
                    this.B[i] = obj3;
                    break;
                }
                iA2 = i + 1;
                length2 = this.A.length;
            }
            int i6 = this.F;
            for (int i7 = 0; i7 < i6; i7++) {
                int[] iArr2 = this.E;
                if (iArr2[i7] == i5) {
                    iArr2[i7] = i;
                    break;
                }
            }
            i4 = i5 + 1;
            length = this.A.length;
        }
    }

    @Override // java.util.Map
    public final int size() {
        return this.D;
    }

    @Override // java.util.Map
    public final Collection values() {
        m41 m41Var = this.I;
        if (m41Var != null) {
            return m41Var;
        }
        m41 m41Var2 = new m41(this);
        this.I = m41Var2;
        return m41Var2;
    }
}
