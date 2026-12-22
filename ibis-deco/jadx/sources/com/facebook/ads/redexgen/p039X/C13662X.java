package com.facebook.ads.redexgen.p039X;

import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.2X */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C13662X<E> implements Cloneable {
    public static byte[] A04;
    public static final Object A05;
    public int A00;
    public boolean A01;
    public long[] A02;
    public Object[] A03;

    public static String A03(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A04, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 54);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A05() {
        A04 = new byte[]{19, 79, 83, 82, 72, 27, 118, 90, 75, 18, 91, 87, 51, 53};
    }

    static {
        A05();
        A05 = new Object();
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.2X != com.facebook.ads.internal.androidx.support.v4.util.LongSparseArray<E> */
    public C13662X() {
        this(10);
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.2X != com.facebook.ads.internal.androidx.support.v4.util.LongSparseArray<E> */
    public C13662X(int i9) {
        this.A01 = false;
        if (i9 == 0) {
            this.A02 = C13652W.A01;
            this.A03 = C13652W.A02;
        } else {
            int iA00 = C13652W.A00(i9);
            this.A02 = new long[iA00];
            this.A03 = new Object[iA00];
        }
        this.A00 = 0;
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.2X != com.facebook.ads.internal.androidx.support.v4.util.LongSparseArray<E> */
    private final long A00(int i9) {
        if (this.A01) {
            A04();
        }
        return this.A02[i9];
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.2X != com.facebook.ads.internal.androidx.support.v4.util.LongSparseArray<E> */
    /* JADX INFO: renamed from: A01, reason: merged with bridge method [inline-methods] */
    public final C13662X<E> clone() {
        C13662X<E> c13662x = null;
        try {
            c13662x = (C13662X) super.clone();
            c13662x.A02 = (long[]) this.A02.clone();
            c13662x.A03 = (Object[]) this.A03.clone();
            return c13662x;
        } catch (CloneNotSupportedException unused) {
            return c13662x;
        }
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.2X != com.facebook.ads.internal.androidx.support.v4.util.LongSparseArray<E> */
    private final E A02(long j9, E e9) {
        int iA03 = C13652W.A03(this.A02, this.A00, j9);
        if (iA03 >= 0) {
            Object[] objArr = this.A03;
            if (objArr[iA03] != A05) {
                return (E) objArr[iA03];
            }
        }
        return e9;
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.2X != com.facebook.ads.internal.androidx.support.v4.util.LongSparseArray<E> */
    private void A04() {
        int o9 = this.A00;
        int i9 = 0;
        long[] jArr = this.A02;
        Object[] objArr = this.A03;
        for (int i10 = 0; i10 < o9; i10++) {
            Object obj = objArr[i10];
            if (obj != A05) {
                if (i10 != i9) {
                    jArr[i9] = jArr[i10];
                    objArr[i9] = obj;
                    objArr[i10] = null;
                }
                i9++;
            }
        }
        this.A01 = false;
        this.A00 = i9;
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.2X != com.facebook.ads.internal.androidx.support.v4.util.LongSparseArray<E> */
    public final int A06() {
        if (this.A01) {
            A04();
        }
        return this.A00;
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.2X != com.facebook.ads.internal.androidx.support.v4.util.LongSparseArray<E> */
    public final E A07(int i9) {
        if (this.A01) {
            A04();
        }
        return (E) this.A03[i9];
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.2X != com.facebook.ads.internal.androidx.support.v4.util.LongSparseArray<E> */
    public final E A08(long j9) {
        return A02(j9, null);
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.2X != com.facebook.ads.internal.androidx.support.v4.util.LongSparseArray<E> */
    public final void A09() {
        int i9 = this.A00;
        Object[] objArr = this.A03;
        for (int i10 = 0; i10 < i9; i10++) {
            objArr[i10] = null;
        }
        this.A00 = 0;
        this.A01 = false;
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.2X != com.facebook.ads.internal.androidx.support.v4.util.LongSparseArray<E> */
    public final void A0A(int i9) {
        Object[] objArr = this.A03;
        Object obj = A05;
        if (objArr[i9] != obj) {
            objArr[i9] = obj;
            this.A01 = true;
        }
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.2X != com.facebook.ads.internal.androidx.support.v4.util.LongSparseArray<E> */
    public final void A0B(long j9, E e9) {
        int iA03 = C13652W.A03(this.A02, this.A00, j9);
        if (iA03 >= 0) {
            this.A03[iA03] = e9;
            return;
        }
        int iA04 = iA03 ^ (-1);
        if (iA04 < this.A00) {
            Object[] objArr = this.A03;
            if (objArr[iA04] == A05) {
                this.A02[iA04] = j9;
                objArr[iA04] = e9;
                return;
            }
        }
        if (this.A01 && this.A00 >= this.A02.length) {
            A04();
            iA04 = C13652W.A03(this.A02, this.A00, j9) ^ (-1);
        }
        int i9 = this.A00;
        if (i9 >= this.A02.length) {
            int iA00 = C13652W.A00(i9 + 1);
            long[] jArr = new long[iA00];
            Object[] objArr2 = new Object[iA00];
            long[] jArr2 = this.A02;
            System.arraycopy(jArr2, 0, jArr, 0, jArr2.length);
            Object[] objArr3 = this.A03;
            System.arraycopy(objArr3, 0, objArr2, 0, objArr3.length);
            this.A02 = jArr;
            this.A03 = objArr2;
        }
        int i10 = this.A00;
        if (i10 - iA04 != 0) {
            long[] jArr3 = this.A02;
            System.arraycopy(jArr3, iA04, jArr3, iA04 + 1, i10 - iA04);
            Object[] objArr4 = this.A03;
            System.arraycopy(objArr4, iA04, objArr4, iA04 + 1, this.A00 - iA04);
        }
        this.A02[iA04] = j9;
        this.A03[iA04] = e9;
        this.A00++;
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.2X != com.facebook.ads.internal.androidx.support.v4.util.LongSparseArray<E> */
    public final String toString() {
        if (A06() <= 0) {
            return A03(12, 2, 126);
        }
        StringBuilder sb = new StringBuilder(this.A00 * 28);
        sb.append('{');
        for (int i9 = 0; i9 < i; i9++) {
            if (i9 > 0) {
                sb.append(A03(10, 2, 65));
            }
            sb.append(A00(i9));
            sb.append('=');
            Object value = A07(i9);
            if (value != this) {
                sb.append(value);
            } else {
                sb.append(A03(0, 10, 13));
            }
        }
        sb.append('}');
        return sb.toString();
    }
}
