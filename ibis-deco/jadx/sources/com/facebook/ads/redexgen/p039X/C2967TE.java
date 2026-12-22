package com.facebook.ads.redexgen.p039X;

import android.annotation.SuppressLint;
import android.annotation.TargetApi;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.util.Pair;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import android.widget.Toast;
import androidx.annotation.Nullable;
import androidx.annotation.VisibleForTesting;
import com.facebook.ads.AdError;
import com.facebook.ads.internal.view.FullScreenAdToolbar;
import java.text.NumberFormat;
import java.util.Arrays;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.TE */
/* JADX INFO: loaded from: assets/audience_network.dex */
@SuppressLint({"ViewConstructor"})
@TargetApi(16)
public final class C2967TE extends RelativeLayout implements InterfaceC2568Ml {

    @Nullable
    public View A00;

    @Nullable
    public RelativeLayout A01;

    @Nullable
    public RelativeLayout A02;
    public Toast A03;

    @Nullable
    public C152559 A04;

    @Nullable
    public ViewOnClickListenerC2944Sr A05;
    public C2746Pf A06;
    public C2752Pl A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public final AbstractC127918 A0D;
    public final C13031W A0E;
    public final InterfaceC152357 A0F;
    public final C3247Xo A0G;
    public final InterfaceC2383Jg A0H;
    public final C2391Jo A0I;
    public final C2501Lg A0J;
    public final ViewOnSystemUiVisibilityChangeListenerC2529M8 A0K;
    public final InterfaceC2567Mk A0L;
    public final InterfaceC2594NC A0M;
    public final InterfaceC2667ON A0N;
    public final C2668OO A0O;
    public final C2751Pk A0P;
    public final AtomicBoolean A0Q;
    public final AtomicBoolean A0R;
    public final boolean A0S;
    public final boolean A0T;
    public final boolean A0U;

    @VisibleForTesting
    public final AbstractC2566Mj A0V;
    public static byte[] A0W;
    public static final int A0Y;
    public static final int A0Z;
    public static final int A0a;
    public static final int A0b;
    public static final int A0c;
    public static final int A0d;
    public static final int A0e;
    public static final int A0f;
    public static final int A0g;
    public static final RelativeLayout.LayoutParams A0h;
    public static String[] A0X = {"57rzzR6raHrat8cHk0n2c9utIvWN6OL8", "vZo4DQACnHxpUIABCEPhLIrXR", "3pKkUgRnbq5D8", "3oPHUcYdGBLGT6sjvwgTS6nCZs8dHXKK", "yMOWmEDq6oq3Yf8aoY", "BRjJ0geTmUVj6Aeo1VqVThKYcHpwhF7A", "bCnfD5Zsza6fNT9UI62TNCVdI9Gt63Qd", "0XbQU4AacrxlEwxF12eBigHvJ8"};

    public static String A0E(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0W, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 40);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A0P() {
        A0W = new byte[]{-110, -97, -94, -70, -84, -86, -70, -92, 4, 13, 10, 4, 12, 0, 16, 19, 10, 8, 10, 15, -71, -66, -60, -75, -62, -61, -60, -71, -60, -71, -79, -68, -6, -19, 0, -11, 2, -15, -21, -17, -8, -11, -17, -9, -53, -57, -68, -66, -64, -56, -64, -55, -49, -41, -54, -36, -58, -41, -55, -54, -55, -60, -37, -50, -55, -54, -44, -60, -78, -81, -61, -74, -78, -60, -84, -80, -71, -74, -80, -72};
    }

    static {
        A0P();
        A0f = (int) (C2507Lm.A00 * 64.0f);
        A0a = (int) (C2507Lm.A00 * 16.0f);
        A0g = (int) (C2507Lm.A00 * 12.0f);
        A0Y = (int) (C2507Lm.A00 * 10.0f);
        A0h = new RelativeLayout.LayoutParams(-1, -1);
        A0b = (int) (C2507Lm.A00 * 48.0f);
        A0c = (int) (C2507Lm.A00 * 16.0f);
        A0e = (int) (C2507Lm.A00 * 14.0f);
        A0d = C13632U.A01(-1, 77);
        A0Z = (int) (C2507Lm.A00 * 8.0f);
    }

