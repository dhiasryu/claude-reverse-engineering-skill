package com.facebook.ads.redexgen.p039X;

import android.content.res.Configuration;
import android.os.Bundle;
import android.util.Pair;
import android.view.View;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import androidx.annotation.Nullable;
import com.facebook.ads.internal.view.ToolbarActionView$ToolbarActionMode;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.A6 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C1817A6 extends AbstractC2939Sm implements InterfaceC2584N1 {

    @Nullable
    public View A00;
    public View A01;
    public C3247Xo A02;

    @Nullable
    public AbstractC2566Mj A03;
    public C2751Pk A04;

    @Nullable
    public C2298IH A05;
    public boolean A06;
    public final InterfaceC2567Mk A07;
    public final InterfaceC2667ON A08;
    public final C2668OO A09;
    public final C2775Q8 A0A;
    public final C2330In A0B;
    public final AtomicBoolean A0C;
    public static byte[] A0D;
    public static String[] A0E = {"QUFYIN7o4MSHfMbcaqgxGqdg8oING", "Qixa92rp7KQSHPhBId3L5m9SXc6gxNRP", "TUKhftCqFUFv9xNbjbPA3CLhBIkdW", "aNiMBj1VMT3xct4Co4hWzqTsg", "QYSCqyZ4CS", "VjIbmM2G6pRRrYhuKIf6SOzC6eQUF7eo", "KFJXOgKoK7JNlCBWMf", "dachHr6cLZKwbIDqTeRsc0FgbmZCJ"};

    public static String A02(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0D, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 13);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A07() {
        A0D = new byte[]{-53, -60, -39, -56, -30, -42, -41, -60, -43, -41, -52, -47, -54, -30, -60, -47, -52, -48, -60, -41, -52, -46, -47, -42, -30, -45, -49, -60, -36, -56, -57, -51, -48, -44, -58, -32, -45, -58, -40, -62, -45, -59, -32, -44, -60, -45, -58, -58, -49, -32, -44, -55, -48, -40, -49, -53, -75, -57, -45, -71, -62, -72, -45, -73, -75, -58, -72, -45, -57, -68, -61, -53, -62};
    }

    static {
        A07();
    }

    public C1817A6(C2683Od c2683Od) {
        super(c2683Od, false);
        this.A0C = new AtomicBoolean(false);
        this.A06 = false;
        this.A02 = c2683Od.A05();
        this.A03 = c2683Od.A08();
        this.A01 = new View(this.A02);
        C2542ML.A0K(this.A01);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(0, 0);
        layoutParams.addRule(13);
        addView(this.A01, layoutParams);
        A04();
        this.A07 = c2683Od.A09();
        C2677OX.A00(c2683Od.A05(), this, getAdInfo().A0D().A07());
        this.A0A = A00(c2683Od);
        getAdDetailsView().bringToFront();
        this.A0B = A01(c2683Od);
        A0f();
        this.A04 = new C2751Pk(this.A02, c2683Od.A06(), getAdDataBundle());
        this.A08 = new C2937Sk(this);
        this.A09 = new C2668OO(c2683Od, getAdDataBundle(), this.A0A, this.A0B, getAdDetailsView(), this.A07, this.A08);
    }

    private C2775Q8 A00(C2683Od c2683Od) {
        C2775Q8 c2775q8 = (C2775Q8) c2683Od.A02();
        int iA0e = A0e(c2683Od.A08());
        ImageView imageView = (ImageView) c2683Od.A03();
        imageView.setPadding(AbstractC2939Sm.A0D, AbstractC2939Sm.A0D, AbstractC2939Sm.A0D, AbstractC2939Sm.A0D);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(AbstractC2939Sm.A0E, AbstractC2939Sm.A0E);
        layoutParams.setMargins(0, iA0e, AbstractC2939Sm.A0C, 0);
        layoutParams.addRule(11);
        layoutParams.addRule(10);
        RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(-1, -1);
        layoutParams2.addRule(13);
        addView(c2775q8, layoutParams2);
        c2775q8.addView(imageView, layoutParams);
        return c2775q8;
    }

    private C2330In A01(C2683Od c2683Od) {
        C2330In c2330InA0A = c2683Od.A0A();
        c2330InA0A.A06(-1, AbstractC2939Sm.A09);
        c2330InA0A.setPadding(AbstractC2939Sm.A0H, AbstractC2939Sm.A0H, AbstractC2939Sm.A0H, AbstractC2939Sm.A0H);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, AbstractC2939Sm.A0G);
        layoutParams.addRule(12);
        addView(c2330InA0A, layoutParams);
        return c2330InA0A;
    }

    private void A03() {
        if (getAnimationPlugin() != null) {
            getAnimationPlugin().A0E();
            this.A0A.A0d(getAnimationPlugin());
        }
    }

    private void A04() {
        AbstractC2566Mj abstractC2566Mj = this.A03;
        if (abstractC2566Mj == null) {
            return;
        }
        this.A05 = new C2298IH(abstractC2566Mj, 400, -abstractC2566Mj.getToolbarHeight(), 0);
    }

    private void A05() {
        new C2391Jo(getAdDataBundle().A0T(), getAdEventManager()).A02(EnumC2390Jn.A0p, null);
        if (!getAdInfo().A0O()) {
            return;
        }
        this.A0C.set(true);
        C2542ML.A0T(this);
        C2542ML.A0H(this.A0A);
        C2542ML.A0Z(this.A0A, this.A0B, this.A09, this.A00);
        C2542ML.A0L(this.A03);
        C2751Pk c2751Pk = this.A04;
        ViewOnClickListenerC2944Sr ctaButton = getCtaButton();
        String[] strArr = A0E;
        if (strArr[2].length() != strArr[0].length()) {
            throw new RuntimeException();
        }
        A0E[3] = "FxfG3zWETYKhpCEsP1aqGpvXk";
        Pair<EnumC2750Pj, View> pairA03 = c2751Pk.A03(ctaButton);
        this.A00 = (View) pairA03.second;
        int i9 = C2684Oe.A00[((EnumC2750Pj) pairA03.first).ordinal()];
        if (i9 == 1) {
            getAdDetailsView().setVisibility(0);
            RelativeLayout.LayoutParams screenshotParams = new RelativeLayout.LayoutParams(-1, -1);
            screenshotParams.setMargins(0, A0e(this.A03), 0, 0);
            screenshotParams.addRule(2, getAdDetailsView().getId());
            addView(this.A00, screenshotParams);
            return;
        }
        if (i9 != 2) {
            return;
        }
        C2542ML.A0Z(getAdDetailsView());
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
        layoutParams.setMargins(AbstractC2939Sm.A0F, AbstractC2939Sm.A0F, AbstractC2939Sm.A0F, AbstractC2939Sm.A0F);
        addView(this.A00, layoutParams);
    }

    private void A06() {
        C2298IH c2298ih = this.A05;
        if (c2298ih != null) {
            c2298ih.A3L(true, false);
        }
        if (getAdDetailsAnimation() != null) {
            getAdDetailsAnimation().A3L(true, false);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2679OZ
    public final void A09(C170086 c170086) {
        super.A09(c170086);
        A05();
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2679OZ
    public final void A0A(C169884 c169884) {
        super.A0A(c169884);
        int duration = this.A0A.getDuration() - c169884.A00();
        if (getAnimationPlugin() != null) {
            int remainingVideoTimeInMillis = A0E[1].charAt(18);
            if (remainingVideoTimeInMillis != 51) {
                throw new RuntimeException();
            }
            A0E[5] = "xiBnzSw2W6K3rvYkwdUGMYXv5m3ZqRWR";
            if (duration < 3000 && getAnimationPlugin().A0J()) {
                getAnimationPlugin().A0F();
            }
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2679OZ
    public final void A0W() {
        super.A0W();
        A03();
        this.A03 = null;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2939Sm, com.facebook.ads.redexgen.p039X.AbstractC2679OZ
    public final void A0b(C12821B c12821b, String str, double d9, @Nullable Bundle bundle) {
        super.A0b(c12821b, str, d9, bundle);
        if (bundle == null) {
            bundle = new Bundle();
        }
        if (!bundle.getBoolean(A02(0, 31, 118), false)) {
            A06();
        }
        if (bundle.getBoolean(A02(55, 18, 103), false)) {
            A05();
        }
        if (bundle.getBoolean(A02(31, 24, 116), false)) {
            C2668OO c2668oo = this.A09;
            if (A0E[1].charAt(18) != '3') {
                throw new RuntimeException();
            }
            String[] strArr = A0E;
            strArr[2] = "jjtMTZWEM7Dg1szUnnnmuTjwvMhej";
            strArr[0] = "cexdZia4vusGbXInA5fVVHDcQrSB4";
            c2668oo.A07(this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2679OZ
    public final boolean A0c() {
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x004a  */
    @Override // com.facebook.ads.redexgen.p039X.AbstractC2679OZ
    public final boolean A0d(boolean z8) {
        boolean zA0O;
        if (!z8 || this.A06) {
            zA0O = getAdInfo().A0O();
            if (A0E[5].charAt(17) != 'k') {
                A0E[1] = "YRUjLZqfjvY5EOxU383ujQcW8j7gUgor";
                if (!zA0O && !this.A0C.get()) {
                    this.A0A.A0a(EnumC2761Pu.A08);
                    return true;
                }
            }
        } else {
            boolean z9 = this.A0C.get();
            String[] strArr = A0E;
            if (strArr[7].length() != strArr[4].length()) {
                String[] strArr2 = A0E;
                strArr2[2] = "IfEmWBIDBUNw5tL7YhS4lNzldGhzw";
                strArr2[0] = "8CoNQoXVMdzgwU1krh95bRLsSKKH4";
                if (!z9) {
                    this.A09.A07(this);
                    return true;
                }
                zA0O = getAdInfo().A0O();
                if (A0E[5].charAt(17) != 'k') {
                    A0E[1] = "YRUjLZqfjvY5EOxU383ujQcW8j7gUgor";
                    return !zA0O ? false : false;
                }
            }
        }
        throw new RuntimeException();
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2939Sm
    public final void A0f() {
        super.A0f();
        if (getAnimationPlugin() != null) {
            getAnimationPlugin().A8o(this.A0A);
        }
    }

    public final boolean A0g() {
        return getAdInfo().A0O();
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2679OZ
    @ToolbarActionView$ToolbarActionMode
    public int getCloseButtonStyle() {
        if (A0g() && !this.A0C.get()) {
            return 1;
        }
        return super.getCloseButtonStyle();
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2939Sm, com.facebook.ads.redexgen.p039X.AbstractC2679OZ, android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
    }
}
