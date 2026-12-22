package com.facebook.ads.redexgen.p039X;

import java.util.Arrays;
import java.util.ConcurrentModificationException;
import java.util.Map;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.2g */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C13752g<K, V> {
    public static int A03;
    public static int A04;
    public static Object[] A05;
    public static Object[] A06;
    public static byte[] A07;
    public static String[] A08 = {"BrVHgBkmBksyBnnjIq0pHnqXAu9AUg3j", "iIth6RrlZFIJsCIcgsKekGbs32ChyRjv", "Uwdt1z4SmD1Mf7UvGeSYdNXOfhFYTYnY", "QITUqyWPG2VnlGrB2a6hYhF3R3KaavLD", "arDW8RiIBmWFNCZvgTvY8WvuJ76u3VTs", "pOGA2rk9V0ZEl", "438Cia9wbNYnLnXWpHR8BTCUnyjltaF2", "slnYcYZFDBEgJMtczrpzy3D6NQdPiCOq"};
    public int[] A01 = C13652W.A00;
    public Object[] A02 = C13652W.A02;
    public int A00 = 0;

    public static String A03(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A07, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 105);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A04() {
        if (A08[5].length() == 11) {
            throw new RuntimeException();
        }
        String[] strArr = A08;
        strArr[0] = "Xtbm9MFCOkvOfDux5Me3XhO5K6Bs7EUd";
        strArr[1] = "PZcI0QBOeZ0LYFf6gJzuFWLZdUoY6utj";
        A07 = new byte[]{-69, 7, -5, -4, 6, -77, -32, -12, 3, -68, -62, -74, 3, 5};
    }

    static {
        A04();
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.2g != com.facebook.ads.internal.androidx.support.v4.util.SimpleArrayMap<K, V> */
    private final int A00() {
        int index = this.A00;
        if (index == 0) {
            return -1;
        }
        int iA02 = A02(this.A01, index, 0);
        if (iA02 < 0 || this.A02[iA02 << 1] == null) {
            return iA02;
        }
        int i9 = iA02 + 1;
        while (i9 < index) {
            int end = this.A01[i9];
            if (end != 0) {
                break;
            }
            Object[] objArr = this.A02;
            String[] strArr = A08;
            String str = strArr[2];
            String str2 = strArr[4];
            int iCharAt = str.charAt(15);
            int end2 = str2.charAt(15);
            if (iCharAt != end2) {
                throw new RuntimeException();
            }
            A08[5] = "5BliZlAS3QBBz9o";
            int end3 = i9 << 1;
            if (objArr[end3] == null) {
                return i9;
            }
            i9++;
        }
        for (int i10 = iA02 - 1; i10 >= 0; i10--) {
            int end4 = this.A01[i10];
            if (end4 != 0) {
                break;
            }
            int end5 = i10 << 1;
            if (this.A02[end5] == null) {
                return i10;
            }
        }
        int end6 = i9 ^ (-1);
        return end6;
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.2g != com.facebook.ads.internal.androidx.support.v4.util.SimpleArrayMap<K, V> */
    private final int A01(Object obj, int end) {
        int i9 = this.A00;
        if (i9 == 0) {
            if (A08[7].charAt(6) != 'Z') {
                throw new RuntimeException();
            }
            A08[7] = "y399iLZYsEEz0hzdxnUhzykHYZJwaaUE";
            return -1;
        }
        int iA02 = A02(this.A01, i9, end);
        if (iA02 < 0 || obj.equals(this.A02[iA02 << 1])) {
            return iA02;
        }
        int i10 = iA02 + 1;
        while (i10 < i9 && this.A01[i10] == end) {
            if (obj.equals(this.A02[i10 << 1])) {
                return i10;
            }
            i10++;
        }
        for (int i11 = iA02 - 1; i11 >= 0 && this.A01[i11] == end; i11--) {
            if (obj.equals(this.A02[i11 << 1])) {
                return i11;
            }
        }
        return i10 ^ (-1);
    }

    public static int A02(int[] iArr, int i9, int i10) {
        try {
            return C13652W.A02(iArr, i9, i10);
        } catch (ArrayIndexOutOfBoundsException unused) {
            throw new ConcurrentModificationException();
        }
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.2g != com.facebook.ads.internal.androidx.support.v4.util.SimpleArrayMap<K, V> */
    private void A05(int i9) {
        if (i9 == 8) {
            synchronized (C3523cJ.class) {
                if (A06 != null) {
                    Object[] objArr = A06;
                    this.A02 = objArr;
                    A06 = (Object[]) objArr[0];
                    this.A01 = (int[]) objArr[1];
                    objArr[1] = null;
                    objArr[0] = null;
                    A04--;
                    return;
                }
            }
        } else if (i9 == 4) {
            synchronized (C3523cJ.class) {
                if (A05 != null) {
                    Object[] objArr2 = A05;
                    this.A02 = objArr2;
                    A05 = (Object[]) objArr2[0];
                    this.A01 = (int[]) objArr2[1];
                    objArr2[1] = null;
                    objArr2[0] = null;
                    A03--;
                    return;
                }
            }
        }
        this.A01 = new int[i9];
        this.A02 = new Object[i9 << 1];
    }

    public static void A06(int[] iArr, Object[] objArr, int i9) {
        if (iArr.length != 8) {
            if (iArr.length == 4) {
                synchronized (C3523cJ.class) {
                    if (A03 < 10) {
                        objArr[0] = A05;
                        objArr[1] = iArr;
                        for (int i10 = (i9 << 1) - 1; i10 >= 2; i10--) {
                            objArr[i10] = null;
                        }
                        A05 = objArr;
                        A03++;
                    }
                }
                return;
            }
            return;
        }
        if (A08[5].length() == 11) {
            throw new RuntimeException();
        }
        A08[7] = "zLkFwVZRQmO2pmmfCTMSdjo5f8ctaykz";
        synchronized (C3523cJ.class) {
            if (A04 < 10) {
                objArr[0] = A06;
                objArr[1] = iArr;
                for (int i11 = (i9 << 1) - 1; i11 >= 2; i11--) {
                    objArr[i11] = null;
                }
                A06 = objArr;
                A04++;
            }
        }
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.2g != com.facebook.ads.internal.androidx.support.v4.util.SimpleArrayMap<K, V> */
    public final int A07(Object obj) {
        int i9 = this.A00 * 2;
        Object[] objArr = this.A02;
        if (obj == null) {
            for (int i10 = 1; i10 < i9; i10 += 2) {
                if (objArr[i10] == null) {
                    int i11 = i10 >> 1;
                    return i11;
                }
            }
            return -1;
        }
        for (int i12 = 1; i12 < i9; i12 += 2) {
            if (obj.equals(objArr[i12])) {
                int i13 = i12 >> 1;
                return i13;
            }
        }
        return -1;
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.2g != com.facebook.ads.internal.androidx.support.v4.util.SimpleArrayMap<K, V> */
    public final int A08(Object obj) {
        return obj == null ? A00() : A01(obj, obj.hashCode());
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.2g != com.facebook.ads.internal.androidx.support.v4.util.SimpleArrayMap<K, V> */
    public final K A09(int i9) {
        return (K) this.A02[i9 << 1];
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.2g != com.facebook.ads.internal.androidx.support.v4.util.SimpleArrayMap<K, V> */
    public final V A0A(int i9) {
        int i10;
        Object[] objArr = this.A02;
        V v8 = (V) objArr[(i9 << 1) + 1];
        int i11 = this.A00;
        if (i11 <= 1) {
            A06(this.A01, objArr, i11);
            this.A01 = C13652W.A00;
            this.A02 = C13652W.A02;
            i10 = 0;
        } else {
            i10 = i11 - 1;
            int[] iArr = this.A01;
            if (iArr.length > 8 && this.A00 < iArr.length / 3) {
                int i12 = i11 > 8 ? i11 + (i11 >> 1) : 8;
                int[] iArr2 = this.A01;
                Object[] objArr2 = this.A02;
                A05(i12);
                if (i11 == this.A00) {
                    if (i9 > 0) {
                        System.arraycopy(iArr2, 0, this.A01, 0, i9);
                        System.arraycopy(objArr2, 0, this.A02, 0, i9 << 1);
                    }
                    if (i9 < i10) {
                        System.arraycopy(iArr2, i9 + 1, this.A01, i9, i10 - i9);
                        System.arraycopy(objArr2, (i9 + 1) << 1, this.A02, i9 << 1, (i10 - i9) << 1);
                    }
                } else {
                    throw new ConcurrentModificationException();
                }
            } else {
                if (i9 < i10) {
                    int[] iArr3 = this.A01;
                    System.arraycopy(iArr3, i9 + 1, iArr3, i9, i10 - i9);
                    Object[] objArr3 = this.A02;
                    System.arraycopy(objArr3, (i9 + 1) << 1, objArr3, i9 << 1, (i10 - i9) << 1);
                }
                Object[] objArr4 = this.A02;
                objArr4[i10 << 1] = null;
                objArr4[(i10 << 1) + 1] = null;
            }
        }
        int i13 = this.A00;
        String[] strArr = A08;
        if (strArr[0].charAt(11) == strArr[1].charAt(11)) {
            throw new RuntimeException();
        }
        String[] strArr2 = A08;
        strArr2[0] = "xFHRCOjHDqSI1UlNRZSx5FadcPcGQITj";
        strArr2[1] = "4ZMke5GLOi53P3lo3UgzHK3l5Qzb3367";
        if (i11 == i13) {
            this.A00 = i10;
            return v8;
        }
        throw new ConcurrentModificationException();
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.2g != com.facebook.ads.internal.androidx.support.v4.util.SimpleArrayMap<K, V> */
    public final V A0B(int i9) {
        return (V) this.A02[(i9 << 1) + 1];
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.2g != com.facebook.ads.internal.androidx.support.v4.util.SimpleArrayMap<K, V> */
    public final V A0C(int i9, V v8) {
        int i10 = (i9 << 1) + 1;
        Object[] objArr = this.A02;
        V v9 = (V) objArr[i10];
        objArr[i10] = v8;
        return v9;
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.2g != com.facebook.ads.internal.androidx.support.v4.util.SimpleArrayMap<K, V> */
    public final void A0D(int i9) {
        int i10 = this.A00;
        if (this.A01.length < i9) {
            int[] iArr = this.A01;
            Object[] objArr = this.A02;
            A05(i9);
            if (this.A00 > 0) {
                System.arraycopy(iArr, 0, this.A01, 0, i10);
                System.arraycopy(objArr, 0, this.A02, 0, i10 << 1);
            }
            A06(iArr, objArr, i10);
        }
        if (this.A00 == i10) {
        } else {
            throw new ConcurrentModificationException();
        }
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.2g != com.facebook.ads.internal.androidx.support.v4.util.SimpleArrayMap<K, V> */
    public final void clear() {
        if (this.A00 > 0) {
            int[] iArr = this.A01;
            Object[] objArr = this.A02;
            int i9 = this.A00;
            this.A01 = C13652W.A00;
            Object[] oarray = C13652W.A02;
            this.A02 = oarray;
            this.A00 = 0;
            A06(iArr, objArr, i9);
        }
        if (this.A00 <= 0) {
        } else {
            throw new ConcurrentModificationException();
        }
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.2g != com.facebook.ads.internal.androidx.support.v4.util.SimpleArrayMap<K, V> */
    public final boolean containsKey(Object obj) {
        return A08(obj) >= 0;
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.2g != com.facebook.ads.internal.androidx.support.v4.util.SimpleArrayMap<K, V> */
    public final boolean containsValue(Object obj) {
        return A07(obj) >= 0;
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.2g != com.facebook.ads.internal.androidx.support.v4.util.SimpleArrayMap<?, ?> */
    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.2g != com.facebook.ads.internal.androidx.support.v4.util.SimpleArrayMap<K, V> */
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C13752g) {
            C13752g c13752g = (C13752g) obj;
            if (size() != c13752g.size()) {
                return false;
            }
            int i9 = 0;
            while (true) {
                try {
                    int i10 = this.A00;
                    if (i9 >= i10) {
                        return true;
                    }
                    K kA09 = A09(i9);
                    V vA0B = A0B(i9);
                    Object obj2 = c13752g.get(kA09);
                    if (vA0B == null) {
                        if (obj2 == null && c13752g.containsKey(kA09)) {
                        }
                        return false;
                    }
                    if (!vA0B.equals(obj2)) {
                        return false;
                    }
                    i9++;
                } catch (ClassCastException unused) {
                    return false;
                } catch (NullPointerException unused2) {
                    return false;
                }
            }
        } else {
            if (!(obj instanceof Map)) {
                return false;
            }
            Map<?, ?> map = (Map) obj;
            if (size() != map.size()) {
                return false;
            }
            int i11 = 0;
            while (true) {
                try {
                    int i12 = this.A00;
                    if (i11 >= i12) {
                        return true;
                    }
                    K kA010 = A09(i11);
                    V vA0B2 = A0B(i11);
                    Object obj3 = map.get(kA010);
                    if (vA0B2 == null) {
                        if (obj3 == null && map.containsKey(kA010)) {
                        }
                        return false;
                    }
                    if (!vA0B2.equals(obj3)) {
                        return false;
                    }
                    i11++;
                } catch (ClassCastException unused3) {
                    return false;
                } catch (NullPointerException unused4) {
                    return false;
                }
            }
        }
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.2g != com.facebook.ads.internal.androidx.support.v4.util.SimpleArrayMap<K, V> */
    public final V get(Object obj) {
        int iA08 = A08(obj);
        if (iA08 >= 0) {
            return (V) this.A02[(iA08 << 1) + 1];
        }
        return null;
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.2g != com.facebook.ads.internal.androidx.support.v4.util.SimpleArrayMap<K, V> */
    public final int hashCode() {
        int[] iArr = this.A01;
        Object[] objArr = this.A02;
        int i9 = 0;
        int v8 = 0;
        int s9 = 1;
        int i10 = this.A00;
        while (v8 < i10) {
            Object obj = objArr[s9];
            i9 += iArr[v8] ^ (obj == null ? 0 : obj.hashCode());
            v8++;
            s9 += 2;
        }
        return i9;
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.2g != com.facebook.ads.internal.androidx.support.v4.util.SimpleArrayMap<K, V> */
    public final boolean isEmpty() {
        return this.A00 <= 0;
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.2g != com.facebook.ads.internal.androidx.support.v4.util.SimpleArrayMap<K, V> */
    public final V put(K k9, V v8) {
        int iHashCode;
        int iA01;
        int i9 = this.A00;
        if (k9 == null) {
            iHashCode = 0;
            iA01 = A00();
        } else {
            iHashCode = k9.hashCode();
            iA01 = A01(k9, iHashCode);
        }
        if (iA01 >= 0) {
            int i10 = (iA01 << 1) + 1;
            Object[] objArr = this.A02;
            V v9 = (V) objArr[i10];
            objArr[i10] = v8;
            return v9;
        }
        int i11 = iA01 ^ (-1);
        if (i9 >= this.A01.length) {
            int i12 = 4;
            if (i9 >= 8) {
                i12 = (i9 >> 1) + i9;
            } else if (i9 >= 4) {
                i12 = 8;
            }
            int[] iArr = this.A01;
            Object[] objArr2 = this.A02;
            A05(i12);
            if (i9 == this.A00) {
                int[] iArr2 = this.A01;
                if (iArr2.length > 0) {
                    System.arraycopy(iArr, 0, iArr2, 0, iArr.length);
                    System.arraycopy(objArr2, 0, this.A02, 0, objArr2.length);
                }
                A06(iArr, objArr2, i9);
            } else {
                throw new ConcurrentModificationException();
            }
        }
        if (i11 < i9) {
            int[] iArr3 = this.A01;
            System.arraycopy(iArr3, i11, iArr3, i11 + 1, i9 - i11);
            Object[] objArr3 = this.A02;
            System.arraycopy(objArr3, i11 << 1, objArr3, (i11 + 1) << 1, (this.A00 - i11) << 1);
        }
        int i13 = this.A00;
        if (i9 == i13) {
            int[] iArr4 = this.A01;
            if (i11 < iArr4.length) {
                iArr4[i11] = iHashCode;
                Object[] objArr4 = this.A02;
                objArr4[i11 << 1] = k9;
                objArr4[(i11 << 1) + 1] = v8;
                this.A00 = i13 + 1;
                return null;
            }
        }
        throw new ConcurrentModificationException();
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.2g != com.facebook.ads.internal.androidx.support.v4.util.SimpleArrayMap<K, V> */
    public final V remove(Object obj) {
        int iA08 = A08(obj);
        if (iA08 >= 0) {
            return A0A(iA08);
        }
        String[] strArr = A08;
        if (strArr[2].charAt(15) != strArr[4].charAt(15)) {
            throw new RuntimeException();
        }
        A08[5] = "POG7nMkVNzdGaGlGxNMu0E80q";
        return null;
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.2g != com.facebook.ads.internal.androidx.support.v4.util.SimpleArrayMap<K, V> */
    public final int size() {
        return this.A00;
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.2g != com.facebook.ads.internal.androidx.support.v4.util.SimpleArrayMap<K, V> */
    public final String toString() {
        if (isEmpty()) {
            return A03(12, 2, 31);
        }
        StringBuilder sb = new StringBuilder(this.A00 * 28);
        sb.append('{');
        for (int i9 = 0; i9 < i; i9++) {
            if (i9 > 0) {
                sb.append(A03(10, 2, 45));
            }
            K kA09 = A09(i9);
            if (A08[5].length() == 11) {
                throw new RuntimeException();
            }
            String[] strArr = A08;
            strArr[6] = "5MoFeGsxqoTSR8Y6IShdOiE5VevAoRo0";
            strArr[3] = "kGPruxXsJMcA49LPD5OztVvQJS4oto1Y";
            String strA03 = A03(0, 10, 42);
            if (kA09 != this) {
                sb.append(kA09);
            } else {
                sb.append(strA03);
            }
            sb.append('=');
            Object value = A0B(i9);
            if (value != this) {
                sb.append(value);
            } else {
                sb.append(strA03);
            }
        }
        sb.append('}');
        return sb.toString();
    }
}
