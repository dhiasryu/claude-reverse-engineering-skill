package com.facebook.ads.redexgen.p039X;

import android.view.View;
import com.facebook.ads.AdError;
import com.facebook.ads.InterfaceC1193Ad;
import com.facebook.ads.InterstitialAdListener;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.cb */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3541cb extends AbstractC12590o {
    public final /* synthetic */ C3539cZ A00;
    public static byte[] A01;
    public static String[] A02 = {"", "lR4UvBki6PSdVcLREjEHAbqRd1OmLUQf", "DjKPGQUWmMf7x", "ODfaPUPPzX7KhktdCz15RADFZIjUcUTH", "SOtQhTlfKwNvvZXzwoqU2I3z2iEV30z7", "BHtVd6ktyCMEATMZK8J5wjGrCvXYI9tG", "P8UTzFKpwpJ94", "IxNcf87J3g"};

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 126);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A01 = new byte[]{99, 114, 107, 29, 17, 16, 10, 12, 17, 18, 18, 27, 12, 94, 23, 13, 94, 16, 11, 18, 18};
    }

    static {
        A01();
    }

    public C3541cb(C3539cZ c3539cZ) {
        this.A00 = c3539cZ;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC12590o
    public final void A02() {
        if (this.A00.A01 == null) {
            this.A00.A06 = false;
            this.A00.A09.onInterstitialActivityDestroyed();
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC12590o
    public final void A04() {
        if (this.A00.A01 != null) {
            this.A00.A01.show();
            return;
        }
        this.A00.A06 = false;
        if (this.A00.A03 != null) {
            this.A00.A03.A0M(new C3542cc(this));
            this.A00.A03.A0H();
            this.A00.A03 = null;
        }
        this.A00.A09.onInterstitialDismissed(this.A00.A0A.A01());
        this.A00.A05.A05();
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC12590o
    public final void A05() {
        this.A00.A09.onInterstitialDisplayed(this.A00.A0A.A01());
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC12590o
    public final void A06() {
        this.A00.A09.onRewardedAdServerFailed();
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC12590o
    public final void A07() {
        this.A00.A09.onRewardedAdServerSucceeded();
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC12590o
    public final void A08() {
        this.A00.A09.onRewardedAdCompleted();
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC12590o
    public final void A0C() {
        this.A00.A08.A0D().A2X();
        this.A00.A09.onAdClicked(this.A00.A0A.A01());
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC12590o
    public final void A0D() {
        this.A00.A09.onLoggingImpression(this.A00.A0A.A01());
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC12590o
    public final void A0E(View view) {
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0094  */
    /* JADX WARN: Code duplicated, block: B:18:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:24:0x013f  */
    @Override // com.facebook.ads.redexgen.p039X.AbstractC12590o
    public final void A0F(InterfaceC12580n interfaceC12580n) {
        C2491LW c2491lw;
        if (this.A00.A03 != null) {
            this.A00.A07 = true;
            C3539cZ c3539cZ = this.A00;
            c3539cZ.A02 = c3539cZ.A03.A0T();
            AbstractC127918 abstractC127918 = this.A00.A02;
            String[] strArr = A02;
            if (strArr[6].length() != strArr[2].length()) {
                throw new RuntimeException();
            }
            String[] strArr2 = A02;
            strArr2[1] = "VeASnUkJuhfeOmGjJqk9CbDFf3FFhRFx";
            strArr2[5] = "TZLIDWk0RuIbUDThQePy8NEYvQ7OtG1H";
            if (abstractC127918 != null) {
                int iA0G = this.A00.A02.A0G();
                String[] strArr3 = A02;
                if (strArr3[0].length() != strArr3[3].length()) {
                    String[] strArr4 = A02;
                    strArr4[6] = "g2LThTD3HDKTh";
                    strArr4[2] = "DwNNkt8z8VoEk";
                    if (iA0G > 0) {
                        c2491lw = new C2491LW();
                        if (c2491lw.A05(this.A00.A08, this.A00.A0A.A07(), this.A00.A02.A0G())) {
                            c2491lw.A04(this.A00.A08, true);
                            C3539cZ c3539cZ2 = this.A00;
                            c3539cZ2.A01 = c2491lw.A03(c3539cZ2.A08, this.A00.A0A.A09(), this.A00.A0A.A07());
                        } else {
                            c2491lw.A04(this.A00.A08, false);
                        }
                    }
                } else if (iA0G > 0) {
                    c2491lw = new C2491LW();
                    if (c2491lw.A05(this.A00.A08, this.A00.A0A.A07(), this.A00.A02.A0G())) {
                        c2491lw.A04(this.A00.A08, true);
                        C3539cZ c3539cZ3 = this.A00;
                        c3539cZ3.A01 = c2491lw.A03(c3539cZ3.A08, this.A00.A0A.A09(), this.A00.A0A.A07());
                    } else {
                        c2491lw.A04(this.A00.A08, false);
                    }
                }
            }
            if (this.A00.A01 != null) {
                this.A00.A02.A0k(true);
                this.A00.A01.loadAd(this.A00.A01.buildLoadAdConfig().withAdListener(new InterstitialAdListener() { // from class: com.facebook.ads.redexgen.X.1z
                    @Override // com.facebook.ads.AdListener
                    public final void onAdClicked(InterfaceC1193Ad interfaceC1193Ad) {
                    }

                    @Override // com.facebook.ads.AdListener
                    public final void onAdLoaded(InterfaceC1193Ad interfaceC1193Ad) {
                        C3541cb.this.A00.A09.onAdLoaded(C3541cb.this.A00.A0A.A01());
                    }

                    @Override // com.facebook.ads.AdListener
                    public final void onError(InterfaceC1193Ad interfaceC1193Ad, AdError adError) {
                        C3541cb.this.A00.A01 = null;
                        C3541cb.this.A00.A09.onAdLoaded(C3541cb.this.A00.A0A.A01());
                    }

                    @Override // com.facebook.ads.InterstitialAdListener
                    public final void onInterstitialDismissed(InterfaceC1193Ad interfaceC1193Ad) {
                        C3541cb.this.A00.A06 = false;
                        if (C3541cb.this.A00.A03 != null) {
                            C3541cb.this.A00.A03.A0M(new C3543cd(this));
                            C3541cb.this.A00.A03.A0H();
                            C3541cb.this.A00.A03 = null;
                        }
                        C3541cb.this.A00.A09.onInterstitialDismissed(C3541cb.this.A00.A0A.A01());
                        C3541cb.this.A00.A05.A05();
                    }

                    @Override // com.facebook.ads.InterstitialAdListener
                    public final void onInterstitialDisplayed(InterfaceC1193Ad interfaceC1193Ad) {
                    }

                    @Override // com.facebook.ads.AdListener
                    public final void onLoggingImpression(InterfaceC1193Ad interfaceC1193Ad) {
                    }
                }).withCacheFlags(this.A00.A0A.A0A()).withRewardData(this.A00.A0A.A03()).build());
                return;
            }
            this.A00.A09.onAdLoaded(this.A00.A0A.A01());
            return;
        }
        this.A00.A08.A06().A8y(A00(0, 3, 124), C17498z.A0F, new C175090(A00(3, 18, 0)));
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC12590o
    public final void A0G(C2418KG c2418kg) {
        this.A00.A08.A0D().A2a(C2533MC.A01(this.A00.A00), c2418kg.A03().getErrorCode(), c2418kg.A04());
        this.A00.A09.onError(this.A00.A0A.A01(), C2493LY.A00(c2418kg));
    }
}
