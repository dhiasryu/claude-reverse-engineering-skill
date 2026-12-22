package com.facebook.ads.redexgen.p039X;

import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.cY */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3538cY extends AbstractC12590o {
    public final /* synthetic */ C3536cW A00;
    public static byte[] A01;
    public static String[] A02 = {"7kSkrPID5YMo1WnvaMIgpKB6WIhQPZTc", "kYnVnFR0h3Yv", "", "4OZGrpocgzJPR2XOpe36kiptmUtlR1IY", "AELVZqmE3v", "ezzX0t3o6v3ClFiCUOYeN27kq8G", "mBbxV2ZqaJcWXY", "eL94qTtIFL"};

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 61);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A01 = new byte[]{-28, -13, -20, -53, -41, -42, -36, -38, -41, -44, -44, -51, -38, -120, -47, -37, -120, -42, -35, -44, -44};
    }

    static {
        A01();
    }

    public C3538cY(C3536cW c3536cW) {
        this.A00 = c3536cW;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC12590o
    public final void A06() {
        this.A00.A09.onRewardServerFailed();
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC12590o
    public final void A07() {
        this.A00.A09.onRewardServerSuccess();
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC12590o
    public final void A08() {
        this.A00.A09.onRewardedVideoCompleted();
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC12590o
    public final void A09() {
        this.A00.A09.onRewardedVideoActivityDestroyed();
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC12590o
    public final void A0A() {
        this.A00.A09.onRewardedVideoClosed();
        this.A00.A05.A05();
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC12590o
    public final void A0C() {
        this.A00.A09.onAdClicked(this.A00.A0A.A00());
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC12590o
    public final void A0D() {
        this.A00.A09.onLoggingImpression(this.A00.A0A.A00());
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC12590o
    public final void A0F(InterfaceC12580n interfaceC12580n) {
        if (this.A00.A03 == null) {
            this.A00.A08.A06().A8y(A00(0, 3, 70), C17498z.A0F, new C175090(A00(3, 18, 43)));
            return;
        }
        C3536cW c3536cW = this.A00;
        c3536cW.A06 = c3536cW.A03.A0E();
        AbstractC3581dF abstractC3581dF = (AbstractC3581dF) interfaceC12580n;
        if (this.A00.A0A.A03 != null) {
            abstractC3581dF.A01(this.A00.A0A.A03);
        }
        C133724 c133724 = this.A00.A0A;
        int iA0D = abstractC3581dF.A0D();
        String[] strArr = A02;
        if (strArr[4].length() != strArr[7].length()) {
            throw new RuntimeException();
        }
        String[] strArr2 = A02;
        strArr2[4] = "61YjDYRNNN";
        strArr2[7] = "vT3ubuaNP5";
        c133724.A00 = iA0D;
        this.A00.A07 = true;
        C3536cW c3536cW2 = this.A00;
        c3536cW2.A02 = c3536cW2.A03.A0T();
        this.A00.A09.onAdLoaded(this.A00.A0A.A00());
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC12590o
    public final void A0G(C2418KG c2418kg) {
        this.A00.A0B(true);
        this.A00.A0A.A0B.A0D().A2a(C2533MC.A01(this.A00.A01), c2418kg.A03().getErrorCode(), c2418kg.A04());
        this.A00.A09.onError(this.A00.A0A.A00(), C2493LY.A00(c2418kg));
    }
}
