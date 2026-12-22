package com.facebook.ads.redexgen.p039X;

import androidx.core.view.InputDeviceCompat;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Vq */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3125Vq implements InterfaceC2038Dx {
    public int A00;
    public int A01;
    public boolean A02;
    public boolean A03;
    public final InterfaceC2031Dq A04;
    public static String[] A06 = {"kFQyFzcAtW9h", "T9w", "fQaNjl3SJX3d9bVQ", "oZJ95vdSt2TTHBWCj0JXn5a7ndpZ8Bju", "u9yp8kydrxa7", "6VdIrZzllDHdfU7GHzHok5zrzcn9yZKG", "C5", "TRfT7Vv0"};
    public final C2325Ii A05 = new C2325Ii(32);

    public C3125Vq(InterfaceC2031Dq interfaceC2031Dq) {
        this.A04 = interfaceC2031Dq;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2038Dx
    public final void A48(C2325Ii c2325Ii, boolean z8) {
        int iA06 = -1;
        if (z8) {
            iA06 = c2325Ii.A06() + c2325Ii.A0E();
        }
        boolean z9 = this.A03;
        if (A06[1].length() == 27) {
            throw new RuntimeException();
        }
        A06[7] = "Nc9T8xtu";
        if (z9) {
            if (!z8) {
                return;
            }
            this.A03 = false;
            c2325Ii.A0Y(iA06);
            this.A00 = 0;
        }
        while (c2325Ii.A04() > 0) {
            int i9 = this.A00;
            if (i9 < 3) {
                if (i9 == 0) {
                    int iA0E = c2325Ii.A0E();
                    c2325Ii.A0Y(c2325Ii.A06() - 1);
                    if (A06[7].length() != 8) {
                        throw new RuntimeException();
                    }
                    A06[2] = "aJNwIS78aN3JetqFlJ8G";
                    if (iA0E == 255) {
                        this.A03 = true;
                        return;
                    }
                }
                int iMin = Math.min(c2325Ii.A04(), 3 - this.A00);
                c2325Ii.A0c(this.A05.A00, this.A00, iMin);
                this.A00 += iMin;
                if (this.A00 == 3) {
                    this.A05.A0W(3);
                    this.A05.A0Z(1);
                    int iA0E2 = this.A05.A0E();
                    int iA0E3 = this.A05.A0E();
                    this.A02 = (iA0E2 & 128) != 0;
                    this.A01 = (((iA0E2 & 15) << 8) | iA0E3) + 3;
                    if (this.A05.A05() < this.A01) {
                        byte[] bytes = this.A05.A00;
                        this.A05.A0W(Math.min(InputDeviceCompat.SOURCE_TOUCHSCREEN, Math.max(this.A01, bytes.length * 2)));
                        System.arraycopy(bytes, 0, this.A05.A00, 0, 3);
                    }
                }
            } else {
                int iMin2 = Math.min(c2325Ii.A04(), this.A01 - this.A00);
                c2325Ii.A0c(this.A05.A00, this.A00, iMin2);
                this.A00 += iMin2;
                int i10 = this.A00;
                int i11 = this.A01;
                if (i10 == i11) {
                    boolean z10 = this.A02;
                    if (A06[7].length() != 8) {
                        throw new RuntimeException();
                    }
                    A06[1] = "WscUDiyP9zB";
                    if (z10) {
                        if (C2341Iy.A09(this.A05.A00, 0, this.A01, -1) != 0) {
                            this.A03 = true;
                            return;
                        }
                        C2325Ii c2325Ii2 = this.A05;
                        int thirdHeaderByte = this.A01 - 4;
                        if (A06[2].length() != 29) {
                            String[] strArr = A06;
                            strArr[3] = "nNiCCranccCPI0NRpeExr6ylwZyZykwG";
                            strArr[5] = "pfAdcnCCuWORkUPhfNuwqkYYK2fT2IOL";
                            c2325Ii2.A0W(thirdHeaderByte);
                        } else {
                            A06[2] = "0kjAgxStX";
                            c2325Ii2.A0W(thirdHeaderByte);
                        }
                    } else {
                        this.A05.A0W(i11);
                    }
                    this.A04.A47(this.A05);
                    this.A00 = 0;
                } else {
                    continue;
                }
            }
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2038Dx
    public final void A8K(C2337Iu c2337Iu, InterfaceC1961Ce interfaceC1961Ce, C2037Dw c2037Dw) {
        this.A04.A8K(c2337Iu, interfaceC1961Ce, c2037Dw);
        this.A03 = true;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2038Dx
    public final void AEP() {
        this.A03 = true;
    }
}
