package com.facebook.ads.redexgen.p039X;

import java.io.IOException;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.W7 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3142W7 implements InterfaceC1959Cc {
    public boolean A00;
    public final long A01;
    public final C3141W6 A02;
    public final C2325Ii A03;
    public static byte[] A04;
    public static final InterfaceC1962Cf A06;
    public static final int A07;
    public static String[] A05 = {"P5w0t5YmbfCx1ojda5KKDsEMO6jqUmnr", "UdOatSKcJailVD", "", "xAiF", "epl8GGi5jyNsT2QZHjLNLopZqyhNzplR", "TY8pRi4pa4JcG30Kuv61m", "fOMFGQDuqjq2usuY2YJ2oGF", "ObZwfJQfEiVxl"};

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A04, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 57);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A04 = new byte[]{15, 2, 117};
    }

    static {
        A01();
        A06 = new C3143W8();
        A07 = C2341Iy.A08(A00(0, 3, 127));
    }

    public C3142W7() {
        this(0L);
    }

    public C3142W7(long j9) {
        this.A01 = j9;
        this.A02 = new C3141W6();
        this.A03 = new C2325Ii(2786);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1959Cc
    public final void A8I(InterfaceC1961Ce interfaceC1961Ce) {
        this.A02.A4U(interfaceC1961Ce, new C2037Dw(0, 1));
        interfaceC1961Ce.A5C();
        interfaceC1961Ce.AER(new C3177Wg(-9223372036854775807L));
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1959Cc
    public final int ADU(InterfaceC1960Cd interfaceC1960Cd, C1966Cj c1966Cj) throws InterruptedException, IOException {
        int i9 = interfaceC1960Cd.read(this.A03.A00, 0, 2786);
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
        int i9 = 0;
        while (true) {
            interfaceC1960Cd.AD4(c2325Ii.A00, 0, 10);
            if (A05[7].length() != 13) {
                throw new RuntimeException();
            }
            A05[5] = "IuOldmz1qGC5b";
            c2325Ii.A0Y(0);
            if (c2325Ii.A0G() != A07) {
                interfaceC1960Cd.AE8();
                interfaceC1960Cd.A3J(i9);
                int startPosition = i9;
                int i10 = 0;
                while (true) {
                    interfaceC1960Cd.AD4(c2325Ii.A00, 0, 5);
                    c2325Ii.A0Y(0);
                    if (c2325Ii.A0I() != 2935) {
                        i10 = 0;
                        interfaceC1960Cd.AE8();
                        startPosition++;
                        if (startPosition - i9 >= 8192) {
                            return false;
                        }
                        interfaceC1960Cd.A3J(startPosition);
                    } else {
                        i10++;
                        if (A05[5].length() != 29) {
                            String[] strArr = A05;
                            strArr[3] = "a4rI";
                            strArr[6] = "EnE3h5gngskpWhoTVRGnZEO";
                            if (i10 >= 4) {
                                return true;
                            }
                        } else if (i10 >= 4) {
                            return true;
                        }
                        int iA05 = C1882BA.A05(c2325Ii.A00);
                        if (iA05 == -1) {
                            return false;
                        }
                        int syncBytes = iA05 - 5;
                        interfaceC1960Cd.A3J(syncBytes);
                    }
                }
            } else {
                c2325Ii.A0Z(3);
                int iA0D = c2325Ii.A0D();
                int syncBytes2 = iA0D + 10;
                i9 += syncBytes2;
                interfaceC1960Cd.A3J(iA0D);
            }
        }
    }
}
