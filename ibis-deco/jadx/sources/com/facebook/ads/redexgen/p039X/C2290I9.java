package com.facebook.ads.redexgen.p039X;

import android.net.Uri;
import androidx.annotation.Nullable;
import java.io.EOFException;
import java.io.IOException;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.I9 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2290I9 {
    public static String[] A00 = {"v79OOCD3rFDrBH3Sw8ccat0nkfR9Jk8K", "zaqJSCMgPr8q8xIyOc2JWspWFv3JOD4h", "Sqp2xVCvxFHsc", "s8GBWRpegr", "t6Y6wcH7Q091ZQl7CdWm1Bgnnklpnco", "XVr0n", "MY0M4GS8ICKTpGygoaRzgsCYiOraPhWK", "Pkt85Yo8hwIimoTAGZdJTyJAkZ2fE06T"};

    /* JADX WARN: Failed to parse debug info
    java.lang.ArrayIndexOutOfBoundsException
     */
    /* JADX WARN: Not initialized variable reg: 3, insn: 0x0088: INVOKE (r3 I:com.facebook.ads.redexgen.X.He) STATIC call: com.facebook.ads.redexgen.X.Iy.A0W(com.facebook.ads.redexgen.X.He):void A[MD:(com.facebook.ads.redexgen.X.He):void (m)], block:B:32:0x0088 */
    /* JADX WARN: Not initialized variable reg: 3, insn: 0x0092: INVOKE (r3 I:com.facebook.ads.redexgen.X.He) STATIC call: com.facebook.ads.redexgen.X.Iy.A0W(com.facebook.ads.redexgen.X.He):void A[MD:(com.facebook.ads.redexgen.X.He):void (m)], block:B:36:0x0092 */
    public static long A00(C2263Hi c2263Hi, long j9, long j10, InterfaceC2259He interfaceC2259He, byte[] bArr, @Nullable C2329Im c2329Im, int i9, C2289I8 c2289i8) throws InterruptedException, IOException {
        InterfaceC2259He interfaceC2259HeA0W;
        InterfaceC2259He interfaceC2259HeA0W2;
        while (true) {
            if (c2329Im != null) {
                c2329Im.A01(i9);
            }
            try {
                break;
            } catch (C2328Il unused) {
                C2341Iy.A0W(interfaceC2259HeA0W2);
            } catch (Throwable th) {
                C2341Iy.A0W(interfaceC2259HeA0W);
                throw th;
            }
        }
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        C2263Hi c2263Hi2 = new C2263Hi(c2263Hi.A04, c2263Hi.A06, j9, (c2263Hi.A03 + j9) - c2263Hi.A01, -1L, c2263Hi.A05, c2263Hi.A00 | 2);
        long jACt = interfaceC2259He.ACt(c2263Hi2);
        if (c2289i8.A01 == -1 && jACt != -1) {
            c2289i8.A01 = c2263Hi2.A01 + jACt;
        }
        long j11 = 0;
        while (j11 != j10) {
            if (Thread.interrupted()) {
                throw new InterruptedException();
            }
            int i10 = interfaceC2259He.read(bArr, 0, j10 != -1 ? (int) Math.min(bArr.length, j10 - j11) : bArr.length);
            if (i10 == -1) {
                if (c2289i8.A01 != -1) {
                    break;
                }
                c2289i8.A01 = c2263Hi2.A01 + j11;
                break;
            }
            j11 += (long) i10;
            c2289i8.A02 += (long) i10;
        }
        C2341Iy.A0W(interfaceC2259He);
        return j11;
    }

    public static String A01(Uri uri) {
        return uri.toString();
    }

    public static String A02(C2263Hi c2263Hi) {
        return c2263Hi.A05 != null ? c2263Hi.A05 : A01(c2263Hi.A04);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x004a  */
    /* JADX WARN: Code duplicated, block: B:23:0x0061  */
    /* JADX WARN: Code duplicated, block: B:24:0x0063  */
    /* JADX WARN: Code duplicated, block: B:25:0x0069  */
    /* JADX WARN: Code duplicated, block: B:29:0x0082  */
    /* JADX WARN: Code duplicated, block: B:44:0x007c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:45:0x009a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:46:0x005f A[SYNTHETIC] */
    public static void A03(C2263Hi c2263Hi, InterfaceC2284I3 interfaceC2284I3, C3056Ug c3056Ug, byte[] bArr, @Nullable C2329Im c2329Im, int i9, @Nullable C2289I8 c2289i8, @Nullable AtomicBoolean atomicBoolean, boolean z8) throws InterruptedException, IOException {
        long left;
        long j9;
        long jA5v;
        long j10;
        String[] strArr;
        C2289I8 counters = c2289i8;
        C2300IJ.A01(c3056Ug);
        C2300IJ.A01(bArr);
        if (counters != null) {
            A04(c2263Hi, interfaceC2284I3, counters);
        } else {
            counters = new C2289I8();
        }
        String key = A02(c2263Hi);
        long j11 = c2263Hi.A01;
        if (c2263Hi.A02 != -1) {
            left = c2263Hi.A02;
        } else {
            left = interfaceC2284I3.A67(key);
        }
        while (true) {
            long j12 = 0;
            if (left != 0) {
                if (atomicBoolean != null) {
                    boolean z9 = atomicBoolean.get();
                    if (A00[5].length() != 1) {
                        A00[5] = "EAlW89nW7uOIImzUc5SW8CQaYz84C";
                        if (z9) {
                            throw new InterruptedException();
                        }
                        if (left != -1) {
                            j9 = left;
                        } else {
                            j9 = Long.MAX_VALUE;
                        }
                        jA5v = interfaceC2284I3.A5v(key, j11, j9);
                        if (jA5v <= 0) {
                            j10 = -jA5v;
                            strArr = A00;
                            if (strArr[6].length() != strArr[1].length()) {
                                A00[2] = "OFDha7Ysfl6kB";
                                jA5v = j10;
                                if (A00(c2263Hi, j11, j10, c3056Ug, bArr, c2329Im, i9, counters) < jA5v) {
                                    if (z8 || left == -1) {
                                        return;
                                    } else {
                                        throw new EOFException();
                                    }
                                }
                            }
                        }
                        j11 += jA5v;
                        if (left == -1) {
                            j12 = jA5v;
                        }
                        left -= j12;
                    }
                } else {
                    if (left != -1) {
                        j9 = left;
                    } else {
                        j9 = Long.MAX_VALUE;
                    }
                    jA5v = interfaceC2284I3.A5v(key, j11, j9);
                    if (jA5v <= 0) {
                        j10 = -jA5v;
                        strArr = A00;
                        if (strArr[6].length() != strArr[1].length()) {
                            A00[2] = "OFDha7Ysfl6kB";
                            jA5v = j10;
                            if (A00(c2263Hi, j11, j10, c3056Ug, bArr, c2329Im, i9, counters) < jA5v) {
                                if (z8) {
                                    return;
                                } else {
                                    return;
                                }
                            }
                        }
                    }
                    j11 += jA5v;
                    if (left == -1) {
                        j12 = jA5v;
                    }
                    left -= j12;
                }
                throw new RuntimeException();
            }
            return;
        }
    }

    public static void A04(C2263Hi c2263Hi, InterfaceC2284I3 interfaceC2284I3, C2289I8 c2289i8) {
        long jA67;
        String strA02 = A02(c2263Hi);
        long j9 = c2263Hi.A01;
        if (c2263Hi.A02 != -1) {
            jA67 = c2263Hi.A02;
        } else {
            jA67 = interfaceC2284I3.A67(strA02);
        }
        c2289i8.A01 = jA67;
        if (A00[5].length() == 1) {
            throw new RuntimeException();
        }
        A00[4] = "nu";
        c2289i8.A00 = 0L;
        c2289i8.A02 = 0L;
        while (jA67 != 0) {
            long start = interfaceC2284I3.A5v(strA02, j9, jA67 != -1 ? jA67 : Long.MAX_VALUE);
            if (start > 0) {
                c2289i8.A00 += start;
            } else {
                start = -start;
                if (start == Long.MAX_VALUE) {
                    return;
                }
            }
            j9 += start;
            if (jA67 == -1) {
                start = 0;
            }
            jA67 -= start;
        }
    }

    public static void A05(InterfaceC2284I3 interfaceC2284I3, String str) {
        for (C2288I7 c2288i7 : interfaceC2284I3.A5w(str)) {
            if (A00[2].length() != 13) {
                throw new RuntimeException();
            }
            A00[4] = "R4HmvLUlpWi57h";
            try {
                interfaceC2284I3.ADu(c2288i7);
            } catch (C2282I1 unused) {
            }
        }
    }
}
