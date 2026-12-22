package com.facebook.ads.redexgen.p039X;

import java.io.IOException;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.WC */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3147WC implements InterfaceC1959Cc {
    public static byte[] A03;
    public static final InterfaceC1962Cf A04;
    public InterfaceC1961Ce A00;
    public AbstractC2013DY A01;
    public boolean A02;

    public static String A01(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A03, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 114);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A02() {
        A03 = new byte[]{95, 120, 112, 117, 124, 125, 57, 109, 118, 57, 125, 124, 109, 124, 107, 116, 112, 119, 124, 57, 123, 112, 109, 106, 109, 107, 124, 120, 116, 57, 109, 96, 105, 124};
    }

    static {
        A02();
        A04 = new C3148WD();
    }

    public static C2325Ii A00(C2325Ii c2325Ii) {
        c2325Ii.A0Y(0);
        return c2325Ii;
    }

    private boolean A03(InterfaceC1960Cd interfaceC1960Cd) throws InterruptedException, IOException {
        C2009DU c2009du = new C2009DU();
        if (!c2009du.A03(interfaceC1960Cd, true) || (c2009du.A04 & 2) != 2) {
            return false;
        }
        int length = Math.min(c2009du.A00, 8);
        C2325Ii c2325Ii = new C2325Ii(length);
        interfaceC1960Cd.AD4(c2325Ii.A00, 0, length);
        C2325Ii scratch = A00(c2325Ii);
        if (C3149WE.A04(scratch)) {
            this.A01 = new C3149WE();
        } else {
            C2325Ii scratch2 = A00(c2325Ii);
            if (C3144W9.A06(scratch2)) {
                this.A01 = new C3144W9();
            } else {
                C2325Ii scratch3 = A00(c2325Ii);
                if (!C3146WB.A04(scratch3)) {
                    return false;
                }
                this.A01 = new C3146WB();
            }
        }
        return true;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1959Cc
    public final void A8I(InterfaceC1961Ce interfaceC1961Ce) {
        this.A00 = interfaceC1961Ce;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1959Cc
    public final int ADU(InterfaceC1960Cd interfaceC1960Cd, C1966Cj c1966Cj) throws InterruptedException, IOException {
        if (this.A01 == null) {
            if (A03(interfaceC1960Cd)) {
                interfaceC1960Cd.AE8();
            } else {
                throw new C1851Af(A01(0, 34, 107));
            }
        }
        if (!this.A02) {
            InterfaceC1971Co interfaceC1971CoAFI = this.A00.AFI(0, 1);
            this.A00.A5C();
            this.A01.A06(this.A00, interfaceC1971CoAFI);
            this.A02 = true;
        }
        return this.A01.A02(interfaceC1960Cd, c1966Cj);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1959Cc
    public final void AEQ(long j9, long j10) {
        AbstractC2013DY abstractC2013DY = this.A01;
        if (abstractC2013DY != null) {
            abstractC2013DY.A05(j9, j10);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1959Cc
    public final boolean AF0(InterfaceC1960Cd interfaceC1960Cd) throws InterruptedException, IOException {
        try {
            return A03(interfaceC1960Cd);
        } catch (C1851Af unused) {
            return false;
        }
    }
}
