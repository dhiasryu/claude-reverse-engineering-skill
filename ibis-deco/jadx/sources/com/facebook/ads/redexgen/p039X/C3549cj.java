package com.facebook.ads.redexgen.p039X;

import com.facebook.ads.AdError;
import com.facebook.ads.internal.protocol.AdErrorType;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.cj */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3549cj implements InterfaceC127514 {
    public final /* synthetic */ C2117FI A00;
    public final /* synthetic */ Runnable A01;
    public static byte[] A02;
    public static String[] A03 = {"gOGPE1XGqnroAJihU7XGAfTAdWa21jWC", "Kcs30m2Uc1eFMAQARd2pOhOOSRswugkg", "xkwB", "vFLx4ryI8nKhSFQKGVnAMH5qObxMihWN", "NnwKyO2XMzRH0BXfVduboZ9DAJ5a5svW", "U3uRLxNZuwH", "U9y6Wp3Jad2LD1", "sOAhAPVwmiqriGnbgM61Uai8lTIQh97W"};

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A02, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 97);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A02 = new byte[]{84, 4, 87, 2, 85, 95, 4, 84, 112, 71, 85, 67, 80, 70, 71, 70, 2, 116, 75, 70, 71, 77, 2, 75, 79, 82, 80, 71, 81, 81, 75, 77, 76, 2, 68, 75, 80, 71, 70, 70, 71, 123, 76, 94, 72, 91, 77, 76, 77, 127, 64, 77, 76, 70, 104, 77, 101, 70, 78, 78, 64, 71, 78, 96, 68, 89, 91, 76, 90, 90, 64, 70, 71};
    }

    static {
        A01();
    }

    public C3549cj(C2117FI c2117fi, Runnable runnable) {
        this.A00 = c2117fi;
        this.A01 = runnable;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC127514
    public final void AC6(AbstractC3581dF abstractC3581dF) {
        this.A00.A06.A06();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC127514
    public final void AC7(AbstractC3581dF abstractC3581dF) {
        this.A00.A06.A07();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC127514
    public final void AC8(AbstractC3581dF abstractC3581dF) {
        this.A00.A06.A0C();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC127514
    public final void AC9(AbstractC3581dF abstractC3581dF) {
        this.A00.A0C().removeCallbacks(this.A01);
        C2117FI c2117fi = this.A00;
        c2117fi.A01 = abstractC3581dF;
        c2117fi.A0F();
        this.A00.A06.A0F(abstractC3581dF);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC127514
    public final void ACA(AbstractC3581dF abstractC3581dF) {
        C2431KU.A05(A00(39, 34, 72), A00(8, 31, 67), A00(0, 8, 7));
        this.A00.A06.A0D();
        this.A00.A0I();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC127514
    public final void ACB(AbstractC3581dF abstractC3581dF) {
        this.A00.A06.A08();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC127514
    public final void ACC(AbstractC3581dF abstractC3581dF, AdError adError) {
        this.A00.A0C().removeCallbacks(this.A01);
        this.A00.A0B.A0D().A4Y(adError.getErrorCode(), adError.getErrorMessage());
        if (AdError.AD_PRESENTATION_ERROR.equals(adError) && C2367JQ.A1E(this.A00.A0B)) {
            this.A00.A06.A0G(C2418KG.A00(AdErrorType.AD_PRESENTATION_ERROR));
        } else {
            C2117FI c2117fi = this.A00;
            if (A03[2].length() != 4) {
                throw new RuntimeException();
            }
            A03[2] = "s57s";
            c2117fi.A06.A0G(C2418KG.A00(AdErrorType.INTERNAL_ERROR));
        }
        this.A00.A0K(abstractC3581dF);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC127514
    public final void onRewardedVideoActivityDestroyed() {
        this.A00.A06.A09();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC127514
    public final void onRewardedVideoClosed() {
        this.A00.A06.A0A();
    }
}
