package com.facebook.ads.redexgen.p039X;

import android.annotation.SuppressLint;
import android.content.Intent;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.util.Log;
import android.view.MotionEvent;
import android.widget.FrameLayout;
import com.facebook.ads.internal.checkerframework.checker.nullness.qual.Nullable;
import com.facebook.ads.internal.util.activity.AdActivityIntent;
import com.facebook.ads.internal.view.dynamiclayout.DynamicWebViewController$AdFormatType;
import java.util.Arrays;
import java.util.HashMap;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.9n */
/* JADX INFO: loaded from: assets/audience_network.dex */
@SuppressLint({"ViewConstructor"})
public final class C17989n extends FrameLayout implements InterfaceC2913SM {

    @Nullable
    public C2818Qp A00;

    @DynamicWebViewController$AdFormatType
    public final int A01;
    public final AbstractC127918 A02;
    public final C3247Xo A03;
    public final InterfaceC2383Jg A04;
    public final C2534MD A05;

    @Nullable
    public final InterfaceC2699Ot A06;
    public final C2709P4 A07;
    public final String A08;
    public final boolean A09;
    public static byte[] A0A;
    public static String[] A0B = {"gR8VXB3ia", "OJTiurBFiCqcREvzh7o4PkhSqDGudpIq", "iaBHwIBC1utH6CwOSIC2yyAu4ZYXfJ61", "YdU4", "YcTfP9iPeB3iMp", "vsmHP1kkKyGC9kag", "2EZKw0n31g6TC4", "KAWIkc2sX"};

    public static String A01(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0A, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 113);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A02() {
        A0A = new byte[]{118, 84, 91, 18, 65, 21, 70, 65, 84, 71, 65, 21, 116, 64, 81, 92, 80, 91, 86, 80, 123, 80, 65, 66, 90, 71, 94, 116, 86, 65, 92, 67, 92, 65, 76, 27, 21, 120, 84, 94, 80, 21, 70, 64, 71, 80, 21, 65, 93, 84, 65, 21, 92, 65, 18, 70, 21, 92, 91, 21, 76, 90, 64, 71, 21, 116, 91, 81, 71, 90, 92, 81, 120, 84, 91, 92, 83, 80, 70, 65, 27, 77, 88, 89, 21, 83, 92, 89, 80, 27, 30, 26, 25, 45, 60, 49, 61, 54, 59, 61, 22, 61, 44, 47, 55, 42, 51, 54, 57, 8, 54, 52, 35, 62, 33, 62, 35, 46, 64, 79, 90, 71, 88, 75, 111, 74, 106, 79, 90, 79, 108, 91, 64, 74, 66, 75, 47, 48, 60, 46, 13, 32, 41, 60};
    }

    static {
        A02();
    }

    public C17989n(C3247Xo c3247Xo, InterfaceC2383Jg interfaceC2383Jg, AbstractC127918 abstractC127918, String str, @DynamicWebViewController$AdFormatType int i9) {
        this(c3247Xo, interfaceC2383Jg, null, abstractC127918, str, i9, null);
    }

    public C17989n(C3247Xo c3247Xo, InterfaceC2383Jg interfaceC2383Jg, @Nullable InterfaceC2699Ot interfaceC2699Ot, AbstractC127918 abstractC127918, String str, @DynamicWebViewController$AdFormatType int i9, @Nullable C2534MD c2534md) {
        super(c3247Xo);
        this.A03 = c3247Xo;
        this.A04 = interfaceC2383Jg;
        this.A02 = abstractC127918;
        this.A08 = str;
        this.A06 = interfaceC2699Ot;
        this.A01 = i9;
        if (this.A01 == 3) {
            this.A07 = new C2709P4(this.A03, abstractC127918, interfaceC2383Jg, i9);
            this.A09 = false;
        } else {
            C2709P4 c2709p4A02 = C2710P5.A02(abstractC127918.A0Y());
            if (c2709p4A02 != null) {
                this.A07 = c2709p4A02;
                this.A09 = true;
            } else {
                this.A07 = new C2709P4(this.A03, abstractC127918, interfaceC2383Jg, i9);
                C2710P5.A03(abstractC127918, this.A07);
                this.A09 = false;
            }
        }
        if (c2534md != null) {
            this.A05 = c2534md;
            this.A07.A0Z(c2534md);
        } else {
            this.A05 = this.A07.A0L();
        }
        this.A07.A0c(new C2920ST(this));
        this.A07.A0a(interfaceC2699Ot);
        EnumC2512Lr.A04(this, EnumC2512Lr.A0A);
        if (C2367JQ.A1F(c3247Xo)) {
            c3247Xo.A09().AFV(this.A07.A0O(), abstractC127918.A0T(), false, false, true);
        }
        A04();
    }