    public C2967TE(C3247Xo c3247Xo, InterfaceC2383Jg interfaceC2383Jg, InterfaceC2567Mk interfaceC2567Mk, AbstractC127918 abstractC127918, @Nullable String str, InterfaceC2594NC interfaceC2594NC) {
        int iA07;
        super(c3247Xo);
        this.A0F = new C2974TL(this);
        this.A0R = new AtomicBoolean(false);
        this.A0Q = new AtomicBoolean(false);
        this.A0A = false;
        this.A0C = true;
        this.A0G = c3247Xo;
        this.A0L = interfaceC2567Mk;
        this.A0H = interfaceC2383Jg;
        this.A0D = abstractC127918;
        this.A0E = abstractC127918.A0N().A0D().A06();
        this.A0I = new C2391Jo(this.A0D.A0T(), this.A0H);
        this.A0M = interfaceC2594NC;
        this.A07 = new C2752Pl(c3247Xo, this.A0M, str, this.A0L);
        this.A09 = this.A0D.A0N().A0M() && this.A0D.A0N().A0D().A02() > 0;
        this.A0U = this.A0D.A0N().A0D().A0A();
        if (this.A0E == null) {
            this.A0L.A3r(this.A0M.A6Y());
            this.A0L.A3r(this.A0M.A6T());
        }
        if (this.A09 && this.A0U) {
            iA07 = this.A0D.A0N().A0D().A02();
        } else {
            iA07 = this.A0E.A07();
        }
        this.A0R.set(!this.A0E.A0I());
        C2974TL c2974tl = null;
        this.A0J = new C2501Lg(iA07, new C2969TG(this, c2974tl));
        this.A0T = C2367JQ.A1x(this.A0G);
        this.A0S = C2367JQ.A0i(this.A0G);
        this.A0V = A06();
        this.A0P = new C2751Pk(this.A0G, this.A0H, this.A0D);
        if (!this.A0T) {
            C2542ML.A0M(this, -14473425);
        } else {
            C2677OX.A00(c3247Xo, this, abstractC127918.A0N().A0D().A07());
        }
        this.A0K = new ViewOnSystemUiVisibilityChangeListenerC2529M8(this);
        this.A0K.A05(EnumC2528M7.A03);
        if (C2367JQ.A1S(this.A0G)) {
            this.A0V.setProgressSpinnerInvisible(true);
        }
        HashMap map = new HashMap();
        map.put(A0E(44, 9, 51), this.A0M.A7B());
        this.A06 = new C2746Pf(this.A0G, this.A0D, this.A0E, this.A0H, new C2968TF(this, c2974tl), map);
        A0L();
        this.A0L.A3H(this, new RelativeLayout.LayoutParams(-1, -1));
        A0I();
        this.A0N = new C2973TK(this);
        this.A0O = new C2668OO(this.A0G, this.A0V, this.A0D, (C2775Q8) null, this.A0L, this.A0N, this.A05, this.A01, this.A06);
    }

    private AbstractC2566Mj A06() {
        FullScreenAdToolbar fullScreenAdToolbar = new FullScreenAdToolbar(this.A0G, this.A0L, this.A0I, 0, this.A0D.A0F());
        fullScreenAdToolbar.A04(this.A0D.A0M().A01(), true);
        fullScreenAdToolbar.setPageDetailsVisible(false);
        fullScreenAdToolbar.setPageDetails(this.A0D.A0Q(), this.A0D.A0T(), this.A0E.A07(), this.A0D.A0R());
        fullScreenAdToolbar.setToolbarListener(new C2971TI(this));
        return fullScreenAdToolbar;
    }

