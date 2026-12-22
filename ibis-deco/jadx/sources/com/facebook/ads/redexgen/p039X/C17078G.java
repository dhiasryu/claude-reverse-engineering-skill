package com.facebook.ads.redexgen.p039X;

import android.annotation.SuppressLint;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import android.view.MotionEvent;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.annotation.Nullable;
import com.facebook.ads.internal.view.ToolbarActionView$ToolbarActionMode;
import com.facebook.proguard.annotations.DoNotStrip;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.8G */
/* JADX INFO: loaded from: assets/audience_network.dex */
@SuppressLint({"ViewConstructor"})
public final class C17078G extends AbstractC2975TM implements InterfaceC2740PZ {
    public int A00;
    public int A01;
    public int A02;

    @Nullable
    public RelativeLayout A03;
    public C3574d8 A04;
    public C16697U A05;

    @Nullable
    public C13552M A06;

    @Nullable
    public AbstractC2657OD A07;

    @Nullable
    public C2669OP A08;

    @Nullable
    public C2892S1 A09;

    @Nullable
    @DoNotStrip
    public AbstractC2817Qo A0A;
    public C2818Qp A0B;

    @Nullable
    public String A0C;
    public List<C2735PU> A0D;
    public final int A0E;
    public final C12911K A0F;
    public final C3247Xo A0G;
    public final C2534MD A0H;
    public final InterfaceC2567Mk A0I;
    public final C2683Od A0J;
    public final C2741Pa A0K;
    public final C2741Pa A0L;
    public final C2330In A0M;
    public static byte[] A0N;
    public static final int A0P;
    public static final int A0Q;
    public static final int A0R;
    public static final int A0S;
    public static String[] A0O = {"jpfQHsJU1lQWxp7CXlwdVdxcmzkEjD3g", "zEjz0M8mBGIlVid6uM60nN2wm9TWrUGD", "N1PpSZkKdQQSk7AxXPBdtL04F7CB9SRH", "NsCDsqdLjA318x1fHEY8u0Kcg9miAoAi", "WmIcjMDFfLwNDk", "", "Zb94j8IQkKLdVAKFmXIR3eGQpuAhW41l", "pxOHyfKHQ8aixQeNEjeruqZzDXsiYM9P"};

