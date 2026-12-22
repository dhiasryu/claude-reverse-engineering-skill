package com.facebook.ads.redexgen.p039X;

import com.facebook.ads.internal.exoplayer2.Format;
import com.facebook.ads.internal.exoplayer2.metadata.Metadata;
import java.io.EOFException;
import java.io.IOException;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.WR */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3162WR implements InterfaceC1959Cc {
    public int A00;
    public int A01;
    public long A02;
    public long A03;
    public InterfaceC1961Ce A04;
    public InterfaceC1971Co A05;
    public InterfaceC3163WS A06;
    public Metadata A07;
    public final int A08;
    public final long A09;
    public final C1963Cg A0A;
    public final C1964Ch A0B;
    public final C1965Ci A0C;
    public final C2325Ii A0D;
    public static byte[] A0E;
    public static final InterfaceC1962Cf A0G;
    public static final int A0H;
    public static final int A0I;
    public static final int A0J;
    public static String[] A0F = {"ydp2W5xsf3wxxmCItZRtLRLpaCcQN61V", "ZzeQ67WJ6", "MfxT7BiZm", "QAZkmCdKFAHfN7ilsO4NsWCm7AIOdsAB", "uXA2W", "sq6CLgUZZ", "GhmTF3RrY3ydpwpSZCJZy8aIHeXkOr61", "710SvX7FP4z"};

    public static String A04(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0E, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 28);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A05() {
        A0E = new byte[]{117, 82, 90, 83, 97, 87, 83, 64, 81, 90, 87, 86, 18, 70, 93, 93, 18, 95, 83, 92, 75, 18, 80, 75, 70, 87, 65, 28, 0, 20, 4, 31, 11, 58, 61, 52};
    }

    static {
        A05();
        A0G = new C3164WT();
        A0J = C2341Iy.A08(A04(32, 4, 79));
        A0H = C2341Iy.A08(A04(0, 4, 32));
        A0I = C2341Iy.A08(A04(28, 4, 74));
    }

    public C3162WR() {
        this(0);
    }

    public C3162WR(int i9) {
        this(i9, -9223372036854775807L);
    }

    public C3162WR(int i9, long j9) {
        this.A08 = i9;
        this.A09 = j9;
        this.A0D = new C2325Ii(10);
        this.A0C = new C1965Ci();
        this.A0A = new C1963Cg();
        this.A02 = -9223372036854775807L;
        this.A0B = new C1964Ch();
    }

    private int A00(InterfaceC1960Cd interfaceC1960Cd) throws InterruptedException, IOException {
        if (this.A00 == 0) {
            interfaceC1960Cd.AE8();
            String[] strArr = A0F;
            if (strArr[1].length() == strArr[4].length()) {
                throw new RuntimeException();
            }
            String[] strArr2 = A0F;
            strArr2[0] = "k6Z5PTGWNQqxWVGEWp2g14fMjsllqw2H";
            strArr2[6] = "hJNgcdrxKvM79jF48EqDHnrsGOClnbxU";
            if (!interfaceC1960Cd.AD5(this.A0D.A00, 0, 4, true)) {
                return -1;
            }
            this.A0D.A0Y(0);
            int iA08 = this.A0D.A08();
            if (!A06(iA08, this.A01) || C1965Ci.A00(iA08) == -1) {
                interfaceC1960Cd.AEy(1);
                this.A01 = 0;
                return 0;
            }
            C1965Ci.A04(iA08, this.A0C);
            if (this.A02 == -9223372036854775807L) {
                this.A02 = this.A06.A7d(interfaceC1960Cd.A7E());
                if (this.A09 != -9223372036854775807L) {
                    this.A02 += this.A09 - this.A06.A7d(0L);
                }
            }
            this.A00 = this.A0C.A02;
        }
        int iAEK = this.A05.AEK(interfaceC1960Cd, this.A00, true);
        if (iAEK == -1) {
            return -1;
        }
        this.A00 -= iAEK;
        if (this.A00 > 0) {
            return 0;
        }
        this.A05.AEM(this.A02 + ((this.A03 * 1000000) / ((long) this.A0C.A03)), 1, this.A0C.A02, 0, null);
        this.A03 += (long) this.A0C.A04;
        this.A00 = 0;
        return 0;
    }

    public static int A01(C2325Ii c2325Ii, int i9) {
        if (c2325Ii.A07() >= i9 + 4) {
            c2325Ii.A0Y(i9);
            int iA08 = c2325Ii.A08();
            if (iA08 == A0J || iA08 == A0H) {
                return iA08;
            }
        }
        if (c2325Ii.A07() >= 40) {
            c2325Ii.A0Y(36);
            int i10 = A0I;
            if (c2325Ii.A08() == i10) {
                return i10;
            }
            return 0;
        }
        return 0;
    }

    private InterfaceC3163WS A02(InterfaceC1960Cd interfaceC1960Cd) throws InterruptedException, IOException {
        interfaceC1960Cd.AD4(this.A0D.A00, 0, 4);
        this.A0D.A0Y(0);
        C1965Ci.A04(this.A0D.A08(), this.A0C);
        return new C1998DJ(interfaceC1960Cd.A6s(), interfaceC1960Cd.A7E(), this.A0C);
    }

    private InterfaceC3163WS A03(InterfaceC1960Cd interfaceC1960Cd) throws InterruptedException, IOException {
        C2325Ii c2325Ii = new C2325Ii(this.A0C.A02);
        interfaceC1960Cd.AD4(c2325Ii.A00, 0, this.A0C.A02);
        int i9 = 21;
        if ((this.A0C.A05 & 1) != 0) {
            if (this.A0C.A01 != 1) {
                i9 = 36;
            }
        } else {
            int seekHeader = this.A0C.A01;
            if (seekHeader == 1) {
                i9 = 13;
            }
        }
        int iA01 = A01(c2325Ii, i9);
        int seekHeader2 = A0J;
        if (iA01 != seekHeader2) {
            int seekHeader3 = A0H;
            if (iA01 != seekHeader3) {
                int seekHeader4 = A0I;
                if (iA01 == seekHeader4) {
                    C1996DH c1996dhA00 = C1996DH.A00(interfaceC1960Cd.A6s(), interfaceC1960Cd.A7E(), this.A0C, c2325Ii);
                    interfaceC1960Cd.AEy(this.A0C.A02);
                    return c1996dhA00;
                }
                interfaceC1960Cd.AE8();
                return null;
            }
        }
        C1992DD c1992ddA01 = C1992DD.A01(interfaceC1960Cd.A6s(), interfaceC1960Cd.A7E(), this.A0C, c2325Ii);
        if (c1992ddA01 != null && !this.A0A.A03()) {
            interfaceC1960Cd.AE8();
            int seekHeader5 = i9 + 141;
            interfaceC1960Cd.A3J(seekHeader5);
            interfaceC1960Cd.AD4(this.A0D.A00, 0, 3);
            this.A0D.A0Y(0);
            int seekHeader6 = this.A0D.A0G();
            this.A0A.A04(seekHeader6);
        }
        int seekHeader7 = this.A0C.A02;
        interfaceC1960Cd.AEy(seekHeader7);
        if (c1992ddA01 == null || c1992ddA01.A8g()) {
            return c1992ddA01;
        }
        int seekHeader8 = A0H;
        if (iA01 == seekHeader8) {
            return A02(interfaceC1960Cd);
        }
        return c1992ddA01;
    }

    public static boolean A06(int i9, long j9) {
        return ((long) ((-128000) & i9)) == ((-128000) & j9);
    }

    /* JADX WARN: Code duplicated, block: B:36:0x0090  */
    /* JADX WARN: Code duplicated, block: B:41:0x009d A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:44:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:46:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:48:0x00cd A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:50:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:52:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:54:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:59:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:61:0x009e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:62:0x009b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:66:0x0097 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:67:0x007c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:68:0x004b A[EDGE_INSN: B:68:0x004b->B:23:0x004b BREAK  A[LOOP:0: B:18:0x003d->B:69:0x003d], SYNTHETIC] */
    private boolean A07(InterfaceC1960Cd interfaceC1960Cd, boolean z8) throws InterruptedException, IOException {
        int iA00;
        String[] strArr;
        int i9;
        int searchedBytes = 0;
        int searchLimitBytes = 0;
        int headerData = 0;
        int searchedBytes2 = 0;
        int i10 = z8 ? 16384 : 131072;
        interfaceC1960Cd.AE8();
        if (interfaceC1960Cd.A7E() == 0) {
            this.A07 = this.A0B.A00(interfaceC1960Cd, (this.A08 & 2) != 0 ? C1963Cg.A04 : null);
            Metadata metadata = this.A07;
            if (metadata != null) {
                this.A0A.A05(metadata);
            }
            headerData = (int) interfaceC1960Cd.A79();
            if (!z8) {
                interfaceC1960Cd.AEy(headerData);
            }
        }
        while (true) {
            if (!interfaceC1960Cd.AD5(this.A0D.A00, 0, 4, searchedBytes > 0)) {
                break;
            }
            this.A0D.A0Y(0);
            int iA08 = this.A0D.A08();
            if (searchLimitBytes != 0) {
                boolean zA06 = A06(iA08, searchLimitBytes);
                String[] strArr2 = A0F;
                if (strArr2[2].length() == strArr2[5].length()) {
                    String[] strArr3 = A0F;
                    strArr3[2] = "nssPeb4tx";
                    strArr3[5] = "z93zYtEja";
                    if (zA06) {
                        iA00 = C1965Ci.A00(iA08);
                        if (iA00 != -1) {
                            searchedBytes++;
                            if (searchedBytes == 1) {
                                C1965Ci.A04(iA08, this.A0C);
                                strArr = A0F;
                                if (strArr[1].length() == strArr[4].length()) {
                                    String[] strArr4 = A0F;
                                    strArr4[0] = "7zrNMK9WlizC5ZgtVSnCLN45BdGxm2zl";
                                    strArr4[6] = "9rqhFN3Qk74SkJ0Nh6RYQs7QnFKhXl33";
                                    searchLimitBytes = iA08;
                                }
                            } else if (searchedBytes == 4) {
                                break;
                            }
                            interfaceC1960Cd.A3J(iA00 - 4);
                        }
                    }
                    i9 = searchedBytes2 + 1;
                    if (searchedBytes2 == i10) {
                        if (z8) {
                            return false;
                        }
                        throw new C1851Af(A04(4, 24, 46));
                    }
                    searchedBytes = 0;
                    searchLimitBytes = 0;
                    if (z8) {
                        interfaceC1960Cd.AE8();
                        interfaceC1960Cd.A3J(headerData + i9);
                    } else {
                        interfaceC1960Cd.AEy(1);
                    }
                    searchedBytes2 = i9;
                }
                throw new RuntimeException();
            }
            iA00 = C1965Ci.A00(iA08);
            if (iA00 != -1) {
                i9 = searchedBytes2 + 1;
                if (searchedBytes2 == i10) {
                    if (z8) {
                        return false;
                    }
                    throw new C1851Af(A04(4, 24, 46));
                }
                searchedBytes = 0;
                searchLimitBytes = 0;
                if (z8) {
                    interfaceC1960Cd.AE8();
                    interfaceC1960Cd.A3J(headerData + i9);
                } else {
                    interfaceC1960Cd.AEy(1);
                }
                searchedBytes2 = i9;
            } else {
                searchedBytes++;
                if (searchedBytes == 1) {
                    C1965Ci.A04(iA08, this.A0C);
                    strArr = A0F;
                    if (strArr[1].length() == strArr[4].length()) {
                        throw new RuntimeException();
                    }
                    String[] strArr5 = A0F;
                    strArr5[0] = "7zrNMK9WlizC5ZgtVSnCLN45BdGxm2zl";
                    strArr5[6] = "9rqhFN3Qk74SkJ0Nh6RYQs7QnFKhXl33";
                    searchLimitBytes = iA08;
                } else if (searchedBytes == 4) {
                    break;
                    break;
                }
                interfaceC1960Cd.A3J(iA00 - 4);
            }
        }
        if (z8) {
            interfaceC1960Cd.AEy(headerData + searchedBytes2);
        } else {
            interfaceC1960Cd.AE8();
        }
        this.A01 = searchLimitBytes;
        return true;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1959Cc
    public final void A8I(InterfaceC1961Ce interfaceC1961Ce) {
        this.A04 = interfaceC1961Ce;
        this.A05 = this.A04.AFI(0, 1);
        this.A04.A5C();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1959Cc
    public final int ADU(InterfaceC1960Cd interfaceC1960Cd, C1966Cj c1966Cj) throws InterruptedException, IOException {
        if (this.A01 == 0) {
            try {
                A07(interfaceC1960Cd, false);
            } catch (EOFException unused) {
                return -1;
            }
        }
        if (this.A06 == null) {
            this.A06 = A03(interfaceC1960Cd);
            InterfaceC3163WS interfaceC3163WS = this.A06;
            if (interfaceC3163WS == null || (!interfaceC3163WS.A8g() && (this.A08 & 1) != 0)) {
                InterfaceC3163WS interfaceC3163WSA02 = A02(interfaceC1960Cd);
                String[] strArr = A0F;
                if (strArr[2].length() != strArr[5].length()) {
                    throw new RuntimeException();
                }
                A0F[3] = "vRoDRHRtSRtNnEEJ64K4r5ogXxosELXw";
                this.A06 = interfaceC3163WSA02;
            }
            this.A04.AER(this.A06);
            this.A05.A5U(Format.A05(null, this.A0C.A06, null, -1, 4096, this.A0C.A01, this.A0C.A03, -1, this.A0A.A00, this.A0A.A01, null, null, 0, null, (this.A08 & 2) != 0 ? null : this.A07));
        }
        return A00(interfaceC1960Cd);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1959Cc
    public final void AEQ(long j9, long j10) {
        this.A01 = 0;
        this.A02 = -9223372036854775807L;
        this.A03 = 0L;
        this.A00 = 0;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1959Cc
    public final boolean AF0(InterfaceC1960Cd interfaceC1960Cd) throws InterruptedException, IOException {
        return A07(interfaceC1960Cd, true);
    }
}
