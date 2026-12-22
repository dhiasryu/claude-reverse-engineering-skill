package com.facebook.ads.redexgen.p039X;

import com.facebook.ads.internal.protocol.AdErrorType;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.U8 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3022U8 implements InterfaceC16617M {
    public final /* synthetic */ C3591dP A00;
    public final /* synthetic */ C3015U1 A01;
    public final /* synthetic */ boolean A02;
    public static byte[] A03;
    public static String[] A04 = {"8KjqebZv60QJkTDxRMgw9", "thfRn5pDzJN70UFYfVIlaB6cN7Gudk2R", "C9BVpw9UV8RgNssPir2gScGxH", "7AiIJI7TwWfHsESFux14U5S4ACJbRhuU", "Q7zUSmRtSU1V7fItr4R7SI8x29M95mvp", "Azfz", "38Oiuq4LYjnMY2HJpsmmy", "sSYHnhmgAc6ueqp"};

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A03, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 96);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A03 = new byte[]{-41, -14, -6, -3, -10, -11, -79, 5, 0, -79, -11, 0, 8, -1, -3, 0, -14, -11, -79, -14, -79, -2, -10, -11, -6, -14, -65};
    }

    static {
        A01();
    }

    public C3022U8(C3015U1 c3015u1, C3591dP c3591dP, boolean z8) {
        this.A01 = c3015u1;
        this.A00 = c3591dP;
        this.A02 = z8;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC16617M
    public final void AAF() {
        if (this.A01.A0a != null) {
            this.A01.A0a.A0J();
            this.A01.A0a = null;
        }
        AdErrorType adErrorType = AdErrorType.CACHE_FAILURE_ERROR;
        String strA00 = A00(0, 27, 49);
        this.A01.A0c.A0D().A2a(C2533MC.A01(this.A01.A00), adErrorType.getErrorCode(), strA00);
        if (this.A01.A0G != null) {
            this.A01.A0G.AAh(C2418KG.A01(adErrorType, strA00));
        }
    }

    /* JADX WARN: Code duplicated, block: B:15:0x006f  */
    /* JADX WARN: Code duplicated, block: B:17:0x0077  */
    @Override // com.facebook.ads.redexgen.p039X.InterfaceC16617M
    public final void AAM() {
        C3015U1 c3015u1 = this.A01;
        c3015u1.A0a = this.A00;
        if (this.A02 && c3015u1.A0A != null) {
            C2120FL c2120fl = this.A01.A0A;
            String[] strArr = A04;
            if (strArr[4].charAt(21) == strArr[1].charAt(21)) {
                throw new RuntimeException();
            }
            String[] strArr2 = A04;
            strArr2[4] = "VPn7Tjnl2g2ZoGzxCsTNTuvzL6QbPFmz";
            strArr2[1] = "YMqnQw7eyVGctn758ocTTHmAed4stf5y";
            c2120fl.A0F();
        }
        if (this.A01.A0G != null) {
            C3015U1 c3015u2 = this.A01;
            String[] strArr3 = A04;
            if (strArr3[4].charAt(21) != strArr3[1].charAt(21)) {
                String[] strArr4 = A04;
                strArr4[2] = "6qlMxmRDBvH4L6kOfkSoYm3n5";
                strArr4[7] = "yt5qGGbrsd8TRcD";
                if (c3015u2.A0E.equals(EnumC2401Jy.A04)) {
                    if (!this.A01.A0s()) {
                        this.A01.A0G.ABQ();
                    }
                }
            } else {
                String[] strArr5 = A04;
                strArr5[4] = "NqrZxTPTxSSE484geuNhnuVXrlMqLfJJ";
                strArr5[1] = "nXt660y1rE1HMRNPODglVba6eKGAZLBD";
                if (c3015u2.A0E.equals(EnumC2401Jy.A04)) {
                    if (!this.A01.A0s()) {
                        this.A01.A0G.ABQ();
                    }
                }
            }
            if (this.A02) {
                if (!C2367JQ.A1A(this.A01.A0c) || this.A01.A11() == null || !this.A01.A11().A0r()) {
                    this.A01.A0G.A9u();
                } else {
                    C3015U1 c3015u3 = this.A01;
                    c3015u3.A0M = C2710P5.A01(c3015u3.A0c, this.A01.A11(), 4, new C3023U9(this));
                }
            }
        }
    }
}