    private final void A03() {
        this.A07.A0d(this);
        if (!this.A09) {
            this.A03.A0D().A4v();
            this.A07.A0X();
        } else {
            this.A03.A0D().A4w();
            String[] strArr = A0B;
            if (strArr[6].length() != strArr[4].length()) {
                throw new RuntimeException();
            }
            String[] strArr2 = A0B;
            strArr2[6] = "EW3rEVX7vA8fzU";
            strArr2[4] = "ztAtYR2DvpL08d";
            if (this.A07.A0k()) {
                if (this.A01 == 4) {
                    InterfaceC2699Ot interfaceC2699Ot = this.A06;
                    if (interfaceC2699Ot != null) {
                        interfaceC2699Ot.AAd();
                    }
                    if (C2367JQ.A1F(this.A03)) {
                        this.A03.A09().AAR();
                    }
                } else {
                    AF7();
                }
            }
        }
        A08();
    }

    private final void A04() {
        C2709P4.A0B().incrementAndGet();
        A03();
        this.A07.A0W();
    }

    private void A05(Intent intent, AbstractC127918 abstractC127918) {
        intent.putExtra(A01(136, 8, 40), EnumC2452Kp.A04);
        intent.putExtra(A01(118, 18, 95), abstractC127918);
        intent.addFlags(268435456);
    }

    @SuppressLint({"CatchGeneralException"})
    private final void A06(AbstractC127918 abstractC127918) {
        AdActivityIntent adActivityIntentA04 = C2482LL.A04(this.A03);
        A05(adActivityIntentA04, abstractC127918);
        try {
            C2482LL.A09(this.A03, adActivityIntentA04);
        } catch (Exception e9) {
            this.A03.A06().A8y(A01(107, 11, 38), C17498z.A05, new C175090(e9));
            Log.e(A01(90, 17, 41), A01(0, 90, 68), e9);
        }
    }

    private void A07(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        new C2661OH(this.A03, this.A08, this.A00, this.A05, this.A04).A08(this.A02.A0T(), str, new HashMap());
    }

    public final void A08() {
        C2542ML.A0J(this.A07.A0O());
        addView(this.A07.A0O(), new FrameLayout.LayoutParams(-1, -1));
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2913SM
    public final void A7v() {
        A07(this.A02.A0N().A0F().A05());
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2913SM
    public final void A7w(String str) {
        A07(str);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2913SM
    public final void A80() {
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2719PE
    public final void A81(String str) {
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2913SM
    public final void A8h() {
        new Handler(Looper.getMainLooper()).post(new C2919SS(this));
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2913SM
    public final void AAo() {
        A06(this.A02);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2913SM
    public final void AAs() {
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2913SM
    public final void ABW(boolean z8) {
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2913SM
    public final void ACH() {
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2913SM
    public final void ACk(boolean z8) {
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2913SM
    public final void ACm(boolean z8) {
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2913SM
    public final void ACz(String str) {
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2913SM
    public final void AF7() {
        InterfaceC2699Ot interfaceC2699Ot = this.A06;
        if (interfaceC2699Ot != null) {
            interfaceC2699Ot.AAd();
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2913SM
    public final void close() {
    }

    public InterfaceC2383Jg getAdEventManager() {
        return this.A04;
    }

    public C2709P4 getDynamicWebViewController() {
        return this.A07;
    }

    @Override // android.view.View
    @SuppressLint({"ClickableViewAccessibility"})
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        requestDisallowInterceptTouchEvent(true);
        return super.onTouchEvent(motionEvent);
    }

    public void setAdViewabilityChecker(@Nullable C2818Qp c2818Qp) {
        this.A00 = c2818Qp;
        this.A07.A0e(c2818Qp);
    }
}