    @Nullable
    private ViewOnClickListenerC2944Sr A09() {
        C2746Pf c2746Pf = this.A06;
        if (c2746Pf == null || c2746Pf.getViewabilityChecker() == null || this.A06.getTouchDataRecorder() == null) {
            return null;
        }
        ViewOnClickListenerC2944Sr viewOnClickListenerC2944Sr = new ViewOnClickListenerC2944Sr(this.A0G, this.A0M.A63(), this.A0D.A0M().A01(), this.A0H, this.A0L, this.A06.getViewabilityChecker(), this.A06.getTouchDataRecorder());
        C2542ML.A0K(viewOnClickListenerC2944Sr);
        viewOnClickListenerC2944Sr.setText(this.A0D.A0N().A0F().A04());
        viewOnClickListenerC2944Sr.setTextSize(14.0f);
        viewOnClickListenerC2944Sr.setIncludeFontPadding(false);
        int i9 = A0Y;
        viewOnClickListenerC2944Sr.setPadding(i9, i9, i9, i9);
        if (!this.A0T) {
            C2542ML.A0N(viewOnClickListenerC2944Sr, 8);
        }
        viewOnClickListenerC2944Sr.setOnClickListener(new ViewOnClickListenerC2578Mv(this));
        return viewOnClickListenerC2944Sr;
    }

    private C2676OW A0C() {
        C2676OW c2676ow = new C2676OW(this.A0G, this.A0D.A0M().A01(), true, 16, 14, 0);
        c2676ow.A01(this.A0D.A0N().A0E().A06(), this.A0D.A0N().A0E().A05(), null, false, true);
        TextView descriptionTextView = c2676ow.getDescriptionTextView();
        descriptionTextView.setAlpha(0.8f);
        descriptionTextView.setMaxLines(1);
        descriptionTextView.setEllipsize(TextUtils.TruncateAt.END);
        TextView titleTextView = c2676ow.getTitleTextView();
        titleTextView.setMaxLines(1);
        titleTextView.setEllipsize(TextUtils.TruncateAt.END);
        return c2676ow;
    }