    public static String A06(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0N, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            int i13 = (bArrCopyOfRange[i12] - i11) - 14;
            if (A0O[0].charAt(17) == 'P') {
                throw new RuntimeException();
            }
            A0O[5] = "";
            bArrCopyOfRange[i12] = (byte) i13;
        }
        return new String(bArrCopyOfRange);
    }

    public static void A0B() {
        byte[] bArr = {94, -117, -117, -120, -117, 57, 124, -117, 126, 122, -115, -126, -121, -128, 57, 124, 122, -117, -120, -114, -116, 126, -123, 57, -113, -126, 126, -112, 89, -122, -122, -125, -122, 52, -117, 124, 125, -128, 121, 52, 119, 117, -122, -125, -119, -121, 121, -128, 52, 119, 117, -122, 120, 52, 119, 124, 117, -126, 123, 121, 66, 91, 87, 86, -118, 121, 126, 122, -125, 120, 122, 99, 122, -119, -116, -124, -121, -128, -97, -94, -99, -94, -97, -78, -97, -99, -96, -77, -84, -94, -86, -93, -33, -21, -23, -86, -30, -35, -33, -31, -34, -21, -21, -25, -86, -35, -32, -17, -86, -27, -22, -16, -31, -18, -17, -16, -27, -16, -27, -35, -24, -86, -33, -24, -27, -33, -25, -31, -32};
        if (A0O[0].charAt(17) == 'P') {
            throw new RuntimeException();
        }
        A0O[0] = "0pXVmbGKHAzIVbBBK7Eyv6Mrdc2f0VIY";
        A0N = bArr;
    }

    static {
        A0B();
        A0Q = (int) (C2507Lm.A00 * 8.0f);
        A0R = (int) (C2507Lm.A00 * 8.0f);
        A0S = (int) (C2507Lm.A00 * 12.0f);
        A0P = (int) (C2507Lm.A00 * 42.0f);
    }

    public C17078G(C3247Xo c3247Xo, InterfaceC2383Jg interfaceC2383Jg, C16697U c16697u, InterfaceC2567Mk interfaceC2567Mk, C3574d8 c3574d8) {
        super(c3247Xo, interfaceC2383Jg, interfaceC2567Mk, c3574d8);
        this.A0H = new C2534MD();
        this.A00 = -1;
        this.A05 = c16697u;
        this.A0G = c3247Xo;
        this.A0I = interfaceC2567Mk;
        this.A0E = super.A08.A0b().size();
        this.A0M = new C2330In(this.A0G);
        this.A0L = new C2741Pa(this.A0G, EnumC2739PY.A04, this);
        this.A0K = new C2741Pa(this.A0G, EnumC2739PY.A03, this);
        this.A0J = new C2682Oc(this.A0G, interfaceC2383Jg, getAudienceNetworkListener(), this.A04, null, this.A0B, this.A0H).A0J();
        this.A0F = c3574d8.A0M().A01();
        if (C2367JQ.A1S(this.A0G)) {
            super.A0C.setProgressSpinnerInvisible(true);
        }
    }

    private void A08() {
        if (this.A00 > 0) {
            this.A0K.setVisibility(0);
        } else {
            this.A0K.setVisibility(8);
        }
        if (this.A00 != this.A0E - 1) {
            C2741Pa c2741Pa = this.A0L;
            String[] strArr = A0O;
            if (strArr[7].charAt(14) == strArr[1].charAt(14)) {
                throw new RuntimeException();
            }
            A0O[0] = "6a52QfyEa3IWfhbHGHqjZ8J10HxaoQoC";
            c2741Pa.setVisibility(0);
            return;
        }
        this.A0L.setVisibility(8);
    }

    private void A09() {
        if (this.A08 != null && this.A06 != null) {
            RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-2, -2);
            if (getResources().getConfiguration().orientation == 1) {
                layoutParams.addRule(3, this.A06.getId());
                layoutParams.setMargins(0, A0Q, 0, 0);
            } else {
                layoutParams.addRule(12);
                layoutParams.setMargins(0, 0, 0, A0Q);
            }
            layoutParams.addRule(14);
            this.A08.setLayoutParams(layoutParams);
        }
    }

    private void A0A() {
        int iMin;
        int i9;
        int childWidth;
        int i10 = getResources().getConfiguration().orientation;
        int i11 = C2507Lm.A01.widthPixels;
        int i12 = C2507Lm.A01.heightPixels;
        if (i10 == 1) {
            int height = A0Q;
            int i13 = i11 - (height * 4);
            int height2 = i12 / 2;
            iMin = Math.min(i13, height2);
            i9 = (i11 - iMin) / 8;
            childWidth = i9 * 4;
            this.A0K.setVisibility(8);
            this.A0L.setVisibility(8);
        } else {
            iMin = Math.min(i12, i11);
            i9 = (i11 - iMin) / 2;
            childWidth = i9;
            A08();
        }
        C13552M c13552m = this.A06;
        if (c13552m != null) {
            C2891S0 fullscreenCarouselRecyclerViewAdapter = c13552m.getFullscreenCarouselRecyclerViewAdapter();
            if (fullscreenCarouselRecyclerViewAdapter != null) {
                fullscreenCarouselRecyclerViewAdapter.A0F(iMin, i9, childWidth);
                fullscreenCarouselRecyclerViewAdapter.A07();
                return;
            }
            return;
        }
        Log.e(A06(61, 17, 7), A06(0, 28, 11));
        onDestroy();
    }

    private final void A0C() {
        C13552M c13552m = this.A06;
        if (c13552m != null) {
            c13552m.removeAllViews();
            this.A06 = null;
        }
        C2669OP c2669op = this.A08;
        if (c2669op != null) {
            c2669op.removeAllViews();
            this.A08 = null;
        }
        RelativeLayout relativeLayout = this.A03;
        if (A0O[5].length() != 0) {
            throw new RuntimeException();
        }
        A0O[5] = "";
        if (relativeLayout != null) {
            relativeLayout.removeAllViews();
        }
    }

    private final void A0D(int i9, @Nullable Bundle bundle) {
        boolean z8 = i9 == 1;
        this.A03 = new RelativeLayout(getContext());
        C3247Xo c3247Xo = this.A0G;
        boolean z9 = this.A0D.get(0).A03().A0E().A00() == EnumC12871G.A05;
        this.A07 = new C2940Sn(c3247Xo, 0, z9, this.A0F, super.A08.A0N().A0F().A06(), A06(92, 37, 110), getAdEventManager(), this.A0I, this.A0B, this.A0H);
        this.A07.A0A(z8 ? 1 : 0);
        this.A03.setLayoutParams(new RelativeLayout.LayoutParams(-1, -1));
        this.A0A = new C2890Rz(this);
        this.A0B = new C2818Qp(this, 1, new WeakReference(this.A0A), this.A0G);
        this.A0B.A0W(this.A01);
        this.A0B.A0X(this.A02);
        this.A06 = new C13552M(this.A0G);
        C2542ML.A0K(this.A06);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -2);
        layoutParams.addRule(13);
        this.A09 = new C2892S1(this.A06, i9, this.A0D, this.A0B, bundle);
        if (this.A0C != null) {
            this.A06.setAdapter(new C2891S0(this.A0G, this.A0D, this.A04, super.A0A, this.A05, this.A0B, this.A0H, getAudienceNetworkListener(), this.A0C, this.A09, this.A0M));
            A0A();
        } else {
            if (A0O[0].charAt(17) == 'P') {
                throw new RuntimeException();
            }
            A0O[5] = "";
            Log.e(A06(61, 17, 7), A06(0, 28, 11));
            onDestroy();
        }
        A0F(this.A09);
        RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(-1, -2);
        layoutParams2.addRule(12);
        if (C2367JQ.A1F(this.A0G)) {
            InterfaceC2395Js interfaceC2395JsA09 = this.A0G.A09();
            C13552M c13552m = this.A06;
            String strA0T = super.A08.A0T();
            if (A0O[4].length() == 17) {
                throw new RuntimeException();
            }
            A0O[5] = "";
            interfaceC2395JsA09.AFT(c13552m, strA0T, false);
        }
        this.A03.addView(this.A06, layoutParams);
        A09();
        this.A03.addView(this.A08);
        this.A07.setTitleMaxLines(3);
        this.A07.A09();
        this.A07.A08();
        this.A03.addView(this.A07, layoutParams2);
        RelativeLayout.LayoutParams layoutParams3 = new RelativeLayout.LayoutParams(-2, -2);
        RelativeLayout.LayoutParams layoutParams4 = new RelativeLayout.LayoutParams(-2, -2);
        layoutParams3.addRule(9);
        layoutParams3.addRule(15);
        int i10 = A0P;
        layoutParams3.width = i10;
        layoutParams3.height = i10;
        layoutParams3.setMargins(A0Q, 0, 0, 0);
        layoutParams4.addRule(11);
        layoutParams4.addRule(15);
        int i11 = A0P;
        layoutParams4.width = i11;
        layoutParams4.height = i11;
        layoutParams4.setMargins(0, 0, A0Q, 0);
        this.A03.addView(this.A0K, layoutParams3);
        this.A03.addView(this.A0L, layoutParams4);
        RelativeLayout.LayoutParams layoutParams5 = new RelativeLayout.LayoutParams(-1, -2);
        layoutParams5.addRule(12);
        this.A03.addView(this.A0M, layoutParams5);
        A0U(this.A03, true, i9);
        removeView(findViewById(C2677OX.A00));
        boolean isPortrait = C2367JQ.A1v(this.A0G);
        if (isPortrait) {
            C2542ML.A0M(this, -1);
        } else {
            C2677OX.A00(this.A0J.A05(), this, this.A04.A0N().A0D().A07());
        }
        if (this.A0C != null) {
            this.A07.setInfo(this.A04.A0N().A0E(), this.A04.A0N().A0F(), this.A0C, super.A08.A0Q().A01(), null);
        }
    }

    private void A0E(C3574d8 c3574d8) {
        this.A04 = c3574d8;
        this.A0C = this.A04.A0T();
        this.A01 = this.A04.A0H();
        this.A02 = this.A04.A0I();
        List<C12821B> listA0b = this.A04.A0b();
        this.A0D = new ArrayList(listA0b.size());
        for (int i9 = 0; i9 < listA0b.size(); i9++) {
            this.A0D.add(new C2735PU(i9, listA0b.size(), listA0b.get(i9)));
        }
    }

    private void A0F(C2892S1 c2892s1) {
        new C2106F7().A0G(this.A06);
        c2892s1.A0Z(new C2889Ry(this));
        this.A08 = new C2669OP(this.A0G, super.A05.A01(), this.A0D.size());
        C2542ML.A0K(this.A08);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, A0R);
        layoutParams.setMargins(0, A0S, 0, 0);
        this.A08.setLayoutParams(layoutParams);
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2975TM
    public final boolean A0a() {
        return false;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2568Ml
    public final void A8n(Intent intent, @Nullable Bundle bundle, C152559 c152559) {
        C3574d8 c3574d8 = (C3574d8) intent.getSerializableExtra(A06(78, 14, 48));
        A0V(c152559);
        if (c3574d8 != null) {
            A0E(c3574d8);
        }
        A0D(c152559.A0H().getResources().getConfiguration().orientation, bundle);
        c152559.A0K(new C2888Rx(this, c152559));
        int iA03 = super.A08.A0N().A0D().A03();
        if (iA03 > 0) {
            A0T(iA03);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2975TM, com.facebook.ads.redexgen.p039X.InterfaceC2568Ml
    public final void ABg(boolean z8) {
        super.ABg(z8);
        C2892S1 c2892s1 = this.A09;
        if (c2892s1 != null) {
            c2892s1.A0Q();
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2975TM, com.facebook.ads.redexgen.p039X.InterfaceC2568Ml
    public final void AC5(boolean z8) {
        super.AC5(z8);
        C2892S1 c2892s1 = this.A09;
        if (c2892s1 != null) {
            c2892s1.A0R();
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2740PZ
    public final void ACQ(EnumC2739PY enumC2739PY) {
        int i9;
        C13552M c13552m = this.A06;
        if (c13552m != null) {
            C3506c0 layoutManager = c13552m.getLayoutManager();
            if (enumC2739PY == EnumC2739PY.A03) {
                int i10 = this.A00;
                i9 = i10 <= 0 ? 0 : i10 - 1;
                layoutManager.A21(this.A06, new C14984i(), i9);
            } else {
                int i11 = this.A00;
                int i12 = this.A0E;
                i9 = i11 >= i12 + (-1) ? i12 - 1 : i11 + 1;
                layoutManager.A21(this.A06, new C14984i(), i9);
            }
            setUpLayoutForCardAtIndex(i9);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2568Ml
    public final void AEN(Bundle bundle) {
        C2892S1 c2892s1 = this.A09;
        if (c2892s1 != null) {
            c2892s1.A0X(bundle);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2975TM
    @ToolbarActionView$ToolbarActionMode
    public int getCloseButtonStyle() {
        return 0;
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        AEN(new Bundle());
        super.onConfigurationChanged(configuration);
        A0A();
        C13552M c13552m = this.A06;
        if (c13552m != null && this.A09 != null) {
            c13552m.getLayoutManager().A1t(Math.max(this.A00, 0));
            this.A09.A0U(Math.max(this.A00, 0));
        }
        A09();
        AbstractC2657OD abstractC2657OD = this.A07;
        if (abstractC2657OD != null) {
            abstractC2657OD.A0A(configuration.orientation);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2975TM, com.facebook.ads.redexgen.p039X.InterfaceC2568Ml
    public final void onDestroy() {
        super.onDestroy();
        if (C2367JQ.A1F(this.A0G)) {
            InterfaceC2395Js interfaceC2395JsA09 = this.A0G.A09();
            if (A0O[0].charAt(17) == 'P') {
                throw new RuntimeException();
            }
            A0O[4] = "nCvA44nJ0TVVJ";
            interfaceC2395JsA09.AFK(this.A06);
        }
        if (!TextUtils.isEmpty(this.A0C)) {
            super.A0A.A8v(this.A0C, new C2654OA().A03(this.A0B).A02(this.A0H).A05());
        }
        A0C();
        this.A0B.A0V();
        this.A0B = null;
        this.A0A = null;
        this.A0D = null;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        this.A0H.A06(motionEvent, this, this);
        return super.onInterceptTouchEvent(motionEvent);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:21:0x0058  */
    public void setUpLayoutForCardAtIndex(int i9) {
        C2669OP c2669op = this.A08;
        if (c2669op != null) {
            c2669op.A00(i9);
        }
        C12821B c12821bA0O = this.A04.A0O(i9);
        if (c12821bA0O != null && this.A00 != i9) {
            this.A00 = i9;
            if (getResources().getConfiguration().orientation == 2) {
                A08();
            }
            removeView(findViewById(C2677OX.A00));
            if (C2367JQ.A1v(this.A0G)) {
                C2542ML.A0M(this, -1);
            } else {
                C2677OX.A00(this.A0J.A05(), this, c12821bA0O.A0D().A07());
            }
            if (this.A0C != null) {
                AbstractC2657OD abstractC2657OD = this.A07;
                if (A0O[0].charAt(17) == 'P') {
                    throw new RuntimeException();
                }
                A0O[6] = "kFih28rpO37RepskuaJrvvoNb65qRIkh";
                if (abstractC2657OD == null) {
                    Log.e(A06(61, 17, 7), A06(28, 33, 6));
                } else {
                    abstractC2657OD.setInfo(c12821bA0O.A0E(), c12821bA0O.A0F(), this.A0C, super.A08.A0Q().A01(), null);
                }
            } else {
                Log.e(A06(61, 17, 7), A06(28, 33, 6));
            }
            if (!TextUtils.isEmpty(c12821bA0O.A0D().A08())) {
                this.A0M.setVisibility(0);
            } else {
                this.A0M.setVisibility(8);
            }
        }
    }
}
