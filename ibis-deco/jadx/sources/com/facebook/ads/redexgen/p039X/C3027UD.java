package com.facebook.ads.redexgen.p039X;

import android.content.Context;
import android.util.Log;
import android.view.View;
import android.widget.RelativeLayout;
import androidx.annotation.Nullable;
import androidx.recyclerview.widget.ItemTouchHelper;
import com.facebook.ads.MediaViewVideoRenderer;
import com.facebook.ads.internal.api.DefaultMediaViewVideoRendererApi;
import com.facebook.ads.internal.api.MediaViewVideoRendererApi;
import com.facebook.ads.internal.settings.AdInternalSettings;
import com.facebook.proguard.annotations.DoNotStrip;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.UD */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3027UD extends C15305E implements DefaultMediaViewVideoRendererApi {
    public MediaViewVideoRenderer A00;
    public C3247Xo A01;

    @Nullable
    public InterfaceC2400Jx A02;

    @Nullable
    public C1834AN A04;
    public C16837m A05;
    public ViewOnClickListenerC16787e A06;

    @DoNotStrip
    public AbstractC2817Qo A07;
    public C2818Qp A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public static byte[] A0F;
    public static final String A0H;
    public static String[] A0G = {"mcYgxpLQMmIwsDd5yEmcOVEUvqtoI", "GHoJM0N9xHnxy27wJlEicj6316JJBG", "sAgmez8xlBVRjdgohc9cPNZKpCHjl", "UXd4O0RMEZeMz8rPKuZc9Jx8", "lkMSGOb1N9f2znZPpxO7v43dGPgWn", "ZJq7h5cFUWj9FCmvTSQNl6xA6rnC8", "yifDfgH7QVrqMR4w0vNHSMY9h4Ewh", "QZpfE8IVFABXRQwraZ"};
    public final InterfaceC2762Pv A0C = new C3033UJ(this);
    public final AtomicBoolean A0D = new AtomicBoolean(false);
    public final AtomicBoolean A0E = new AtomicBoolean(false);
    public EnumC2412K9 A03 = EnumC2412K9.A03;

    public static String A06(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0F, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 127);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A0E() {
        A0F = new byte[]{7, 32, 56, 47, 34, 39, 42, 110, 60, 43, 32, 42, 43, 60, 43, 60, 110, 45, 38, 39, 34, 42, 110, 45, 33, 32, 40, 39, 41, 96, 14, 38, 39, 42, 34, 21, 42, 38, 52, 21, 42, 39, 38, 44, 99, 42, 48, 99, 45, 54, 47, 47, 120, 99, 54, 45, 34, 33, 47, 38, 99, 55, 44, 99, 37, 42, 45, 39, 99, 42, 55, 109, 16, 43, 36, 39, 41, 32, 101, 49, 42, 101, 35, 44, 43, 33, 101, 8, 32, 33, 44, 36, 19, 44, 32, 50, 19, 44, 33, 32, 42, 101, 38, 45, 44, 41, 33, 107};
    }

    static {
        A0E();
        A0H = C3027UD.class.getSimpleName();
    }

    private InterfaceC2402Jz A01(MediaViewVideoRendererApi mediaViewVideoRendererApi) {
        return new C3032UI(this, mediaViewVideoRendererApi);
    }

    private InterfaceC2402Jz A02(MediaViewVideoRendererApi mediaViewVideoRendererApi) {
        return new C3031UH(this, mediaViewVideoRendererApi);
    }

    private AbstractC2817Qo A04() {
        return new C3029UF(this);
    }

    private C2818Qp A05() {
        return new C2818Qp(this.A00, 50, true, new WeakReference(this.A07), this.A01);
    }

    private void A09() {
        C1834AN c1834an = this.A04;
        if (c1834an != null) {
            C2763Pw c2763Pw = (C2763Pw) c1834an.getVideoView();
            if (A0G[3].length() != 24) {
                throw new RuntimeException();
            }
            String[] strArr = A0G;
            strArr[2] = "uL1T6UePNJ7Kw1irCYcqiA1GlgiEZ";
            strArr[0] = "2BZHbySyGqLzqR4K5b7TQMpiAd64K";
            c2763Pw.setViewImplInflationListener(this.A0C);
        }
    }

    private void A0A() {
        C1834AN c1834an = this.A04;
        if (c1834an != null) {
            c1834an.getVideoView().setOnTouchListener(new ViewOnTouchListenerC2399Jw(this));
        }
    }

    private void A0B() {
        C1834AN c1834an = this.A04;
        if (c1834an != null) {
            C2763Pw c2763Pw = (C2763Pw) c1834an.getVideoView();
            String[] strArr = A0G;
            if (strArr[4].length() == strArr[1].length()) {
                throw new RuntimeException();
            }
            A0G[7] = "MUEPyY1MJMWvhU3XHu";
            c2763Pw.setViewImplInflationListener(null);
        }
    }

    private void A0C() {
        if (this.A00.getVisibility() == 0 && this.A09) {
            MediaViewVideoRenderer mediaViewVideoRenderer = this.A00;
            String[] strArr = A0G;
            if (strArr[4].length() == strArr[1].length()) {
                throw new RuntimeException();
            }
            String[] strArr2 = A0G;
            strArr2[4] = "vtumVYeB8x7vkBeCNzRl37Vgwgf5m";
            strArr2[1] = "l5c2Nb35iHyego1JNAmcVzJY15xyfp";
            if (mediaViewVideoRenderer.hasWindowFocus()) {
                this.A08.A0U();
                return;
            }
        }
        C1834AN c1834an = this.A04;
        if (c1834an != null && c1834an.getState() == EnumC2815Qm.A05) {
            this.A0B = true;
        }
        this.A08.A0V();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A0D() {
        this.A03 = EnumC2412K9.A03;
        A0B();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:11:0x003c  */
    public void A0I(C3015U1 c3015u1, @Nullable InterfaceC2400Jx interfaceC2400Jx) {
        String url;
        this.A0A = false;
        this.A0B = false;
        this.A02 = interfaceC2400Jx;
        A09();
        C16837m c16837m = this.A05;
        if (c3015u1 != null) {
            C2407K4 adCoverImage = c3015u1.getAdCoverImage();
            String[] strArr = A0G;
            if (strArr[2].length() != strArr[0].length()) {
                throw new RuntimeException();
            }
            A0G[3] = "zpp3cHPhluFOPvL30kkcY8af";
            if (adCoverImage != null) {
                url = c3015u1.getAdCoverImage().getUrl();
            } else {
                url = null;
            }
        } else {
            url = null;
        }
        c16837m.setImage(url, new C3030UG(this));
        this.A03 = c3015u1.A1A();
        this.A06.setPlayAccessibilityLabel(c3015u1.A1G());
        this.A06.setPauseAccessibilityLabel(c3015u1.A1F());
        this.A08.A0U();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A0J(EnumC2766Pz enumC2766Pz) {
        C1834AN c1834an = this.A04;
        if (c1834an != null) {
            c1834an.A0b(enumC2766Pz, 24);
        } else {
            if (!AdInternalSettings.isDebugBuild()) {
                return;
            }
            Log.e(A0H, A06(30, 42, 60));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean A0K() {
        C1834AN c1834an = this.A04;
        if (c1834an == null || c1834an.getState() == EnumC2815Qm.A06) {
            return false;
        }
        return this.A03 == EnumC2412K9.A05 || this.A03 == EnumC2412K9.A03;
    }

    @Override // com.facebook.ads.internal.api.DefaultMediaViewVideoRendererApi
    public final void initialize(Context context, MediaViewVideoRenderer mediaViewVideoRenderer, MediaViewVideoRendererApi mediaViewVideoRendererApi, int i9) {
        InterfaceC2402Jz interfaceC2402JzA02;
        ((C15305E) mediaViewVideoRendererApi.getAdComponentViewApi()).A00(this);
        if (i9 == 0) {
            interfaceC2402JzA02 = A02(mediaViewVideoRendererApi);
        } else if (i9 == 1) {
            interfaceC2402JzA02 = A01(mediaViewVideoRendererApi);
        } else {
            throw new IllegalArgumentException(A06(0, 30, 49));
        }
        ((C15375L) mediaViewVideoRendererApi).A06(interfaceC2402JzA02);
        this.A01 = C15325G.A02(context);
        this.A00 = mediaViewVideoRenderer;
        this.A05 = new C16837m(this.A01);
        this.A07 = A04();
        this.A08 = A05();
        float f9 = C2507Lm.A00;
        int i10 = (int) (2.0f * f9);
        int i11 = (int) (25.0f * f9);
        this.A06 = new ViewOnClickListenerC16787e(this.A01);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-2, -2);
        layoutParams.addRule(9);
        layoutParams.addRule(12);
        this.A06.setPadding(i10, i11, i11, i10);
        this.A06.setLayoutParams(layoutParams);
        int i12 = 0;
        while (true) {
            int childCount = this.A00.getChildCount();
            if (A0G[3].length() == 24) {
                String[] strArr = A0G;
                strArr[2] = "oEzbzrDqpY4LpZuK9aeaZZijHYv0V";
                strArr[0] = "65U2aK7TrzSKlLOXQMMYyslcv3rZK";
                if (i12 >= childCount) {
                    break;
                }
                View childAt = this.A00.getChildAt(0);
                if (childAt instanceof C1834AN) {
                    this.A04 = (C1834AN) childAt;
                    break;
                }
                i12++;
            } else {
                throw new RuntimeException();
            }
        }
        C1834AN c1834an = this.A04;
        if (c1834an == null) {
            if (AdInternalSettings.isDebugBuild()) {
                Log.e(A0H, A06(72, 36, 58));
            }
        } else {
            c1834an.A0c(this.A05);
            this.A04.A0c(this.A06);
        }
        this.A08.A0W(0);
        this.A08.A0X(ItemTouchHelper.Callback.DEFAULT_SWIPE_ANIMATION_DURATION);
        interfaceC2402JzA02.AEf();
        String[] strArr2 = A0G;
        if (strArr2[4].length() != strArr2[1].length()) {
            String[] strArr3 = A0G;
            strArr3[4] = "NjD77g9sbns6FUonJskLzorZMVzfs";
            strArr3[1] = "sF6jyMJNRDvSJleY8k7g51skJQqlgl";
        } else {
            String[] strArr4 = A0G;
            strArr4[2] = "irNdkufru0tgAA9z3l7YlJhRv0dZK";
            strArr4[0] = "zN5wNlZvELtjdUjcESL7VUEU7ru13";
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.C15305E, com.facebook.ads.internal.api.AdComponentViewParentApi
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.A09 = true;
        A0C();
    }

    @Override // com.facebook.ads.redexgen.p039X.C15305E, com.facebook.ads.internal.api.AdComponentViewParentApi
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.A09 = false;
        A0C();
    }

    @Override // com.facebook.ads.internal.api.DefaultMediaViewVideoRendererApi
    public final void onPrepared() {
        this.A00.setOnTouchListener(new ViewOnTouchListenerC2398Jv(this));
        A0A();
    }

    @Override // com.facebook.ads.redexgen.p039X.C15305E, com.facebook.ads.internal.api.AdComponentViewParentApi
    public final void onVisibilityChanged(View view, int i9) {
        super.onVisibilityChanged(view, i9);
        A0C();
    }

    @Override // com.facebook.ads.redexgen.p039X.C15305E, com.facebook.ads.internal.api.AdComponentView
    public final void onWindowFocusChanged(boolean z8) {
        super.onWindowFocusChanged(z8);
        A0C();
    }
}
