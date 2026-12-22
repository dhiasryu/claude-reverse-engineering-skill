package com.facebook.ads.redexgen.p039X;

import android.R;
import android.annotation.TargetApi;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import android.widget.RelativeLayout;
import com.facebook.ads.internal.api.BuildConfigApi;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.TT */
/* JADX INFO: loaded from: assets/audience_network.dex */
@TargetApi(19)
public final class C2981TT implements InterfaceC2568Ml {
    public long A00;
    public String A02;
    public String A03;
    public final C152559 A07;
    public final InterfaceC2383Jg A08;
    public final C2630Nm A09;
    public final C2631Nn A0A;
    public final C2957T4 A0B;
    public static byte[] A0C;
    public static final String A0E;
    public static String[] A0D = {"VjNTozFJBHBTAbZvfj55MfAwGP9LBSf6", "Pq0aBOwFzXTv3d8c4kUbGJ29Dl7JaeBe", "6Jh9GB1FdSmhvo4jirjJmKwQUVM2B32M", "TGGBgusTs1FvyAgmLwAY3Gsc6eBuJSRW", "x90wDNv6CtBtNBa5WCDyDNAaFj8t5cCY", "GDNjvFSJPJLifqCEdIwxfegvvEeKItWd", "ZGbO0A4ZRQBBFZeQfXm02pkO19XETszh", "zRbEM6nv1u3uOOYe"};
    public final InterfaceC152357 A06 = new C2984TW(this);
    public boolean A05 = true;
    public long A01 = -1;
    public boolean A04 = true;

