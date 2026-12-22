package com.facebook.ads.redexgen.p039X;

import com.inmobi.media.C6354fe;
import java.io.IOException;
import java.util.ArrayDeque;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.WX */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3168WX implements InterfaceC1975Cu {
    public int A00;
    public int A01;
    public long A02;
    public InterfaceC1976Cw A03;
    public static byte[] A07;
    public final byte[] A06 = new byte[8];
    public final ArrayDeque<C1974Ct> A05 = new ArrayDeque<>();
    public final C1980D1 A04 = new C1980D1();

    static {
        A05();
    }

    public static String A03(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A07, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 28);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A05() {
        A07 = new byte[]{101, -118, -110, 125, -120, -123, -128, 60, -127, -120, -127, -119, -127, -118, -112, 60, -112, -107, -116, -127, 60, -73, -36, -28, -49, -38, -41, -46, -114, -44, -38, -35, -49, -30, -114, -31, -41, -24, -45, -88, -114, -95, -58, -50, -71, -60, -63, -68, 120, -63, -58, -52, -67, -65, -67, -54, 120, -53, -63, -46, -67, -110, 120, -64, -31, -33, -42, -37, -44, -115, -46, -39, -46, -38, -46, -37, -31, -115, -32, -42, -25, -46, -89, -115};
    }

    private double A00(InterfaceC1960Cd interfaceC1960Cd, int i9) throws InterruptedException, IOException {
        long jA02 = A02(interfaceC1960Cd, i9);
        if (i9 == 4) {
            return Float.intBitsToFloat((int) jA02);
        }
        return Double.longBitsToDouble(jA02);
    }

    private long A01(InterfaceC1960Cd interfaceC1960Cd) throws InterruptedException, IOException {
        interfaceC1960Cd.AE8();
        while (true) {
            interfaceC1960Cd.AD4(this.A06, 0, 4);
            int iA00 = C1980D1.A00(this.A06[0]);
            if (iA00 != -1 && iA00 <= 4) {
                int iA01 = (int) C1980D1.A01(this.A06, iA00, false);
                if (this.A03.A8X(iA01)) {
                    interfaceC1960Cd.AEy(iA00);
                    return iA01;
                }
            }
            interfaceC1960Cd.AEy(1);
        }
    }

    private long A02(InterfaceC1960Cd interfaceC1960Cd, int i9) throws InterruptedException, IOException {
        interfaceC1960Cd.readFully(this.A06, 0, i9);
        long j9 = 0;
        for (int i10 = 0; i10 < i9; i10++) {
            j9 = (j9 << 8) | ((long) (this.A06[i10] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED));
        }
        return j9;
    }

    private String A04(InterfaceC1960Cd interfaceC1960Cd, int trimmedLength) throws InterruptedException, IOException {
        if (trimmedLength == 0) {
            return A03(0, 0, 34);
        }
        byte[] bArr = new byte[trimmedLength];
        interfaceC1960Cd.readFully(bArr, 0, trimmedLength);
        while (trimmedLength > 0 && bArr[trimmedLength - 1] == 0) {
            trimmedLength--;
        }
        return new String(bArr, 0, trimmedLength);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1975Cu
    public final void A8J(InterfaceC1976Cw interfaceC1976Cw) {
        this.A03 = interfaceC1976Cw;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1975Cu
    public final boolean ADW(InterfaceC1960Cd interfaceC1960Cd) throws InterruptedException, IOException {
        C2300IJ.A04(this.A03 != null);
        while (true) {
            if (!this.A05.isEmpty() && interfaceC1960Cd.A7E() >= this.A05.peek().A01) {
                this.A03.A5B(this.A05.pop().A00);
                return true;
            }
            if (this.A01 == 0) {
                long jA05 = this.A04.A05(interfaceC1960Cd, true, false, 4);
                if (jA05 == -2) {
                    jA05 = A01(interfaceC1960Cd);
                }
                if (jA05 == -1) {
                    return false;
                }
                this.A00 = (int) jA05;
                this.A01 = 1;
            }
            if (this.A01 == 1) {
                this.A02 = this.A04.A05(interfaceC1960Cd, false, true, 8);
                this.A01 = 2;
            }
            int iA6S = this.A03.A6S(this.A00);
            if (iA6S != 0) {
                if (iA6S == 1) {
                    long jA7E = interfaceC1960Cd.A7E();
                    this.A05.push(new C1974Ct(this.A00, jA7E + this.A02));
                    this.A03.AF3(this.A00, jA7E, this.A02);
                    this.A01 = 0;
                    return true;
                }
                if (iA6S == 2) {
                    long j9 = this.A02;
                    if (j9 <= 8) {
                        this.A03.A8L(this.A00, A02(interfaceC1960Cd, (int) j9));
                        this.A01 = 0;
                        return true;
                    }
                    throw new C1851Af(A03(41, 22, 60) + this.A02);
                }
                if (iA6S == 3) {
                    long j10 = this.A02;
                    if (j10 <= 2147483647L) {
                        this.A03.AFB(this.A00, A04(interfaceC1960Cd, (int) j10));
                        this.A01 = 0;
                        return true;
                    }
                    throw new C1851Af(A03(63, 21, 81) + this.A02);
                }
                if (iA6S == 4) {
                    this.A03.A3q(this.A00, (int) this.A02, interfaceC1960Cd);
                    this.A01 = 0;
                    return true;
                }
                if (iA6S == 5) {
                    long j11 = this.A02;
                    if (j11 == 4 || j11 == 8) {
                        this.A03.A5Q(this.A00, A00(interfaceC1960Cd, (int) this.A02));
                        this.A01 = 0;
                        return true;
                    }
                    throw new C1851Af(A03(21, 20, 82) + this.A02);
                }
                throw new C1851Af(A03(0, 21, 0) + iA6S);
            }
            interfaceC1960Cd.AEy((int) this.A02);
            this.A01 = 0;
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1975Cu
    public final void reset() {
        this.A01 = 0;
        this.A05.clear();
        this.A04.A06();
    }
}
