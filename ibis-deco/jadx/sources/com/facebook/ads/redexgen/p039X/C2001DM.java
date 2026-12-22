package com.facebook.ads.redexgen.p039X;

import android.support.v4.media.session.PlaybackStateCompat;
import java.io.IOException;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.DM */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2001DM {
    public static byte[] A00;
    public static final int[] A02;
    public static String[] A01 = {"3vAPqkZTJ1VSon", "QUTM7SdDWyFumvZa4ixbAFeRkcyJbQtu", "xie3JnTyZ8PkMdNBWExCsKsV5Mn", "WzqQT7JP0s6wyXASN6VfDx7AAKIr1zQR", "8xy", "R913nsbqijjrVtiNLSpVoV0rL8armwI", "xGv", "6Jbm"};

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A00, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 63);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A00 = new byte[]{75, 31, 74, 25, 123, 47, 122, 42, 111, 59, 57, 106, 17, 69, 69, 20, 58, 110, 121, 26, 78, 91, 31, 10, 94, 74, 15, 125, 4, 113, 16, 69, 60, 94, 40, 54, 79, 45, 43, 101, 123, 102, 126, 80, 71, 82, 0, 116, 38, 100, 50, 70, 75, 88, 31, 88, 70, 83, 1, 102, 124, 96, 61, 20, 14, 18, 78, 63, 37, 57, 98, 112, 106, 118, 44, 94, 68, 88, 1, 83, 73, 85, 87, 60, 51, 51, 62, 111, 114, 54, 51, 18, 15, 75, 77, 112, 117, 33, 33};
        if (A01[3].charAt(26) != 'I') {
            throw new RuntimeException();
        }
        A01[3] = "d1bTlggiE4vYEwLxNU00WUvkcSIuSb2g";
    }

    static {
        A01();
        A02 = new int[]{C2341Iy.A08(A00(79, 4, 5)), C2341Iy.A08(A00(59, 4, 48)), C2341Iy.A08(A00(63, 4, 66)), C2341Iy.A08(A00(67, 4, 105)), C2341Iy.A08(A00(71, 4, 38)), C2341Iy.A08(A00(75, 4, 8)), C2341Iy.A08(A00(43, 4, 14)), C2341Iy.A08(A00(55, 4, 15)), C2341Iy.A08(A00(51, 4, 17)), C2341Iy.A08(A00(87, 4, 61)), C2341Iy.A08(A00(91, 4, 64)), C2341Iy.A08(A00(0, 4, 71)), C2341Iy.A08(A00(4, 4, 119)), C2341Iy.A08(A00(19, 4, 22)), C2341Iy.A08(A00(23, 4, 6)), C2341Iy.A08(A00(8, 4, 99)), C2341Iy.A08(A00(12, 4, 29)), C2341Iy.A08(A00(31, 4, 55)), C2341Iy.A08(A00(27, 4, 15)), C2341Iy.A08(A00(47, 4, 45)), C2341Iy.A08(A00(83, 4, 104)), C2341Iy.A08(A00(35, 4, 68)), C2341Iy.A08(A00(95, 4, 62)), C2341Iy.A08(A00(39, 4, 23))};
    }

    public static boolean A02(int i9) {
        if ((i9 >>> 8) == C2341Iy.A08(A00(16, 3, 54))) {
            return true;
        }
        int[] iArr = A02;
        String[] strArr = A01;
        if (strArr[6].length() != strArr[4].length()) {
            throw new RuntimeException();
        }
        A01[5] = "EPRlEFMBD24k0biyd";
        for (int compatibleBrand : iArr) {
            if (compatibleBrand == i9) {
                return true;
            }
        }
        return false;
    }

    public static boolean A03(InterfaceC1960Cd interfaceC1960Cd) throws InterruptedException, IOException {
        return A05(interfaceC1960Cd, true);
    }

    public static boolean A04(InterfaceC1960Cd interfaceC1960Cd) throws InterruptedException, IOException {
        return A05(interfaceC1960Cd, false);
    }

    /* JADX WARN: Code duplicated, block: B:29:0x009b  */
    /* JADX WARN: Code duplicated, block: B:31:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:35:0x00b5  */
    public static boolean A05(InterfaceC1960Cd interfaceC1960Cd, boolean z8) throws InterruptedException, IOException {
        long jA7E;
        long j9;
        long jA6s = interfaceC1960Cd.A6s();
        long j10 = PlaybackStateCompat.ACTION_SKIP_TO_QUEUE_ITEM;
        long j11 = -1;
        if (jA6s != -1) {
            if (A01[1].charAt(15) != 'a') {
                throw new RuntimeException();
            }
            A01[2] = "vvdTCZ7FTRFSeJf0jfXeHz2wpGr";
            if (jA6s <= PlaybackStateCompat.ACTION_SKIP_TO_QUEUE_ITEM) {
                j10 = jA6s;
            }
        }
        int i9 = (int) j10;
        C2325Ii c2325Ii = new C2325Ii(64);
        int i10 = 0;
        boolean z9 = false;
        boolean z10 = false;
        while (i10 < i9) {
            int i11 = 8;
            c2325Ii.A0W(8);
            interfaceC1960Cd.AD4(c2325Ii.A00, 0, 8);
            long jA0M = c2325Ii.A0M();
            int atomDataSize = c2325Ii.A08();
            if (jA0M == 1) {
                i11 = 16;
                interfaceC1960Cd.AD4(c2325Ii.A00, 8, 8);
                c2325Ii.A0X(16);
                jA0M = c2325Ii.A0N();
            } else if (jA0M == 0) {
                long jA6s2 = interfaceC1960Cd.A6s();
                if (A01[5].length() != 5) {
                    String[] strArr = A01;
                    strArr[6] = "Cb1";
                    strArr[4] = "ZVm";
                    if (jA6s2 != j11) {
                        jA7E = jA6s2 - interfaceC1960Cd.A7E();
                        j9 = 8;
                        if (A01[7].length() != 4) {
                            jA0M = jA7E + j9;
                        } else {
                            String[] strArr2 = A01;
                            strArr2[6] = "BrR";
                            strArr2[4] = "QIT";
                            jA0M = jA7E + j9;
                        }
                    }
                } else if (jA6s2 != j11) {
                    jA7E = jA6s2 - interfaceC1960Cd.A7E();
                    j9 = 8;
                    if (A01[7].length() != 4) {
                        jA0M = jA7E + j9;
                    } else {
                        String[] strArr3 = A01;
                        strArr3[6] = "BrR";
                        strArr3[4] = "QIT";
                        jA0M = jA7E + j9;
                    }
                }
            }
            if (jA0M < i11) {
                return false;
            }
            i10 += i11;
            int headerSize = AbstractC1982D3.A0j;
            if (atomDataSize == headerSize) {
                j11 = -1;
            } else {
                int headerSize2 = AbstractC1982D3.A0i;
                if (atomDataSize != headerSize2) {
                    int headerSize3 = AbstractC1982D3.A0m;
                    if (atomDataSize != headerSize3) {
                        if ((((long) i10) + jA0M) - ((long) i11) >= i9) {
                            break;
                        }
                        int i12 = (int) (jA0M - ((long) i11));
                        i10 += i12;
                        int headerSize4 = AbstractC1982D3.A0U;
                        if (atomDataSize == headerSize4) {
                            if (i12 >= 8) {
                                c2325Ii.A0W(i12);
                                interfaceC1960Cd.AD4(c2325Ii.A00, 0, i12);
                                int i13 = i12 / 4;
                                for (int i14 = 0; i14 < i13; i14++) {
                                    if (i14 == 1) {
                                        c2325Ii.A0Z(4);
                                    } else {
                                        int headerSize5 = c2325Ii.A08();
                                        if (A02(headerSize5)) {
                                            z9 = true;
                                            break;
                                        }
                                    }
                                }
                                if (!z9) {
                                    return false;
                                }
                            } else {
                                return false;
                            }
                        } else if (i12 != 0) {
                            interfaceC1960Cd.A3J(i12);
                        }
                        j11 = -1;
                    }
                }
                z10 = true;
                break;
            }
        }
        return z9 && z8 == z10;
    }
}