    public static String A03(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0C, i9, i9 + i10);
        int i12 = 0;
        while (true) {
            int length = bArrCopyOfRange.length;
            String[] strArr = A0D;
            if (strArr[1].charAt(18) == strArr[4].charAt(18)) {
                throw new RuntimeException();
            }
            A0D[7] = "WrA4t0RN";
            if (i12 >= length) {
                return new String(bArrCopyOfRange);
            }
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 62);
            i12++;
        }
    }

    public static void A04() {
        A0C = new byte[]{114, -120, -120, -107, -120, -84, -41, -43, -120, -85, -41, -42, -36, -51, -42, -36, -120, -76, -41, -55, -52, -51, -52, -120, -68, -47, -43, -51, -94, -120, -70, -48, -48, -35, -48, -4, 31, 17, 20, -48, -10, 25, 30, 25, 35, 24, -48, 4, 25, 29, 21, -22, -48, -98, -76, -76, -63, -76, -32, 3, -11, -8, -76, -25, 8, -11, 6, 8, -76, -24, -3, 1, -7, -50, -76, -101, -79, -79, -66, -79, -29, -10, 4, 1, 0, -1, 4, -10, -79, -42, -1, -11, -79, -27, -6, -2, -10, -53, -79, -57, -35, -35, -22, -35, 16, 32, 47, 44, 41, 41, -35, 15, 34, 30, 33, 54, -35, 17, 38, 42, 34, -9, -35, -112, -90, -90, -77, -90, -39, -21, -7, -7, -17, -11, -12, -90, -52, -17, -12, -17, -7, -18, -90, -38, -17, -13, -21, -64, -90, -116, 92, 114, 114, 127, 114, -102, -77, -64, -74, -66, -73, -60, 114, -90, -69, -65, -73, -116, 114, -90, -42, -45, -37, -41, -55, -42, -124, -41, -55, -41, -41, -51, -45, -46, -124, -56, -59, -40, -59, -124, -48, -45, -53, -53, -55, -56, -124, -92, -124, -58, -57, -44, -38, -39, -97, -57, -47, -58, -45, -48, 9, 25, 22, 30, 26, 12, 25, -4, -7, -13, 24, 33, 30, 26, 35, 41, 9, 36, 32, 26, 35, -54, -61, -48, -58, -50, -57, -44, -74, -53, -49, -57};
    }

    static {
        A04();
        A0E = C2981TT.class.getSimpleName();
    }

    public C2981TT(C152559 c152559, C3247Xo c3247Xo, InterfaceC2383Jg interfaceC2383Jg, InterfaceC2567Mk interfaceC2567Mk) {
        C2957T4 c2957t4;
        this.A07 = c152559;
        this.A08 = interfaceC2383Jg;
        int i9 = (int) (C2507Lm.A00 * 2.0f);
        C2983TV c2983tv = new C2983TV(this, interfaceC2567Mk);
        if (c3247Xo.A0C() == null) {
            c3247Xo.A0D().A88();
        }
        if (C2368JR.A02(c3247Xo) || c3247Xo.A0C() == null) {
            c2957t4 = new C2957T4(c3247Xo, c2983tv);
        } else {
            c2957t4 = new C2957T4(c3247Xo, c3247Xo.A0C(), c2983tv);
        }
        this.A0B = c2957t4;
        this.A09 = new C2630Nm(c3247Xo, this.A0B);
        this.A09.setId(View.generateViewId());
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -2);
        layoutParams.addRule(10);
        this.A09.setListener(new C2982TU(this, c152559));
        interfaceC2567Mk.A3H(this.A09, layoutParams);
        this.A0B.setBrowserNavigationListener(this.A09.getBrowserNavigationListener());
        RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(-1, -2);
        layoutParams2.addRule(3, this.A09.getId());
        layoutParams2.addRule(12);
        interfaceC2567Mk.A3H(this.A0B, layoutParams2);
        this.A0A = new C2631Nn(c3247Xo, null, R.attr.progressBarStyleHorizontal);
        RelativeLayout.LayoutParams layoutParams3 = new RelativeLayout.LayoutParams(-1, i9);
        layoutParams3.addRule(3, this.A09.getId());
        this.A0A.setProgress(0);
        interfaceC2567Mk.A3H(this.A0A, layoutParams3);
        c152559.A0K(this.A06);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2568Ml
    public final void A8n(Intent intent, Bundle bundle, C152559 c152559) {
        if (this.A01 < 0) {
            this.A01 = System.currentTimeMillis();
        }
        String strA03 = A03(231, 11, 36);
        String strA04 = A03(220, 11, 119);
        String strA05 = A03(210, 10, 105);
        if (bundle == null) {
            this.A02 = intent.getStringExtra(strA05);
            this.A03 = intent.getStringExtra(strA04);
            String[] strArr = A0D;
            if (strArr[0].charAt(28) != strArr[2].charAt(28)) {
                throw new RuntimeException();
            }
            A0D[5] = "h34ynCyxETZN0C4DuHOjqZ0ETc7IsjOt";
            this.A00 = intent.getLongExtra(strA03, -1L);
        } else {
            this.A02 = bundle.getString(strA05);
            this.A03 = bundle.getString(strA04);
            this.A00 = bundle.getLong(strA03, -1L);
        }
        String strA06 = this.A02;
        if (strA06 == null) {
            strA06 = A03(199, 11, 39);
        }
        this.A09.setUrl(strA06);
        this.A0B.loadUrl(strA06);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2568Ml
    public final void ABg(boolean z8) {
        this.A0B.onPause();
        if (this.A04) {
            this.A04 = false;
            C2634Nq c2634NqA07 = new C2633Np(this.A0B.getFirstUrl()).A01(this.A00).A03(this.A01).A04(this.A0B.getResponseEndMs()).A00(this.A0B.getDomContentLoadedMs()).A05(this.A0B.getScrollReadyMs()).A02(this.A0B.getLoadFinishMs()).A06(System.currentTimeMillis()).A07();
            this.A08.A8t(this.A03, c2634NqA07.A02());
            if (BuildConfigApi.isDebug()) {
                String str = A03(169, 30, 38) + System.currentTimeMillis() + A03(149, 20, 20) + c2634NqA07.A01 + A03(53, 22, 86) + c2634NqA07.A03 + A03(75, 24, 83) + c2634NqA07.A04 + A03(0, 30, 42) + c2634NqA07.A00 + A03(99, 24, 127) + c2634NqA07.A05 + A03(30, 23, 114) + c2634NqA07.A02 + A03(123, 26, 72) + c2634NqA07.A06;
            }
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2568Ml
    public final void AC5(boolean z8) {
        this.A0B.onResume();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2568Ml
    public final void AEN(Bundle bundle) {
        bundle.putString(A03(210, 10, 105), this.A02);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2568Ml
    public final boolean onActivityResult(int i9, int i10, Intent intent) {
        return false;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2568Ml
    public final void onDestroy() {
        this.A07.A0L(this.A06);
        C2650O6.A03(this.A0B);
        this.A0B.destroy();
    }
}
