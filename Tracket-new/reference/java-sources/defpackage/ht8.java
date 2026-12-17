package defpackage;

import java.util.Arrays;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ht8 {
    public final long[] a;
    public final long[] b;

    public ht8(long[] jArr, long[] jArr2) {
        this.a = jArr;
        this.b = jArr2;
    }

    public final int a(long j) {
        long[] jArr = this.a;
        int length = jArr.length - 1;
        int i = 0;
        while (i <= length) {
            int i2 = (i + length) >>> 1;
            long j2 = jArr[i2];
            if (j2 > j) {
                i = i2 + 1;
            } else {
                if (j2 >= j) {
                    return i2;
                }
                length = i2 - 1;
            }
        }
        return (length < 0 || length >= jArr.length || (i >= 0 && i < jArr.length && Math.abs(jArr[length] - j) > Math.abs(jArr[i] - j))) ? i : length;
    }

    public final Long b(long j, long j2) {
        int iA = a(j);
        Integer numValueOf = Integer.valueOf(iA);
        long[] jArr = this.a;
        if (iA >= jArr.length - 1 || Math.abs(jArr[iA] - j) > j2) {
            numValueOf = null;
        }
        if (numValueOf == null) {
            return null;
        }
        return Long.valueOf(this.b[numValueOf.intValue() + 1]);
    }

    public final Long c(long j, long j2) {
        int iA = a(j);
        Integer numValueOf = Integer.valueOf(iA);
        if (Math.abs(this.a[iA] - j) > j2) {
            numValueOf = null;
        }
        if (numValueOf != null) {
            return Long.valueOf(this.b[numValueOf.intValue()]);
        }
        return null;
    }

    public final c26 d(long j, long j2) {
        long[] jArr = this.a;
        Iterator it2 = c10.R(jArr).iterator();
        Long lValueOf = null;
        Long lValueOf2 = null;
        while (true) {
            va5 va5Var = (va5) it2;
            if (!va5Var.D) {
                break;
            }
            int iNextInt = va5Var.nextInt();
            long j3 = jArr[iNextInt];
            if (j <= j3 && j3 <= j2) {
                long j4 = this.b[iNextInt];
                lValueOf = lValueOf != null ? Long.valueOf(Math.min(lValueOf.longValue(), j4)) : Long.valueOf(j4);
                lValueOf2 = lValueOf2 != null ? Long.valueOf(Math.max(lValueOf2.longValue(), j4)) : Long.valueOf(j4);
            }
        }
        if (lValueOf != null) {
            long jLongValue = lValueOf.longValue();
            if (lValueOf2 != null) {
                return new c26(jLongValue, lValueOf2.longValue(), false);
            }
            tw2.o("Required value was null.");
        }
        return null;
    }

    public final ht8 e(long[] jArr) {
        int length = jArr.length;
        long[] jArr2 = this.a;
        if (length >= jArr2.length) {
            int length2 = jArr.length - 1;
            int i = 0;
            int i2 = 0;
            while (i2 < length2) {
                long j = jArr[i2];
                i2++;
                if (j > jArr[i2]) {
                }
            }
            int length3 = jArr2.length;
            long[] jArr3 = new long[length3];
            long[] jArr4 = this.b;
            Iterator it2 = c10.R(jArr4).iterator();
            int i3 = 0;
            while (true) {
                va5 va5Var = (va5) it2;
                if (!va5Var.D) {
                    if (jArr2.length != 0 && jArr2.length == length3) {
                        int length4 = jArr2.length - 1;
                        int i4 = 0;
                        while (i4 < length4) {
                            long j2 = jArr2[i4];
                            i4++;
                            if (j2 <= jArr2[i4]) {
                            }
                        }
                        int i5 = length3 - 1;
                        while (i < i5) {
                            long j3 = jArr3[i];
                            i++;
                            if (j3 >= jArr3[i]) {
                            }
                        }
                        return new ht8(Arrays.copyOf(jArr2, jArr2.length), Arrays.copyOf(jArr3, length3));
                    }
                    return null;
                }
                int iNextInt = va5Var.nextInt();
                int length5 = jArr.length - (jArr2.length - iNextInt);
                long jAbs = Math.abs(jArr[i3] - jArr4[iNextInt]);
                int i6 = i3 + 1;
                if (i6 <= length5) {
                    int i7 = i3;
                    i3 = i6;
                    long j4 = jAbs;
                    while (true) {
                        long jAbs2 = Math.abs(jArr[i3] - jArr4[iNextInt]);
                        if (jAbs2 >= j4) {
                            i3 = i7;
                            jAbs = j4;
                            break;
                        }
                        if (i3 == length5) {
                            jAbs = jAbs2;
                            break;
                        }
                        i7 = i3;
                        i3++;
                        j4 = jAbs2;
                    }
                }
                if (jAbs <= 1000) {
                    jArr3[iNextInt] = jArr[i3];
                    i3++;
                }
            }
        }
        return null;
    }
}
