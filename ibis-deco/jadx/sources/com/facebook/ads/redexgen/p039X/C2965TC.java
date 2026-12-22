package com.facebook.ads.redexgen.p039X;

import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import android.widget.RelativeLayout;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.TC */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2965TC implements InterfaceC2568Ml {
    public int A00;
    public C170188 A01;
    public final C3247Xo A02;
    public final InterfaceC2383Jg A03;
    public final InterfaceC2567Mk A04;
    public final InterfaceC2589N7 A05;
    public final C2775Q8 A06;
    public static byte[] A0B;
    public final AbstractC2476LF A0A = new C1831AK(this);
    public final AbstractC2535ME A09 = new C1829AI(this);
    public final AbstractC2583N0 A07 = new C1828AH(this);
    public final AbstractC2581My A08 = new C1826AF(this);

    static {
        A03();
    }

    public static String A02(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0B, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 38);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A03() {
        A0B = new byte[]{-49, -29, -30, -35, -34, -38, -49, -25, -17, -8, -11, -15, -6, 0, -32, -5, -9, -15, -6, -68, -70, -84, -107, -88, -69, -80, -67, -84, -118, -69, -88, -119, -68, -69, -69, -74, -75, -73, -86, -91, -90, -80, -118, -81, -75, -90, -77, -76, -75, -86, -75, -94, -83, -122, -73, -90, -81, -75, -99, -112, -117, -116, -106, 115, -106, -114, -114, -116, -103, -2, -15, -20, -19, -9, -43, -40, -52, 24, 11, 6, 7, 17, -11, 7, 7, 13, -10, 11, 15, 7, -66, -79, -84, -83, -73, -99, -102, -108};
    }

    public C2965TC(C3247Xo c3247Xo, InterfaceC2589N7 interfaceC2589N7, InterfaceC2383Jg interfaceC2383Jg, InterfaceC2567Mk interfaceC2567Mk) {
        this.A02 = c3247Xo;
        this.A03 = interfaceC2383Jg;
        this.A05 = interfaceC2589N7;
        this.A06 = new C2775Q8(c3247Xo);
        this.A06.A0c(new C16897u(c3247Xo));
        this.A06.getEventBus().A03(this.A0A, this.A09, this.A07, this.A08);
        this.A04 = interfaceC2567Mk;
        this.A06.setIsFullScreen(true);
        this.A06.setVolume(1.0f);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -2);
        layoutParams.addRule(15);
        interfaceC2567Mk.A3H(this.A06, layoutParams);
        C2570Mn c2570Mn = new C2570Mn(c3247Xo);
        c2570Mn.setOnClickListener(new ViewOnClickListenerC2587N5(this));
        interfaceC2567Mk.A3H(c2570Mn, c2570Mn.getDefaultLayoutParams());
    }

    public final void A04(int i9) {
        this.A06.setVideoProgressReportIntervalMs(i9);
    }

    public final void A05(View view) {
        this.A06.setControlsAnchorView(view);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2568Ml
    public final void A8n(Intent intent, Bundle bundle, C152559 c152559) {
        String stringExtra = intent.getStringExtra(A02(19, 18, 33));
        if (stringExtra != null && !stringExtra.isEmpty()) {
            C2733PS c2733ps = new C2733PS(this.A02, stringExtra);
            RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-2, -2);
            int i9 = (int) (16.0f * C2507Lm.A00);
            layoutParams.setMargins(i9, i9, i9, i9);
            layoutParams.addRule(10);
            layoutParams.addRule(9);
            c2733ps.setOnClickListener(new ViewOnClickListenerC2588N6(this));
            this.A04.A3H(c2733ps, layoutParams);
        }
        this.A00 = intent.getIntExtra(A02(77, 13, 124), 0);
        this.A01 = new C170188(this.A02, this.A03, this.A06, intent.getStringExtra(A02(8, 11, 102)), intent.getBundleExtra(A02(58, 11, 1)));
        this.A06.setVideoMPD(intent.getStringExtra(A02(69, 8, 98)));
        this.A06.setVideoURI(intent.getStringExtra(A02(90, 8, 34)));
        int i10 = this.A00;
        if (i10 > 0) {
            this.A06.A0Y(i10);
        }
        if (intent.getBooleanExtra(A02(0, 8, 72), false)) {
            this.A06.A0b(EnumC2766Pz.A04, 17);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2568Ml
    public final void ABg(boolean z8) {
        this.A04.A3s(A02(37, 21, 27), new C2580Mx());
        this.A06.A0W();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2568Ml
    public final void AC5(boolean z8) {
        this.A04.A3s(A02(37, 21, 27), new C2540MJ());
        if (!this.A06.A0j()) {
            this.A06.A0b(EnumC2766Pz.A04, 18);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2568Ml
    public final void AEN(Bundle bundle) {
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2568Ml
    public final boolean onActivityResult(int i9, int i10, Intent intent) {
        return false;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2568Ml
    public final void onDestroy() {
        this.A04.A3s(A02(37, 21, 27), new C2458Kw(this.A00, this.A06.getCurrentPositionInMillis()));
        this.A01.A0d(this.A06.getCurrentPositionInMillis());
        this.A06.A0Z(1);
        this.A06.A0V();
    }
}
