package com.facebook.ads.redexgen.p039X;

import java.io.IOException;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.W4 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3139W4 implements InterfaceC1959Cc {
    public boolean A00;
    public final long A01;
    public final C3138W3 A02;
    public final C2325Ii A03;
    public static byte[] A04;
    public static final InterfaceC1962Cf A06;
    public static final int A07;
    public static String[] A05 = {"6Yd3MlxO6zs0On0JMF5Pwnois3aNTjpE", "MmQBoaYzrmdPmtEAYQ3R1Y6Mcsh6By7B", "7RUBoC8KCwVWfiCX9SWb", "GS41ND25W7ytYawGpGonJQP9IOOENLXr", "lL4oomLzy5vPLaNFQ0K", "J26", "emQAR3GMgLzBn72fJq6a", "GcSIxJRAUXsHB0u2DOmppTTbOqtsj228"};

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A04, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 120);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A04 = new byte[]{27, 22, 97};
    }

    static {
        A01();
        A06 = new C3140W5();
        A07 = C2341Iy.A08(A00(0, 3, 42));
    }

    public C3139W4() {
        this(0L);
    }

    public C3139W4(long j9) {
        this.A01 = j9;
        this.A02 = new C3138W3(true);
        this.A03 = new C2325Ii(200);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1959Cc
    public final void A8I(InterfaceC1961Ce interfaceC1961Ce) {
        this.A02.A4U(interfaceC1961Ce, new C2037Dw(0, 1));
        interfaceC1961Ce.A5C();
        interfaceC1961Ce.AER(new C3177Wg(-9223372036854775807L));
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1959Cc
    public final int ADU(InterfaceC1960Cd interfaceC1960Cd, C1966Cj c1966Cj) throws InterruptedException, IOException {
        int i9 = interfaceC1960Cd.read(this.A03.A00, 0, 200);
        if (i9 == -1) {
            return -1;
        }
        this.A03.A0Y(0);
        this.A03.A0X(i9);
        if (!this.A00) {
            this.A02.AD1(this.A01, true);
            this.A00 = true;
        }
        this.A02.A47(this.A03);
        return 0;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1959Cc
    public final void AEQ(long j9, long j10) {
        this.A00 = false;
        this.A02.AEP();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1959Cc
    public final boolean AF0(InterfaceC1960Cd interfaceC1960Cd) throws InterruptedException, IOException {
        C2325Ii c2325Ii = new C2325Ii(10);
        C2324Ih c2324Ih = new C2324Ih(c2325Ii.A00);
        int validFramesCount = 0;
        while (true) {
            interfaceC1960Cd.AD4(c2325Ii.A00, 0, 10);
            c2325Ii.A0Y(0);
            if (c2325Ii.A0G() != A07) {
                break;
            }
            c2325Ii.A0Z(3);
            int iA0D = c2325Ii.A0D();
            int length = iA0D + 10;
            validFramesCount += length;
            interfaceC1960Cd.A3J(iA0D);
        }
        interfaceC1960Cd.AE8();
        interfaceC1960Cd.A3J(validFramesCount);
        int i9 = validFramesCount;
        int i10 = 0;
        if (A05[4].length() == 20) {
            throw new RuntimeException();
        }
        A05[1] = "mY90xJHLqPMDpFXgmiZe2UkYD68ZyI7P";
        int i11 = 0;
        while (true) {
            interfaceC1960Cd.AD4(c2325Ii.A00, 0, 2);
            c2325Ii.A0Y(0);
            int validFramesSize = c2325Ii.A0I();
            if ((65526 & validFramesSize) != 65520) {
                i11 = 0;
                i10 = 0;
                interfaceC1960Cd.AE8();
                i9++;
                if (i9 - validFramesCount >= 8192) {
                    return false;
                }
                interfaceC1960Cd.A3J(i9);
            } else {
                i11++;
                if (i11 >= 4 && i10 > 188) {
                    return true;
                }
                interfaceC1960Cd.AD4(c2325Ii.A00, 0, 4);
                c2324Ih.A07(14);
                int iA04 = c2324Ih.A04(13);
                if (iA04 <= 6) {
                    return false;
                }
                int syncBytes = iA04 - 6;
                interfaceC1960Cd.A3J(syncBytes);
                i10 += iA04;
            }
        }
    }
}
