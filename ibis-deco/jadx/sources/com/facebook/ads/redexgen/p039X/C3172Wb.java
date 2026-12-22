package com.facebook.ads.redexgen.p039X;

import androidx.recyclerview.widget.ItemTouchHelper;
import java.io.IOException;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Wb */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3172Wb implements InterfaceC1959Cc {
    public int A00;
    public int A02;
    public int A03;
    public long A05;
    public InterfaceC1961Ce A06;
    public C3174Wd A07;
    public C3169WY A08;
    public boolean A09;
    public static byte[] A0F;
    public static final InterfaceC1962Cf A0H;
    public static final int A0I;
    public static String[] A0G = {"F9KwQMNMxiTjkayDhPM6gvDLkPvUNcLn", "Em4FZTw9NeUBCVsnasMEsqdbQrmSbGq", "", "tDq5h6G1X4d5RY1LfaFLZXWqT85DrCya", "B5R7X", "Y", "Zp00UWtElOmikRSXEs37FpNUTZ5eWL9Y", "wqRNyyxlEoRi9"};
    public final C2325Ii A0C = new C2325Ii(4);
    public final C2325Ii A0B = new C2325Ii(9);
    public final C2325Ii A0E = new C2325Ii(11);
    public final C2325Ii A0D = new C2325Ii();
    public final C3171Wa A0A = new C3171Wa();
    public int A01 = 1;
    public long A04 = -9223372036854775807L;

    public static String A01(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0F, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 60);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A03() {
        A0F = new byte[]{-117, -111, -101};
    }

    static {
        A03();
        A0H = new C3173Wc();
        A0I = C2341Iy.A08(A01(0, 3, 9));
    }

    private C2325Ii A00(InterfaceC1960Cd interfaceC1960Cd) throws InterruptedException, IOException {
        if (this.A02 > this.A0D.A05()) {
            C2325Ii c2325Ii = this.A0D;
            c2325Ii.A0b(new byte[Math.max(c2325Ii.A05() * 2, this.A02)], 0);
        } else {
            this.A0D.A0Y(0);
        }
        this.A0D.A0X(this.A02);
        interfaceC1960Cd.readFully(this.A0D.A00, 0, this.A02);
        return this.A0D;
    }

    private void A02() {
        if (!this.A09) {
            this.A06.AER(new C3177Wg(-9223372036854775807L));
            this.A09 = true;
        }
        if (this.A04 != -9223372036854775807L) {
            return;
        }
        this.A04 = this.A0A.A0D() == -9223372036854775807L ? -this.A05 : 0L;
    }

    private void A04(InterfaceC1960Cd interfaceC1960Cd) throws InterruptedException, IOException {
        interfaceC1960Cd.AEy(this.A00);
        this.A00 = 0;
        this.A01 = 3;
    }

    private boolean A05(InterfaceC1960Cd interfaceC1960Cd) throws InterruptedException, IOException {
        if (!interfaceC1960Cd.ADZ(this.A0B.A00, 0, 9, true)) {
            return false;
        }
        C2325Ii c2325Ii = this.A0B;
        if (A0G[4].length() == 15) {
            throw new RuntimeException();
        }
        String[] strArr = A0G;
        strArr[3] = "xxv79KM5VyarLmUhQqEOMlbbyGFtPWOG";
        strArr[6] = "n0W8PrJEyrqWl4lCbLWkK9bcjvpbO2Fn";
        c2325Ii.A0Y(0);
        this.A0B.A0Z(4);
        int iA0E = this.A0B.A0E();
        boolean z8 = (iA0E & 4) != 0;
        boolean hasAudio = (iA0E & 1) != 0;
        if (z8 && this.A07 == null) {
            this.A07 = new C3174Wd(this.A06.AFI(8, 1));
        }
        if (hasAudio && this.A08 == null) {
            this.A08 = new C3169WY(this.A06.AFI(9, 2));
        }
        this.A06.A5C();
        this.A00 = (this.A0B.A08() - 9) + 4;
        this.A01 = 2;
        return true;
    }

    private boolean A06(InterfaceC1960Cd interfaceC1960Cd) throws InterruptedException, IOException {
        boolean z8 = true;
        if (this.A03 == 8 && this.A07 != null) {
            A02();
            this.A07.A00(A00(interfaceC1960Cd), this.A04 + this.A05);
        } else if (this.A03 == 9 && this.A08 != null) {
            A02();
            this.A08.A00(A00(interfaceC1960Cd), this.A04 + this.A05);
        } else if (this.A03 == 18 && !this.A09) {
            this.A0A.A00(A00(interfaceC1960Cd), this.A05);
            long jA0D = this.A0A.A0D();
            if (jA0D != -9223372036854775807L) {
                this.A06.AER(new C3177Wg(jA0D));
                this.A09 = true;
            }
        } else {
            int i9 = this.A02;
            if (A0G[4].length() == 15) {
                throw new RuntimeException();
            }
            A0G[0] = "mShHrd4Vu2jNkvRJUK8UrhhXjzgbGKl1";
            interfaceC1960Cd.AEy(i9);
            z8 = false;
        }
        this.A00 = 4;
        this.A01 = 2;
        return z8;
    }

    private boolean A07(InterfaceC1960Cd interfaceC1960Cd) throws InterruptedException, IOException {
        if (!interfaceC1960Cd.ADZ(this.A0E.A00, 0, 11, true)) {
            return false;
        }
        this.A0E.A0Y(0);
        this.A03 = this.A0E.A0E();
        this.A02 = this.A0E.A0G();
        this.A05 = this.A0E.A0G();
        this.A05 = (((long) (this.A0E.A0E() << 24)) | this.A05) * 1000;
        this.A0E.A0Z(3);
        this.A01 = 4;
        return true;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1959Cc
    public final void A8I(InterfaceC1961Ce interfaceC1961Ce) {
        this.A06 = interfaceC1961Ce;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1959Cc
    public final int ADU(InterfaceC1960Cd interfaceC1960Cd, C1966Cj c1966Cj) throws InterruptedException, IOException {
        while (true) {
            int i9 = this.A01;
            if (i9 != 1) {
                if (i9 == 2) {
                    A04(interfaceC1960Cd);
                } else {
                    if (A0G[4].length() == 15) {
                        throw new RuntimeException();
                    }
                    A0G[4] = "ncW0XwKX3pgCRaaT";
                    if (i9 != 3) {
                        if (i9 == 4) {
                            if (A06(interfaceC1960Cd)) {
                                if (A0G[0].charAt(18) != 'j') {
                                    A0G[7] = "5";
                                    return 0;
                                }
                                A0G[7] = "DR5iBP2XCUKx659t";
                                return 0;
                            }
                        } else {
                            throw new IllegalStateException();
                        }
                    } else if (!A07(interfaceC1960Cd)) {
                        return -1;
                    }
                }
            } else if (!A05(interfaceC1960Cd)) {
                return -1;
            }
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1959Cc
    public final void AEQ(long j9, long j10) {
        this.A01 = 1;
        this.A04 = -9223372036854775807L;
        this.A00 = 0;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1959Cc
    public final boolean AF0(InterfaceC1960Cd interfaceC1960Cd) throws InterruptedException, IOException {
        interfaceC1960Cd.AD4(this.A0C.A00, 0, 3);
        this.A0C.A0Y(0);
        if (this.A0C.A0G() != A0I) {
            return false;
        }
        interfaceC1960Cd.AD4(this.A0C.A00, 0, 2);
        this.A0C.A0Y(0);
        if ((this.A0C.A0I() & ItemTouchHelper.Callback.DEFAULT_SWIPE_ANIMATION_DURATION) != 0) {
            return false;
        }
        interfaceC1960Cd.AD4(this.A0C.A00, 0, 4);
        this.A0C.A0Y(0);
        int iA08 = this.A0C.A08();
        interfaceC1960Cd.AE8();
        interfaceC1960Cd.A3J(iA08);
        interfaceC1960Cd.AD4(this.A0C.A00, 0, 4);
        this.A0C.A0Y(0);
        return this.A0C.A08() == 0;
    }
}
