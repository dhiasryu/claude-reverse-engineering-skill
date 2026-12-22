package com.facebook.ads.redexgen.p039X;

import android.util.SparseArray;
import android.util.SparseBooleanArray;
import android.util.SparseIntArray;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Vl */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3120Vl implements InterfaceC1959Cc {
    public int A00;
    public int A01;
    public InterfaceC1961Ce A02;
    public InterfaceC2038Dx A03;
    public boolean A04;
    public final int A05;
    public final SparseArray<InterfaceC2038Dx> A06;
    public final SparseBooleanArray A07;
    public final SparseIntArray A08;
    public final InterfaceC2036Dv A09;
    public final C2325Ii A0A;
    public final List<C2337Iu> A0B;
    public static byte[] A0C;
    public static final InterfaceC1962Cf A0E;
    public static final long A0F;
    public static final long A0G;
    public static final long A0H;
    public static String[] A0D = {"1wQJeguTcmzEzlcqQISF6uciTtBYCHEI", "1z5HoD8RnfRsH4NGqOJrgtDb3AvWKmRf", "OZb5z3fyn7DmUcX5PD2FSiUNDYO3SJGv", "xysXnf11fptxvGLEVlqKxNXP96VBbPb9", "B9gj7Y4phCIGiISa5KNqUW4wq7x20Uai", "0XWjmjuElj7dnGBGcTqheWJCaJtkSIxV", "xem2h", "3rpnxRNe64JCaC2IexlmS1y9p5GeiPOv"};

    public static String A0D(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0C, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 75);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A0G() {
        A0C = new byte[]{-90, -88, -110, -104, -12, 18, 31, 31, 32, 37, -47, 23, 26, 31, 21, -47, 36, 42, 31, 20, -47, 19, 42, 37, 22, -33, -47, -2, 32, 36, 37, -47, 29, 26, 28, 22, 29, 42, -47, 31, 32, 37, -47, 18, -47, 5, 35, 18, 31, 36, 33, 32, 35, 37, -47, 4, 37, 35, 22, 18, 30, -33, -98, -102, -100, -116, -61, -64, -47, -66};
    }

    static {
        A0G();
        A0E = new C3123Vo();
        A0F = C2341Iy.A08(A0D(0, 4, 26));
        A0G = C2341Iy.A08(A0D(62, 4, 14));
        A0H = C2341Iy.A08(A0D(66, 4, 48));
    }

    public C3120Vl() {
        this(0);
    }

    public C3120Vl(int i9) {
        this(1, i9);
    }

    public C3120Vl(int i9, int i10) {
        this(i9, new C2337Iu(0L), new C3137W2(i10));
    }

    public C3120Vl(int i9, C2337Iu c2337Iu, InterfaceC2036Dv interfaceC2036Dv) {
        this.A09 = (InterfaceC2036Dv) C2300IJ.A01(interfaceC2036Dv);
        this.A05 = i9;
        if (i9 == 1 || i9 == 2) {
            this.A0B = Collections.singletonList(c2337Iu);
        } else {
            this.A0B = new ArrayList();
            this.A0B.add(c2337Iu);
        }
        this.A0A = new C2325Ii(new byte[9400], 0);
        this.A07 = new SparseBooleanArray();
        this.A06 = new SparseArray<>();
        this.A08 = new SparseIntArray();
        A0F();
    }

    public static /* synthetic */ int A01(C3120Vl c3120Vl) {
        int i9 = c3120Vl.A01;
        c3120Vl.A01 = i9 + 1;
        return i9;
    }

    private void A0F() {
        this.A07.clear();
        this.A06.clear();
        SparseArray<InterfaceC2038Dx> sparseArrayA4J = this.A09.A4J();
        int size = sparseArrayA4J.size();
        for (int i9 = 0; i9 < size; i9++) {
            this.A06.put(sparseArrayA4J.keyAt(i9), sparseArrayA4J.valueAt(i9));
        }
        this.A06.put(0, new C3125Vq(new C3122Vn(this)));
        this.A03 = null;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1959Cc
    public final void A8I(InterfaceC1961Ce interfaceC1961Ce) {
        this.A02 = interfaceC1961Ce;
        interfaceC1961Ce.AER(new C3177Wg(-9223372036854775807L));
    }

    /* JADX WARN: Code restructure failed: missing block: B:58:0x010d, code lost:
    
        if (r8 == r9) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x010f, code lost:
    
        r13.A0A.A0Y(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0115, code lost:
    
        return 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x011b, code lost:
    
        if (r8 == r9) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x011e, code lost:
    
        r0 = r8 + 1;
        r8 = r0 & 15;
        r1 = com.facebook.ads.redexgen.p039X.C3120Vl.A0D[1].charAt(3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x012e, code lost:
    
        if (r1 == 72) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0135, code lost:
    
        throw new java.lang.RuntimeException();
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0136, code lost:
    
        com.facebook.ads.redexgen.p039X.C3120Vl.A0D[3] = "dSZ0cSzoMmmORQANAKDw4NsHeD3mI6Jb";
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x013d, code lost:
    
        if (r9 == r8) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x013f, code lost:
    
        r3.AEP();
     */
    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1959Cc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int ADU(InterfaceC1960Cd interfaceC1960Cd, C1966Cj c1966Cj) throws InterruptedException, IOException {
        InterfaceC2038Dx interfaceC2038Dx;
        byte[] bArr = this.A0A.A00;
        if (9400 - this.A0A.A06() < 188) {
            int iA04 = this.A0A.A04();
            if (iA04 > 0) {
                System.arraycopy(bArr, this.A0A.A06(), bArr, 0, iA04);
            }
            this.A0A.A0b(bArr, iA04);
        }
        while (this.A0A.A04() < 188) {
            int iA07 = this.A0A.A07();
            int i9 = interfaceC1960Cd.read(bArr, iA07, 9400 - iA07);
            if (i9 == -1) {
                return -1;
            }
            this.A0A.A0X(iA07 + i9);
        }
        int iA08 = this.A0A.A07();
        int iA06 = this.A0A.A06();
        while (iA06 < iA08 && bArr[iA06] != 71) {
            iA06++;
        }
        this.A0A.A0Y(iA06);
        int searchStart = iA06 + 188;
        if (searchStart > iA08) {
            int endOfPacket = this.A00;
            this.A00 = endOfPacket + (iA06 - iA06);
            int endOfPacket2 = this.A05;
            if (endOfPacket2 != 2 || this.A00 <= 376) {
                return 0;
            }
            throw new C1851Af(A0D(4, 58, 102));
        }
        this.A00 = 0;
        int iA09 = this.A0A.A08();
        int endOfPacket3 = 8388608 & iA09;
        if (endOfPacket3 != 0) {
            this.A0A.A0Y(searchStart);
            return 0;
        }
        int endOfPacket4 = 4194304 & iA09;
        boolean z8 = endOfPacket4 != 0;
        int endOfPacket5 = 2096896 & iA09;
        int i10 = endOfPacket5 >> 8;
        int endOfPacket6 = iA09 & 32;
        boolean z9 = endOfPacket6 != 0;
        int endOfPacket7 = iA09 & 16;
        int pid = endOfPacket7 == 0 ? 0 : 1;
        if (pid != 0) {
            InterfaceC2038Dx interfaceC2038Dx2 = this.A06.get(i10);
            int pid2 = A0D[6].length();
            if (pid2 != 5) {
                throw new RuntimeException();
            }
            A0D[5] = "QLvP2fWr8scB6wxknOoMcrfxMusZtwX4";
            interfaceC2038Dx = interfaceC2038Dx2;
        } else {
            interfaceC2038Dx = null;
        }
        if (interfaceC2038Dx != null) {
            if (this.A05 != 2) {
                int i11 = iA09 & 15;
                int continuityCounter = i11 - 1;
                int i12 = this.A08.get(i10, continuityCounter);
                int pid3 = A0D[5].charAt(6);
                if (pid3 != 84) {
                    A0D[5] = "Y8yWCMLbyGH6c7tX9y83KsZExSL4VZDQ";
                    this.A08.put(i10, i11);
                } else {
                    this.A08.put(i10, i11);
                }
            }
            if (z9) {
                int pid4 = this.A0A.A0E();
                this.A0A.A0Z(pid4);
            }
            this.A0A.A0X(searchStart);
            interfaceC2038Dx.A48(this.A0A, z8);
            this.A0A.A0X(iA08);
            this.A0A.A0Y(searchStart);
            return 0;
        }
        this.A0A.A0Y(searchStart);
        return 0;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1959Cc
    public final void AEQ(long j9, long j10) {
        int size = this.A0B.size();
        for (int i9 = 0; i9 < size; i9++) {
            this.A0B.get(i9).A08();
        }
        this.A0A.A0V();
        this.A08.clear();
        A0F();
        this.A00 = 0;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1959Cc
    public final boolean AF0(InterfaceC1960Cd interfaceC1960Cd) throws InterruptedException, IOException {
        byte[] bArr = this.A0A.A00;
        interfaceC1960Cd.AD4(bArr, 0, 940);
        int i9 = 0;
        while (A0D[1].charAt(3) == 'H') {
            A0D[1] = "vUfHgSsJvwNFwwToyev4j8iiTP0xmLzC";
            if (i9 >= 188) {
                return false;
            }
            int i10 = 0;
            while (true) {
                if (i10 == 5) {
                    interfaceC1960Cd.AEy(i9);
                    return true;
                }
                int j9 = i10 * 188;
                if (bArr[j9 + i9] != 71) {
                    break;
                }
                i10++;
            }
            i9++;
        }
        throw new RuntimeException();
    }
}
