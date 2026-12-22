package com.facebook.ads.redexgen.p039X;

import android.annotation.TargetApi;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.ColorDrawable;
import android.os.Build;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import androidx.annotation.Nullable;
import com.facebook.ads.DefaultMediaViewVideoRenderer;
import com.facebook.ads.MediaView;
import com.facebook.ads.MediaViewListener;
import com.facebook.ads.MediaViewVideoRenderer;
import com.facebook.ads.NativeAd;
import com.facebook.ads.internal.api.AdComponentView;
import com.facebook.ads.internal.api.AdComponentViewApi;
import com.facebook.ads.internal.api.AdComponentViewParentApi;
import com.facebook.ads.internal.api.AdViewConstructorParams;
import com.facebook.ads.internal.api.BuildConfigApi;
import com.facebook.ads.internal.api.MediaViewApi;
import com.facebook.ads.internal.api.NativeAdBaseApi;
import com.facebook.ads.internal.context.Repairable;
import com.facebook.ads.internal.protocol.AdErrorType;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.bT */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3474bT extends C15305E implements MediaViewApi, Repairable, InterfaceC17168S {
    public View A00;
    public View A01;
    public ImageView A02;
    public MediaView A03;

    @Nullable
    public MediaViewListener A04;
    public MediaViewVideoRenderer A05;
    public AdComponentViewParentApi A06;
    public C3247Xo A07;
    public C12811A A08;
    public C2651O7 A09;

    @Nullable
    public C17989n A0A;

    @Nullable
    public C2743Pc A0B;
    public boolean A0C;
    public boolean A0D;
    public static byte[] A0E;
    public static final String A0G;
    public static String[] A0F = {"5egxRyJvv3hsImr6xVPVZGZzS", "S92E58UIdGCmPOb4LYA51SRur0tU5vPU", "gB2LJBWgacco1yi3dwEv6yCRJyLib4yq", "IRYDxixZynQ1VjnPzR0JfxvjieAE", "Yx6PPUM30uHFy3rHO75LIsUaVykI", "YSQgGTlHzzB", "fqdcFq1cD4m6uZ0nLvDLKOa7nCA9CaYH", "MqJIv4BM2hfR6AMSoGkEEGT8SPZgcE8o"};

    public static String A03(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0E, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 47);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A07() {
        A0E = new byte[]{56, 26, 9, 20, 14, 8, 30, 23, 91, 9, 30, 21, 31, 30, 9, 30, 9, 91, 22, 14, 8, 15, 91, 25, 30, 91, 8, 30, 15, 91, 25, 30, 29, 20, 9, 30, 91, 21, 26, 15, 18, 13, 30, 58, 31, 85, 26, 30, 29, 41, 56, 53, 57, 50, 63, 57, 18, 57, 40, 43, 51, 46, 55, 64, 100, 104, 110, 108, 41, 123, 108, 103, 109, 108, 123, 108, 123, 41, 100, 124, 122, 125, 41, 107, 108, 41, 122, 108, 125, 41, 107, 108, 111, 102, 123, 108, 41, 103, 104, 125, 96, 127, 108, 72, 109, 39, 96, 68, 72, 78, 76, 9, 91, 76, 71, 77, 76, 91, 76, 91, 9, 68, 92, 90, 93, 9, 75, 76, 9, 90, 76, 93, 9, 75, 76, 79, 70, 91, 76, 9, 71, 72, 93, 64, 95, 76, 107, 72, 71, 71, 76, 91, 104, 77, 7, 18, 53, 45, 58, 55, 50, 63, 123, 13, 50, 62, 44, 123, 56, 52, 53, 40, 47, 41, 46, 56, 47, 52, 41, 123, 43, 58, 41, 58, 54, 40, 123, 47, 34, 43, 62, 117, 1, 46, 59, 38, 57, 42, 111, 14, 43, 111, 6, 44, 32, 33, 111, 38, 60, 111, 33, 58, 35, 35, 97, 11, 52, 57, 56, 50, 125, 47, 56, 51, 57, 56, 47, 56, 47, 125, 48, 40, 46, 41, 125, 63, 56, 125, 46, 56, 41, 125, 63, 56, 59, 50, 47, 56, 125, 51, 60, 41, 52, 43, 56, 28, 57, 115, 26, 11, 18, 96, 108, 110, 45, 101, 98, 96, 102, 97, 108, 108, 104, 45, 98, 103, 112, 45, 109, 98, 119, 106, 117, 102, 45, 96, 111, 106, 96, 104, 102, 103, 117, 106, 103, 102, 108, 86, 113, 111, 62};
    }

    static {
        A07();
        A0G = MediaView.class.getSimpleName();
    }

    private void A04() {
        C17989n c17989n = this.A0A;
        if (c17989n != null) {
            c17989n.setVisibility(8);
            C140238.A0A(this.A0A.getDynamicWebViewController().A0O(), new ColorDrawable(0));
            this.A03.removeView(this.A0A);
            this.A0A = null;
        }
    }

    private void A05() {
        if (!this.A0D) {
            View view = this.A01;
            String[] strArr = A0F;
            if (strArr[4].length() != strArr[3].length()) {
                throw new RuntimeException();
            }
            String[] strArr2 = A0F;
            strArr2[5] = "HiqmuX4YAHl";
            strArr2[0] = "JtgDxExoVYEb5OmxUIRsQ7gjV";
            if (view != null) {
                C2542ML.A0J(this.A08);
            }
            float f9 = C2507Lm.A00;
            int iRound = Math.round(4.0f * f9);
            int iRound2 = Math.round(12.0f * f9);
            this.A08.setChildSpacing(iRound);
            this.A08.setPadding(0, iRound2, 0, iRound2);
            this.A08.setVisibility(8);
            RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
            layoutParams.addRule(13);
            this.A01 = this.A08;
            this.A03.addView(this.A01, layoutParams);
            return;
        }
        throw new IllegalStateException(A03(0, 46, 84));
    }

    private void A06() {
        EnumC2512Lr.A04(this.A03, EnumC2512Lr.A0A);
        EnumC2512Lr.A04(this.A09, EnumC2512Lr.A0A);
        EnumC2512Lr.A04(this.A05, EnumC2512Lr.A0A);
        EnumC2512Lr.A04(this.A01, EnumC2512Lr.A0A);
    }

    private final void A08(View view, ViewGroup.LayoutParams layoutParams) {
        A01(false);
        this.A03.addView(view, layoutParams);
        A01(true);
    }

    private void A09(View view, C3015U1 c3015u1) {
        C2743Pc c2743Pc = this.A0B;
        if (c2743Pc != null) {
            MediaView mediaView = this.A03;
            String[] strArr = A0F;
            if (strArr[5].length() == strArr[0].length()) {
                throw new RuntimeException();
            }
            String[] strArr2 = A0F;
            strArr2[6] = "tYahJlzELN2bWoIKGOvNb4V2q4om3tal";
            strArr2[2] = "knO8IZUpKtredd0Q2IkvjJrJQGpJW1Qq";
            mediaView.removeView(c2743Pc);
        }
        if (!c3015u1.A1e()) {
            return;
        }
        String strA1E = c3015u1.A1E();
        Context context = this.A03.getContext();
        String[] strArr3 = A0F;
        if (strArr3[5].length() != strArr3[0].length()) {
            String[] strArr4 = A0F;
            strArr4[4] = "LedcnhOkj71a4gNr9a9uwwPVwkpS";
            strArr4[3] = "bOPNktfa058vxRDYU7HJ2aiUk3a2";
            if (context == null) {
                return;
            }
        } else if (context == null) {
            return;
        }
        C2743Pc c2743PcA01 = C2742Pb.A01(this.A07, strA1E);
        if (A0F[7].charAt(21) != 'L') {
            A0F[1] = "IBU68ioTGuVBWJ1dkmCJ7UK76Osi7EVF";
            this.A0B = c2743PcA01;
            if (this.A0B == null) {
                return;
            }
        } else {
            this.A0B = c2743PcA01;
            if (this.A0B == null) {
                return;
            }
        }
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
        layoutParams.addRule(5, view.getId());
        layoutParams.addRule(7, view.getId());
        layoutParams.addRule(6, view.getId());
        layoutParams.addRule(8, view.getId());
        if (Build.VERSION.SDK_INT >= 17) {
            layoutParams.addRule(16, view.getId());
            layoutParams.addRule(17, view.getId());
        }
        A08(this.A0B, layoutParams);
        this.A06.bringChildToFront(this.A0B);
    }

    private void A0A(ImageView imageView) {
        if (!this.A0D) {
            ImageView imageView2 = this.A02;
            String[] strArr = A0F;
            if (strArr[5].length() == strArr[0].length()) {
                throw new RuntimeException();
            }
            String[] strArr2 = A0F;
            strArr2[6] = "9onWrVOda1qlu0pAvyXYf5LKITz29A5r";
            strArr2[2] = "G6pev0JETY7bhqmEZOziJsmCoQM1bBBX";
            if (imageView2 != null) {
                C2542ML.A0J(imageView2);
            }
            imageView.setVisibility(8);
            RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
            layoutParams.addRule(13);
            this.A03.addView(imageView, layoutParams);
            imageView.setId(C2542ML.A00());
            this.A02 = imageView;
            return;
        }
        throw new IllegalStateException(A03(106, 49, 6));
    }

    @TargetApi(21)
    private final void A0B(C3247Xo c3247Xo, AttributeSet attributeSet, int i9, int i10, MediaView mediaView) {
        this.A03 = mediaView;
        A0A(new ImageView(c3247Xo, attributeSet, i9, i10));
        A0G(new C2651O7(c3247Xo, attributeSet, i9, i10));
        this.A08 = new C12811A(c3247Xo, attributeSet, i9);
        A05();
        setVideoRenderer(new DefaultMediaViewVideoRenderer(c3247Xo, attributeSet, i9, i10));
        A06();
    }

    private final void A0C(C3247Xo c3247Xo, AttributeSet attributeSet, int i9, MediaView mediaView) {
        this.A03 = mediaView;
        A0A(new ImageView(c3247Xo, attributeSet, i9));
        A0G(new C2651O7(c3247Xo, attributeSet, i9));
        this.A08 = new C12811A(c3247Xo, attributeSet, i9);
        A05();
        setVideoRenderer(new DefaultMediaViewVideoRenderer(c3247Xo, attributeSet, i9));
        A06();
    }

    private final void A0D(C3247Xo c3247Xo, AttributeSet attributeSet, MediaView mediaView) {
        this.A03 = mediaView;
        A0A(new ImageView(c3247Xo, attributeSet));
        A0G(new C2651O7(c3247Xo, attributeSet));
        this.A08 = new C12811A(c3247Xo, attributeSet);
        A05();
        setVideoRenderer(new DefaultMediaViewVideoRenderer(c3247Xo, attributeSet));
        A06();
    }

    private final void A0E(C3247Xo c3247Xo, MediaView mediaView) {
        this.A03 = mediaView;
        A0A(new ImageView(c3247Xo));
        A0G(new C2651O7(c3247Xo));
        this.A08 = new C12811A(c3247Xo);
        A05();
        setVideoRenderer(new DefaultMediaViewVideoRenderer(c3247Xo));
        A06();
    }

    private void A0F(C3015U1 c3015u1, boolean z8, C2407K4 c2407k4) {
        AsyncTaskC2946St asyncTaskC2946StA04 = new AsyncTaskC2946St(this.A02, this.A07).A04();
        if (z8) {
            asyncTaskC2946StA04.A06(new C3480bZ(this, c3015u1));
        }
        asyncTaskC2946StA04.A07(c2407k4.getUrl());
    }

    private void A0G(C2651O7 c2651o7) {
        if (!this.A0D) {
            C2651O7 c2651o8 = this.A09;
            if (c2651o8 != null) {
                this.A03.removeView(c2651o8);
            }
            c2651o7.setVisibility(8);
            RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
            layoutParams.addRule(13);
            this.A03.addView(c2651o7, layoutParams);
            this.A09 = c2651o7;
            return;
        }
        throw new IllegalStateException(A03(63, 43, 38));
    }

    private boolean A0H(NativeAd nativeAd) {
        List<NativeAd> listA03 = ((C15385M) nativeAd.getNativeAdApi()).A03();
        if (listA03 == null) {
            return false;
        }
        for (NativeAd childNativeAd : listA03) {
            if (childNativeAd.getAdCoverImage() == null) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean A0I(NativeAd nativeAd) {
        return Build.VERSION.SDK_INT >= 14 && !TextUtils.isEmpty(((C15385M) nativeAd.getNativeAdApi()).A02());
    }

    /* JADX WARN: Code duplicated, block: B:66:0x0364 A[PHI: r1
      0x0364: PHI (r1v14 android.view.View) = (r1v11 android.view.View), (r1v17 android.view.View) binds: [B:69:0x03b7, B:65:0x0362] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:71:0x03ba A[PHI: r1
      0x03ba: PHI (r1v12 android.view.View) = (r1v11 android.view.View), (r1v17 android.view.View) binds: [B:69:0x03b7, B:65:0x0362] A[DONT_GENERATE, DONT_INLINE]] */
    public final void A0K(NativeAd nativeAd) {
        View view;
        AbstractC3578dC viewAdapter;
        C3247Xo c3247XoA13 = ((C3015U1) nativeAd.getInternalNativeAd()).A13();
        c3247XoA13.A0G(this);
        this.A07.A0F(c3247XoA13);
        this.A07.A0E(c3247XoA13.A0D());
        this.A0D = true;
        C3015U1 c3015u1A0L = C3015U1.A0L(nativeAd.getInternalNativeAd());
        c3015u1A0L.A1S(this.A03);
        this.A02.setVisibility(8);
        this.A02.setImageDrawable(null);
        if (c3015u1A0L.A11() != null) {
            boolean zA0r = c3015u1A0L.A11().A0r();
            if (A0F[7].charAt(21) == 'L') {
                throw new RuntimeException();
            }
            String[] strArr = A0F;
            strArr[4] = "CvXrj9TTP1W52m7bIbynzmDbx8Ql";
            strArr[3] = "OGerX4RrBYJpkLXwbXTHIjvyoHPN";
            if (zA0r) {
                if (!TextUtils.isEmpty(c3015u1A0L.A11().A0N().A0D().A08())) {
                    c3015u1A0L.A13().A0D().AEo(EnumC12480c.A06);
                } else {
                    c3015u1A0L.A13().A0D().AEo(EnumC12480c.A05);
                }
                A04();
                this.A09.setVisibility(8);
                this.A09.setImage(null, null);
                this.A05.setVisibility(8);
                this.A05.unsetNativeAd();
                ((C15375L) this.A05.getMediaViewVideoRendererApi()).A03();
                View view2 = this.A01;
                if (view2 != null) {
                    view2.setVisibility(8);
                    View view3 = this.A01;
                    if (view3 instanceof C2642Ny) {
                        C2642Ny c2642Ny = (C2642Ny) view3;
                        if (A0F[1].charAt(24) != 't') {
                            String[] strArr2 = A0F;
                            strArr2[4] = "rVZQRbya12lyykx5Eq2uFJ3JGH4l";
                            strArr2[3] = "XRSLHysRpGcYp4QaXPRJ4K4uNDdg";
                            c2642Ny.A04();
                        } else {
                            c2642Ny.A04();
                        }
                    } else {
                        ((C2105F6) view3).setAdapter(null);
                    }
                }
                A01(false);
                C3479bY c3479bY = new C3479bY(this, c3015u1A0L, nativeAd);
                C3247Xo c3247Xo = this.A07;
                this.A0A = new C17989n(c3247Xo, c3247Xo.A08(), c3479bY, c3015u1A0L.A11(), A03(261, 31, 44), 4, c3015u1A0L.A1B());
                EnumC2512Lr.A04(this.A0A, EnumC2512Lr.A0A);
                RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -2);
                layoutParams.addRule(13);
                this.A03.addView(this.A0A, layoutParams);
                C17989n c17989n = this.A0A;
                this.A00 = c17989n;
                bringChildToFront(c17989n);
                this.A0A.setVisibility(0);
                A09(this.A0A, c3015u1A0L);
                A01(true);
                return;
            }
        }
        if (!A0H(nativeAd)) {
            if (A0I(nativeAd)) {
                c3015u1A0L.A13().A0D().AEo(EnumC12480c.A09);
                c3015u1A0L.A1c(this.A0C);
                this.A00 = this.A05.getMediaViewVideoRendererApi().getVideoView();
                A04();
                this.A09.setVisibility(8);
                this.A09.setImage(null, null);
                View view4 = this.A01;
                if (view4 != null) {
                    view4.setVisibility(8);
                    View view5 = this.A01;
                    if (view5 instanceof C2642Ny) {
                        ((C2642Ny) view5).A04();
                    } else {
                        ((C2105F6) view5).setAdapter(null);
                    }
                }
                bringChildToFront(this.A05);
                this.A05.setNativeAd(nativeAd);
                ((C15375L) this.A05.getMediaViewVideoRendererApi()).A04(nativeAd);
                this.A05.setVisibility(0);
                if (c3015u1A0L.getAdCoverImage() != null) {
                    new AsyncTaskC2946St(this.A03, this.A07).A05(this.A03.getHeight(), this.A03.getWidth()).A06(new C3477bW(this, c3015u1A0L)).A07(c3015u1A0L.getAdCoverImage().getUrl());
                }
                if (BuildConfigApi.isDebug()) {
                    Log.i(A0G, A03(292, 9, 44) + ((C15385M) nativeAd.getNativeAdApi()).A02());
                }
                A09(this.A05, c3015u1A0L);
                return;
            }
            if (nativeAd.getAdCoverImage() == null) {
                return;
            }
            c3015u1A0L.A13().A0D().AEo(EnumC12480c.A07);
            this.A00 = this.A09.getBodyImageView();
            A04();
            this.A05.setVisibility(8);
            this.A05.unsetNativeAd();
            ((C15375L) this.A05.getMediaViewVideoRendererApi()).A03();
            View view6 = this.A01;
            if (view6 != null) {
                view6.setVisibility(8);
                String[] strArr3 = A0F;
                if (strArr3[6].charAt(12) != strArr3[2].charAt(12)) {
                    A0F[7] = "Dgm0JyWXySbfCdb16XoSe7MN32Vp1QVj";
                    view = this.A01;
                    if (view instanceof C2642Ny) {
                        ((C2642Ny) view).A04();
                    } else {
                        ((C2105F6) view).setAdapter(null);
                    }
                } else {
                    String[] strArr4 = A0F;
                    strArr4[6] = "D0GPDFfrMR6XieFyYC2vHynCiCjpaNUA";
                    strArr4[2] = "H5HDOQyqBcm6nNekaOStoZQ6HlGjXfWv";
                    view = this.A01;
                    if (view instanceof C2642Ny) {
                        ((C2642Ny) view).A04();
                    } else {
                        ((C2105F6) view).setAdapter(null);
                    }
                }
            }
            bringChildToFront(this.A09);
            this.A09.setVisibility(0);
            new AsyncTaskC2946St(this.A09, this.A07).A05(this.A03.getHeight(), this.A03.getWidth()).A06(new C3476bV(this, c3015u1A0L)).A07(c3015u1A0L.getAdCoverImage().getUrl());
            A09(this.A09, c3015u1A0L);
            return;
        }
        c3015u1A0L.A13().A0D().AEo(EnumC12480c.A03);
        boolean z8 = c3015u1A0L.A19() == EnumC2410K7.A0B;
        if (!C2367JQ.A1w(this.A07) || z8) {
            this.A01 = this.A08;
            ((C12811A) this.A01).setCurrentPosition(0);
            ((C12811A) this.A01).setShowTextInCarousel(z8);
            if (!z8) {
                viewAdapter = new C2123FO((C12811A) this.A01, c3015u1A0L.A1J(), this.A07);
            } else {
                viewAdapter = new C2124FP(this.A07, (C12811A) this.A01, c3015u1A0L.A1J(), c3015u1A0L.A18());
            }
            viewAdapter.A0G(new C3478bX(this, c3015u1A0L));
            ((C2105F6) this.A01).setAdapter(viewAdapter);
        } else {
            A01(false);
            int width = this.A03.getWidth();
            for (ViewGroup viewGroup = (ViewGroup) this.A03.getParent(); width == 0 && viewGroup != null; viewGroup = (ViewGroup) viewGroup.getParent()) {
                width = viewGroup.getWidth();
            }
            C2542ML.A0J(this.A01);
            RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(-1, -1);
            layoutParams2.addRule(13);
            this.A01 = new C2642Ny(this.A07);
            this.A03.addView(this.A01, layoutParams2);
            ((C2642Ny) this.A01).A05(c3015u1A0L, width);
            C2542ML.A0K(this.A01);
            A01(true);
        }
        this.A00 = this.A01;
        A04();
        this.A09.setVisibility(8);
        this.A09.setImage(null, null);
        this.A05.setVisibility(8);
        this.A05.unsetNativeAd();
        ((C15375L) this.A05.getMediaViewVideoRendererApi()).A03();
        bringChildToFront(this.A01);
        this.A01.setVisibility(0);
        A09(this.A01, c3015u1A0L);
    }

    public final void A0L(NativeAdBaseApi nativeAdBaseApi, boolean z8) {
        C3247Xo c3247XoA13 = ((C3015U1) nativeAdBaseApi).A13();
        this.A07.A0F(c3247XoA13);
        c3247XoA13.A0G(this);
        this.A0D = true;
        C3015U1 c3015u1A0L = C3015U1.A0L(nativeAdBaseApi);
        c3015u1A0L.A1R(this.A03);
        this.A09.setVisibility(8);
        this.A09.setImage(null, null);
        this.A05.setVisibility(8);
        this.A05.unsetNativeAd();
        ((C15375L) this.A05.getMediaViewVideoRendererApi()).A03();
        View view = this.A01;
        if (view != null) {
            view.setVisibility(8);
            View view2 = this.A01;
            if (view2 instanceof C2642Ny) {
                ((C2642Ny) view2).A04();
            } else {
                ((C2105F6) view2).setAdapter(null);
            }
        }
        this.A02.setVisibility(0);
        bringChildToFront(this.A02);
        this.A00 = this.A02;
        C2407K4 adIcon = c3015u1A0L.getAdIcon();
        if (adIcon != null) {
            Bitmap bitmapA0K = c3015u1A0L.A12().A0K(adIcon.getUrl());
            if (bitmapA0K != null) {
                this.A02.setImageBitmap(bitmapA0K);
                if (z8) {
                    this.A03.post(new C3481ba(this, c3015u1A0L));
                }
            } else {
                A0F(c3015u1A0L, z8, adIcon);
            }
        } else {
            InterfaceC3014U0 interfaceC3014U0A17 = c3015u1A0L.A17();
            AdErrorType adErrorType = AdErrorType.NATIVE_AD_IS_NOT_LOADED;
            c3247XoA13.A0D().A2a(c3015u1A0L.A0z(), adErrorType.getErrorCode(), adErrorType.getDefaultErrorMessage());
            if (interfaceC3014U0A17 != null) {
                interfaceC3014U0A17.AAh(C2418KG.A00(adErrorType));
            }
            Log.e(A03(46, 17, 115), adErrorType.getDefaultErrorMessage());
            if (nativeAdBaseApi.isAdLoaded()) {
                this.A07.A06().A8y(A03(258, 3, 84), C17498z.A0O, new C175090(A03(192, 23, 96)));
            }
        }
        A09(this.A02, c3015u1A0L);
    }

    public final boolean A0M() {
        View view = this.A01;
        return view != null && view.getVisibility() == 0;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC17168S
    public final C3247Xo A5a() {
        return this.A07;
    }

    @Override // com.facebook.ads.redexgen.p039X.C15305E, com.facebook.ads.internal.api.AdComponentViewParentApi
    public final void bringChildToFront(View view) {
        if (view == this.A01 || view == this.A05 || view == this.A09 || view == this.A02) {
            this.A06.bringChildToFront(view);
            C2743Pc c2743Pc = this.A0B;
            if (c2743Pc != null) {
                this.A06.bringChildToFront(c2743Pc);
            }
        }
    }

    @Override // com.facebook.ads.internal.api.MediaViewApi
    public final void destroy() {
        this.A05.pause(false);
        this.A05.getMediaViewVideoRendererApi().destroy();
    }

    @Override // com.facebook.ads.internal.api.AdComponentViewApiProvider
    public final AdComponentViewApi getAdComponentViewApi() {
        return this;
    }

    @Override // com.facebook.ads.internal.api.MediaViewApi
    public final View getAdContentsView() {
        return this.A00;
    }

    @Override // com.facebook.ads.internal.api.MediaViewApi
    public final int getMediaHeight() {
        if (this.A09.getVisibility() == 0) {
            return this.A09.getImageHeight();
        }
        if (this.A05.getVisibility() == 0) {
            return this.A05.getMediaViewVideoRendererApi().getVideoView().getHeight();
        }
        if (this.A03.getVisibility() == 0) {
            return this.A03.getHeight();
        }
        if (A0F[1].charAt(24) == 't') {
            throw new RuntimeException();
        }
        A0F[7] = "3C5Zne3gt6SFfa7y1AnuQltffgpI3Oh8";
        return 0;
    }

    @Override // com.facebook.ads.internal.api.MediaViewApi
    public final int getMediaWidth() {
        if (this.A09.getVisibility() == 0) {
            return this.A09.getImageWidth();
        }
        if (this.A05.getVisibility() == 0) {
            return this.A05.getMediaViewVideoRendererApi().getVideoView().getWidth();
        }
        if (this.A03.getVisibility() == 0) {
            return this.A03.getWidth();
        }
        String[] strArr = A0F;
        if (strArr[6].charAt(12) == strArr[2].charAt(12)) {
            throw new RuntimeException();
        }
        String[] strArr2 = A0F;
        strArr2[5] = "pFreRfYdfw1";
        strArr2[0] = "pVUprXCJsnglf8IlGtX2XFBaJ";
        return 0;
    }

    @Override // com.facebook.ads.internal.api.MediaViewApi
    public final void initialize(AdViewConstructorParams adViewConstructorParams, MediaView mediaView) {
        Context context = adViewConstructorParams.getContext();
        if (context instanceof C3247Xo) {
            this.A07 = (C3247Xo) context;
        } else {
            this.A07 = C15325G.A02(context);
        }
        this.A07.A0G(this);
        int initializationType = adViewConstructorParams.getInitializationType();
        if (initializationType == 0) {
            A0E(this.A07, mediaView);
        } else if (initializationType == 1) {
            A0D(this.A07, adViewConstructorParams.getAttributeSet(), mediaView);
        } else if (initializationType == 2) {
            A0C(this.A07, adViewConstructorParams.getAttributeSet(), adViewConstructorParams.getDefStyleAttr(), mediaView);
        } else if (initializationType == 3) {
            A0B(this.A07, adViewConstructorParams.getAttributeSet(), adViewConstructorParams.getDefStyleAttr(), adViewConstructorParams.getDefStyleRes(), mediaView);
        } else {
            throw new IllegalArgumentException(A03(155, 37, 116));
        }
        A01(true);
    }

    @Override // com.facebook.ads.redexgen.p039X.C15305E, com.facebook.ads.internal.api.AdComponentViewApi
    public final void onAttachedToView(AdComponentView adComponentView, AdComponentViewParentApi adComponentViewParentApi) {
        super.onAttachedToView(adComponentView, adComponentViewParentApi);
        this.A06 = adComponentViewParentApi;
    }

    @Override // com.facebook.ads.internal.context.Repairable
    public final void repair(Throwable th) {
        int width = this.A03.getWidth();
        int height = this.A03.getHeight();
        if (width > 0 && height > 0) {
            this.A03.repair(th);
            this.A03.getLayoutParams().width = width;
            MediaView mediaView = this.A03;
            if (A0F[1].charAt(24) == 't') {
                throw new RuntimeException();
            }
            String[] strArr = A0F;
            strArr[5] = "Mgb6bOJjyiN";
            strArr[0] = "MTEeDXbdwkPsq4eW7ABfM3WBi";
            mediaView.getLayoutParams().height = height;
            this.A03.setBackgroundColor(-3355444);
            return;
        }
        this.A03.repair(th);
    }

    @Override // com.facebook.ads.internal.api.MediaViewApi
    public final void setListener(MediaViewListener mediaViewListener) {
        this.A04 = mediaViewListener;
        if (mediaViewListener == null) {
            ((C15375L) this.A05.getMediaViewVideoRendererApi()).A07(null);
        } else {
            ((C15375L) this.A05.getMediaViewVideoRendererApi()).A07(new C3475bU(this, mediaViewListener));
        }
    }

    @Override // com.facebook.ads.internal.api.MediaViewApi
    public final void setVideoRenderer(MediaViewVideoRenderer mediaViewVideoRenderer) {
        if (!this.A0D) {
            MediaViewVideoRenderer mediaViewVideoRenderer2 = this.A05;
            if (A0F[7].charAt(21) == 'L') {
                throw new RuntimeException();
            }
            String[] strArr = A0F;
            strArr[6] = "ifAS5bhxfK6Gg4eu5Yemnhg9EBEfp9jT";
            strArr[2] = "R5YDbsM1msNnvJcIFydw3DY2O0brJ9d9";
            if (mediaViewVideoRenderer2 != null) {
                this.A03.removeView(mediaViewVideoRenderer2);
                this.A05.getMediaViewVideoRendererApi().destroy();
            }
            ((C15375L) mediaViewVideoRenderer.getMediaViewVideoRendererApi()).A05(this.A07.A08());
            mediaViewVideoRenderer.setVisibility(8);
            RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
            layoutParams.addRule(13);
            ((C3474bT) this.A03.getMediaViewApi()).A08(mediaViewVideoRenderer, layoutParams);
            this.A05 = mediaViewVideoRenderer;
            this.A0C = !(this.A05 instanceof DefaultMediaViewVideoRenderer);
            mediaViewVideoRenderer.setId(C2542ML.A00());
            return;
        }
        throw new IllegalStateException(A03(215, 43, 114));
    }
}
