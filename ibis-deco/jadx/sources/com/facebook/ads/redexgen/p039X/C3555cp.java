package com.facebook.ads.redexgen.p039X;

import android.content.Intent;
import android.net.Uri;
import android.text.TextUtils;
import com.facebook.ads.AdError;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.cp */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3555cp implements InterfaceC12680x {
    public final /* synthetic */ C2121FM A00;
    public final /* synthetic */ Runnable A01;
    public static byte[] A02;
    public static String[] A03 = {"CodBKn6Rx4Nd2NCJ9VlYeJoUvBmT0K9p", "5Rf8WjvcJZOUdeEvkpnEyeT6h0OK8cqO", "9H9umRBAwWbsUQsHVAjP1GvoefoGWKiv", "nqryT6E7", "BkgpBj4q", "vUmBCwuwnOwC6wDkIlhiKnb32h6Srhe1", "47HB5bdSxtP74yDXUEGozfNjn4WOkRGN", "xids5JFtyjlo4uGEh5DI8Wwgi7h0jVQM"};

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A02, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            int i13 = (bArrCopyOfRange[i12] ^ i11) ^ 34;
            String[] strArr = A03;
            if (strArr[5].charAt(5) == strArr[1].charAt(5)) {
                throw new RuntimeException();
            }
            String[] strArr2 = A03;
            strArr2[5] = "sVZQ6Ml9fBzEITS5ybXWTtwXQoWqWbAN";
            strArr2[1] = "MwEMOJFXQFuJpU8zWQ85tYeWswvxAO3B";
            bArrCopyOfRange[i12] = (byte) i13;
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A02 = new byte[]{109, 105, 105, 98, 109, 98, 61, 61, 15, 42, 47, 62, 58, 43, 60, 110, 39, 61, 110, 32, 59, 34, 34, 110, 33, 32, 110, 34, 33, 47, 42, 7, 32, 58, 43, 60, 61, 58, 39, 58, 39, 47, 34, 15, 42, 93, 122, 96, 113, 102, 103, 96, 125, 96, 125, 117, 120, 52, 125, 121, 100, 102, 113, 103, 103, 125, 123, 122, 52, 114, 125, 102, 113, 112, 106, 101, 111, 121, 100, 98, 111, 37, 98, 101, 127, 110, 101, 127, 37, 106, 104, 127, 98, 100, 101, 37, 93, 66, 78, 92, 47, 62, 39, 96, 97, 70, 97, 123, 106, 125, 124, 123, 102, 123, 102, 110, 99, 67, 96, 104, 104, 102, 97, 104, 70, 98, 127, 125, 106, 124, 124, 102, 96, 97};
    }

    static {
        A01();
    }

    public C3555cp(C2121FM c2121fm, Runnable runnable) {
        this.A00 = c2121fm;
        this.A01 = runnable;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12680x
    public final void AAy(C3593dR c3593dR, String str, boolean z8) {
        this.A00.A06.A0C();
        boolean z9 = !TextUtils.isEmpty(str);
        if (z8 && z9) {
            Intent intent = new Intent(A00(74, 26, 41));
            intent.setData(Uri.parse(str));
            C2482LL.A0B(this.A00.A0B, intent);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12680x
    public final void AAz(C3593dR c3593dR) {
        this.A00.A06.A04();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12680x
    public final void AB0(C3593dR c3593dR) {
        this.A00.A06.A05();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12680x
    public final void AB1(C3593dR c3593dR) {
        if (c3593dR != this.A00.A00) {
            return;
        }
        if (c3593dR == null) {
            this.A00.A0B.A06().A8y(A00(100, 3, 108), C17498z.A0P, new C175090(A00(8, 37, 108)));
            AB2(c3593dR, AdError.internalError(AdError.INTERNAL_ERROR_2004));
            return;
        }
        this.A00.A0C().removeCallbacks(this.A01);
        C2121FM c2121fm = this.A00;
        c2121fm.A01 = c3593dR;
        c2121fm.A0F();
        this.A00.A06.A0F(c3593dR);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12680x
    public final void AB2(C3593dR c3593dR, AdError adError) {
        if (c3593dR != this.A00.A00) {
            return;
        }
        this.A00.A0C().removeCallbacks(this.A01);
        this.A00.A0K(c3593dR);
        this.A00.A0B.A0D().A4Y(adError.getErrorCode(), adError.getErrorMessage());
        this.A00.A06.A0G(new C2418KG(adError.getErrorCode(), adError.getErrorMessage()));
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12680x
    public final void AB3(C3593dR c3593dR) {
        C2431KU.A05(A00(103, 31, 45), A00(45, 29, 54), A00(0, 8, 121));
        this.A00.A06.A0D();
        this.A00.A0I();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12680x
    public final void AB4() {
        this.A00.A06.A08();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12680x
    public final void AB5() {
        this.A00.A06.A06();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12680x
    public final void AB6() {
        this.A00.A06.A07();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12680x
    public final void onInterstitialActivityDestroyed() {
        this.A00.A06.A02();
    }
}