    private void A0H() {
        int i9 = A0b;
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(i9, i9);
        layoutParams.addRule(15);
        layoutParams.addRule(9);
        C2670OQ c2670oq = new C2670OQ(this.A0G);
        C2542ML.A0M(c2670oq, 0);
        C2542ML.A0K(c2670oq);
        int i10 = A0b;
        new AsyncTaskC2946St(c2670oq, this.A0G).A05(i10, i10).A07(this.A0D.A0Q().A01());
        TextView ratingCountView = new TextView(this.A0G);
        C2542ML.A0K(ratingCountView);
        ratingCountView.setLayoutParams(new LinearLayout.LayoutParams(-2, -2));
        ratingCountView.setTextColor(this.A0D.A0M().A01().A06(true));
        ratingCountView.setText(this.A0D.A0N().A0E().A06());
        ratingCountView.setTextSize(16.0f);
        ratingCountView.setMaxLines(1);
        ratingCountView.setEllipsize(TextUtils.TruncateAt.END);
        C2672OS c2672os = new C2672OS(this.A0G, A0e, 5, A0d, -1);
        c2672os.setGravity(16);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -1);
        TextView textView = new TextView(this.A0G);
        textView.setTextColor(this.A0D.A0M().A01().A06(true));
        textView.setGravity(16);
        textView.setIncludeFontPadding(false);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-2, -1);
        layoutParams3.leftMargin = A0Z;
        LinearLayout linearLayout = new LinearLayout(this.A0G);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        RelativeLayout.LayoutParams layoutParams4 = new RelativeLayout.LayoutParams(-2, A0c);
        layoutParams4.topMargin = A0Z / 2;
        layoutParams4.addRule(3, ratingCountView.getId());
        linearLayout.addView(c2672os, layoutParams2);
        linearLayout.addView(textView, layoutParams3);
        RelativeLayout.LayoutParams layoutParams5 = new RelativeLayout.LayoutParams(-2, -2);
        layoutParams5.leftMargin = A0Z;
        layoutParams5.addRule(1, c2670oq.getId());
        layoutParams5.addRule(15);
        RelativeLayout relativeLayout = new RelativeLayout(getContext());
        relativeLayout.addView(linearLayout, layoutParams4);
        relativeLayout.addView(ratingCountView);
        RelativeLayout titleAndRatingContainer = this.A02;
        if (titleAndRatingContainer != null) {
            titleAndRatingContainer.removeAllViews();
            RelativeLayout relativeLayout2 = this.A02;
            if (A0X[4].length() != 18) {
                throw new RuntimeException();
            }
            A0X[4] = "bsFsSO04IJ4eZVQxRT";
            relativeLayout2.addView(relativeLayout, layoutParams5);
            this.A02.addView(c2670oq, layoutParams);
        }
        if (TextUtils.isEmpty(this.A0D.A0N().A0E().A03())) {
            linearLayout.setVisibility(8);
            return;
        }
        linearLayout.setVisibility(0);
        c2672os.setRating(Float.parseFloat(this.A0D.A0N().A0E().A03()));
        if (this.A0D.A0N().A0E().A02() == null) {
            return;
        }
        textView.setText(A0E(0, 1, 66) + NumberFormat.getNumberInstance().format(Integer.parseInt(this.A0D.A0N().A0E().A02())) + A0E(1, 1, 78));
    }

    private void A0I() {
        if (this.A0E.A0I()) {
            A0K();
        } else {
            A0N();
        }
        if (Build.VERSION.SDK_INT >= 19) {
            this.A0K.A05(EnumC2528M7.A04);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A0J() {
        this.A0B = true;
        if (this.A0D.A0N().A0M()) {
            this.A07.A05();
            this.A0L.A3s(this.A0M.A5Z(), new C170086(0, 0));
            if (this.A08) {
                boolean z8 = this.A0T;
                if (A0X[4].length() != 18) {
                    throw new RuntimeException();
                }
                String[] strArr = A0X;
                strArr[1] = "I0JtICznoezMzS0InHXj65Cim";
                strArr[2] = "YxqOCBuXvZfwM";
                if (!z8) {
                    C2661OH.A03(this.A0G, this.A06.getViewabilityChecker(), this.A06.getTouchDataRecorder(), this.A0H, this.A0D.A0N().A0F(), this.A0D.A0T());
                }
            }
        }
    }

    private void A0K() {
        C2726PL c2726plA0B = new C2724PJ(this.A0G, this.A0D.A0N().A0E(), this.A0D.A0Q()).A08(this.A0D.A0M().A01()).A0A(this.A0E.A0G()).A09(this.A0E.A0D()).A07(AdError.SERVER_ERROR_CODE).A0B();
        C2393Jq.A04(c2726plA0B, this.A0I, EnumC2390Jn.A0U);
        addView(c2726plA0B, A0h);
        c2726plA0B.A04(new C2972TJ(this));
    }

    private void A0L() {
        this.A05 = A09();
        this.A01 = new RelativeLayout(getContext());
        C2542ML.A0K(this.A01);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-2, -2);
        int i9 = A0a;
        int i10 = A0g;
        layoutParams.setMargins(i9, i10, i9, i10);
        layoutParams.addRule(12);
        this.A02 = new RelativeLayout(getContext());
        C2542ML.A0K(this.A02);
        if (this.A0S) {
            A0H();
        } else {
            RelativeLayout relativeLayout = this.A02;
            C2676OW c2676owA0C = A0C();
            RelativeLayout.LayoutParams adWebViewParams = new RelativeLayout.LayoutParams(-2, -2);
            relativeLayout.addView(c2676owA0C, adWebViewParams);
        }
        RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(-1, -2);
        layoutParams2.setMargins(0, 0, A0a, 0);
        this.A01.addView(this.A02, layoutParams2);
        ViewOnClickListenerC2944Sr viewOnClickListenerC2944Sr = this.A05;
        if (viewOnClickListenerC2944Sr != null) {
            layoutParams2.addRule(0, viewOnClickListenerC2944Sr.getId());
            RelativeLayout.LayoutParams layoutParams3 = new RelativeLayout.LayoutParams(-2, -2);
            layoutParams3.addRule(11);
            layoutParams3.addRule(6, this.A02.getId());
            layoutParams3.addRule(8, this.A02.getId());
            this.A01.addView(this.A05, layoutParams3);
        }
        C2542ML.A0K(this.A0V);
        RelativeLayout.LayoutParams layoutParams4 = new RelativeLayout.LayoutParams(-1, -2);
        layoutParams4.addRule(10);
        RelativeLayout.LayoutParams layoutParams5 = new RelativeLayout.LayoutParams(-1, -1);
        int i11 = A0a;
        layoutParams5.setMargins(i11, 0, i11, 0);
        layoutParams5.addRule(3, this.A0V.getId());
        layoutParams5.addRule(2, this.A01.getId());
        this.A0V.setVisibility(4);
        this.A06.setVisibility(4);
        this.A01.setVisibility(4);
        addView(this.A0V, layoutParams4);
        addView(this.A06, layoutParams5);
        addView(this.A01, layoutParams);
        if (this.A0E.A0J()) {
            this.A06.A0B();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A0M() {
        new C2391Jo(this.A0D.A0T(), this.A0H).A02(EnumC2390Jn.A0p, null);
        this.A0Q.set(true);
        C2542ML.A0T(this);
        C2542ML.A0H(this.A06);
        C2542ML.A0Z(this.A0O, this.A00, this.A06);
        C2542ML.A0L(this.A0V);
        C2542ML.A0L(this.A05);
        Pair<EnumC2750Pj, View> pairA03 = this.A0P.A03(this.A05);
        this.A00 = (View) pairA03.second;
        int i9 = C2579Mw.A00[((EnumC2750Pj) pairA03.first).ordinal()];
        if (i9 != 1) {
            if (i9 != 2) {
                return;
            }
            RelativeLayout relativeLayout = this.A01;
            if (relativeLayout != null) {
                C2542ML.A0Z(relativeLayout);
            }
            ViewGroup.LayoutParams infoParams = new RelativeLayout.LayoutParams(-1, -1);
            addView(this.A00, infoParams);
            return;
        }
        RelativeLayout.LayoutParams screenshotParams = new RelativeLayout.LayoutParams(-1, -1);
        screenshotParams.setMargins(0, this.A0V.getToolbarHeight(), 0, 0);
        C2542ML.A0L(this.A01);
        RelativeLayout relativeLayout2 = this.A01;
        if (relativeLayout2 != null) {
            screenshotParams.addRule(2, relativeLayout2.getId());
        }
        addView(this.A00, screenshotParams);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A0N() {
        C2542ML.A0T(this);
        if (!this.A0E.A0J()) {
            C2746Pf c2746Pf = this.A06;
            if (A0X[4].length() != 18) {
                throw new RuntimeException();
            }
            String[] strArr = A0X;
            strArr[1] = "xj34PAIXy0BC0JvFurkBkOtWc";
            strArr[2] = "hWQrQPNffHRqy";
            c2746Pf.A0B();
        }
        this.A0V.setVisibility(0);
        this.A06.setVisibility(0);
        RelativeLayout relativeLayout = this.A01;
        if (relativeLayout != null) {
            relativeLayout.setVisibility(0);
        }
        this.A0J.A07();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A0O() {
        Toast toast = this.A03;
        if (toast != null && toast.getView().getWindowVisibility() == 0) {
            return;
        }
        this.A03 = Toast.makeText(getContext(), this.A0E.A0C(), 1);
        A0Q((int) this.A0J.A03());
        this.A03.show();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A0Q(int i9) {
        C2542ML.A0Y(this.A03, this.A0E.A0C().replace(A0E(2, 6, 31), String.valueOf(i9)), 49, 0, A0f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A0X(boolean z8) {
        HashMap map = new HashMap();
        map.put(A0E(8, 12, 121), z8 ? A0E(67, 13, 37) : A0E(32, 12, 100));
        C2661OH c2661oh = new C2661OH(this.A0G, this.A0M.A63(), this.A06.getViewabilityChecker(), this.A06.getTouchDataRecorder(), this.A0H, this.A0L);
        if (this.A0T) {
            c2661oh.A08(this.A0D.A0T(), this.A0D.A0N().A0F().A05(), map);
            return;
        }
        boolean z9 = !this.A0J.A04();
        c2661oh.A0A(!z9);
        c2661oh.A08(this.A0D.A0T(), this.A0D.A0N().A0F().A05(), map);
        if (z9) {
            new Handler(Looper.getMainLooper()).post(new C2970TH(this));
        }
        this.A08 = true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean A0Y() {
        if (!this.A0D.A0X().equals(A0E(53, 14, 61))) {
            if (this.A0D.A0X().equals(A0E(20, 12, 40))) {
                AbstractC127918 abstractC127918 = this.A0D;
                if (A0X[4].length() != 18) {
                    throw new RuntimeException();
                }
                A0X[0] = "r5y7OBqhAYVA47bIfl4AlIWKO2XfiX80";
                if (abstractC127918.A0N().A0O()) {
                }
            }
            return false;
        }
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean A0Z() {
        return this.A0U && !this.A0A && !this.A0C && this.A0E.A07() < this.A0D.A0N().A0D().A02();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2568Ml
    public final void A8n(Intent intent, Bundle bundle, C152559 c152559) {
        this.A04 = c152559;
        this.A04.A0K(this.A0F);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2568Ml
    public final void ABg(boolean z8) {
        this.A0J.A06();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2568Ml
    public final void AC5(boolean z8) {
        if (this.A0U && this.A0C) {
            return;
        }
        boolean z9 = this.A0A;
        if (A0X[5].charAt(2) == 'm') {
            throw new RuntimeException();
        }
        A0X[0] = "UQp6GtSKm4mkcrS1rXAjxFqYQJcA6U4M";
        if (!z9 && this.A0R.get() && !this.A0J.A05()) {
            this.A0J.A07();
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
        this.A0K.A03();
        C152559 c152559 = this.A04;
        if (c152559 != null) {
            c152559.A0L(this.A0F);
        }
        if (this.A06 != null) {
            AbstractC127918 abstractC127918 = this.A0D;
            if (A0X[0].charAt(29) == 'D') {
                throw new RuntimeException();
            }
            A0X[0] = "voPpcOtL9PQSCLq1wYvqOCQr8JaLbGKq";
            if (!TextUtils.isEmpty(abstractC127918.A0T())) {
                this.A0H.A8v(this.A0D.A0T(), new C2654OA().A03(this.A06.getViewabilityChecker()).A02(this.A06.getTouchDataRecorder()).A05());
            }
            this.A06.A0C();
        }
        this.A0J.A06();
        this.A0V.setToolbarListener(null);
        this.A03 = null;
        this.A04 = null;
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z8) {
        super.onWindowFocusChanged(z8);
        if (z8) {
            AC5(false);
        } else {
            ABg(false);
        }
    }

    public void setListener(InterfaceC2567Mk interfaceC2567Mk) {
    }

    @VisibleForTesting
    public void setServerSideRewardHandler(C2752Pl c2752Pl) {
        this.A07 = c2752Pl;
    }
}
