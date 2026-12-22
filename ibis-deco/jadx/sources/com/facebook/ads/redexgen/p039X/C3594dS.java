package com.facebook.ads.redexgen.p039X;

import android.content.res.Resources;
import android.widget.LinearLayout;
import androidx.annotation.Nullable;
import com.facebook.ads.internal.protocol.AdErrorType;
import com.facebook.ads.internal.protocol.AdPlacementType;
import com.facebook.ads.internal.settings.AdInternalSettings;
import com.facebook.proguard.annotations.DoNotStrip;
import java.lang.ref.WeakReference;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.dS */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3594dS<NativeViewabilityLogger> implements InterfaceC12580n {
    public InterfaceC12660v A00;
    public C3583dH A01;

    @Nullable
    public C3576dA A02;
    public C2046E5 A03;

    @Nullable
    public InterfaceC2383Jg A04;

    @Nullable
    @DoNotStrip
    public InterfaceC2647O3 A06;

    @Nullable
    public C2948Sv A07;

    @Nullable
    public C17989n A08;

    @DoNotStrip
    public AbstractC2817Qo A09;

    @Nullable
    public C2818Qp A0A;
    public String A0C;
    public static byte[] A0G;
    public static final String A0I;
    public static String[] A0H = {"1VlIdrj3fRAASVh0IRQbA", "AKXoeI10d8PJONEXEmQHjWIEkAB2E", "HfXt1ktTFXNYFvURT1ePpe", "VNbNAjzqH3UXN3t9RrTP5z6I5Qa6gPQJ", "DeawL9PzUIlDumNdtXISYTaSpfy6P3Cj", "KNbO6MhxkLbBAZAqlm1H7U8Ouut8mEhI", "i536pd2CEb7n0lc", "TelURl5RBqiFivFSJRRvco6RCKborqoX"};
    public boolean A0D = false;
    public boolean A0E = false;
    public boolean A0F = false;
    public C2534MD A05 = new C2534MD();
    public Boolean A0B = false;

    public static String A09(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0G, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 19);
            if (A0H[2].length() == 29) {
                throw new RuntimeException();
            }
            String[] strArr = A0H;
            strArr[3] = "viF0h1063r6cbXDqGfnWrC6qPBVBGzAv";
            strArr[7] = "3ywSXssJKLxMazlfVUMLvW6ymO505mlb";
        }
        return new String(bArrCopyOfRange);
    }

    public static void A0B() {
        A0G = new byte[]{-28, -16, -18, -81, -25, -30, -28, -26, -29, -16, -16, -20, -81, -30, -27, -12, -81, -29, -30, -17, -17, -26, -13, -81, -28, -19, -22, -28, -20, -26, -27, -24, -39, -20, -24, -93, -36, -24, -31, -32, -68, -69, -83, 116, 127};
    }

    static {
        A0B();
        A0I = C3594dS.class.getSimpleName();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.dS != com.facebook.ads.internal.adapters.FacebookBannerAdapter<NativeViewabilityLogger> */
    public void A0A() {
        C3576dA c3576dA;
        if (this.A00 != null && this.A08 != null && (c3576dA = this.A02) != null && c3576dA.A0r()) {
            this.A00.AAB(this, this.A08);
        }
        if (this.A00 != null && this.A0D) {
            boolean z8 = this.A0E;
            if (A0H[2].length() == 29) {
                throw new RuntimeException();
            }
            A0H[2] = "DQYu3GBVfiN4Ml";
            if (z8 || !this.A0F) {
                this.A00.AAB(this, this.A07);
            }
        }
        this.A03.A0D().A3W(this.A00 != null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.dS != com.facebook.ads.internal.adapters.FacebookBannerAdapter<NativeViewabilityLogger> */
    public void A0C(int i9, C17689I c17689i) {
        InterfaceC2699Ot nativeDSLListener = new C3597dV(this);
        this.A08 = new C17989n(this.A03, this.A04, nativeDSLListener, this.A02, A09(0, 31, 110), 2, this.A05);
        this.A09 = new C3596dU(this);
        this.A0A = new C2818Qp(this.A08, c17689i.A04(), c17689i.A09(), true, new WeakReference(this.A09), this.A03);
        this.A0A.A0W(this.A02.A0H());
        this.A0A.A0X(this.A02.A0I());
        this.A08.setVisibility(0);
        this.A03.getResources();
        this.A08.setLayoutParams(new LinearLayout.LayoutParams(-1, i9));
        this.A08.AF7();
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.dS != com.facebook.ads.internal.adapters.FacebookBannerAdapter<NativeViewabilityLogger> */
    private void A0F(C17689I c17689i, C13241r c13241r) {
        C3585dJ c3585dJA00 = C3585dJ.A00(c13241r.A03());
        this.A0C = c3585dJA00.A64();
        if (C12550j.A03(this.A03, c3585dJA00, this.A04)) {
            this.A03.A0D().A40();
            this.A00.AB9(this, C2418KG.A00(AdErrorType.NO_FILL));
            return;
        }
        this.A06 = new C2143Fi(this, c3585dJA00);
        this.A07 = new C2948Sv(this.A03, (WeakReference<InterfaceC2647O3>) new WeakReference(this.A06), c17689i.A04(), A64());
        this.A07.A0G(c17689i.A07(), c17689i.A08());
        C3595dT c3595dT = new C3595dT(this);
        C2046E5 c2046e5 = this.A03;
        InterfaceC2383Jg interfaceC2383Jg = this.A04;
        C2948Sv c2948Sv = this.A07;
        this.A01 = new C3583dH(c2046e5, interfaceC2383Jg, c2948Sv, c2948Sv.getViewabilityChecker(), c3595dT);
        this.A01.A08(c3585dJA00);
        this.A07.loadDataWithBaseURL(C2650O6.A01(AdInternalSettings.getUrlPrefix()), c3585dJA00.A04(), A09(31, 9, 97), A09(40, 5, 52), null);
        this.A0D = true;
        A0A();
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.dS != com.facebook.ads.internal.adapters.FacebookBannerAdapter<NativeViewabilityLogger> */
    private void A0G(EnumC2420KJ enumC2420KJ, C17689I c17689i) {
        if (this.A02 == null || this.A04 == null) {
            return;
        }
        int iA02 = (int) (enumC2420KJ.A02() * Resources.getSystem().getDisplayMetrics().density);
        if (!(C2367JQ.A1P(this.A03) && C15585g.A0A(this.A02.A0c()))) {
            A0C(iA02, c17689i);
        } else {
            new C15585g(new C16697U(this.A03), this.A02.A0c(), this.A02.A0X(), this.A02.A0Y(), true, new C3598dW(this, iA02, c17689i, this)).A0B();
        }
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.dS != com.facebook.ads.internal.adapters.FacebookBannerAdapter<NativeViewabilityLogger> */
    public final void A0J(C2046E5 c2046e5, InterfaceC2383Jg interfaceC2383Jg, EnumC2420KJ enumC2420KJ, InterfaceC12660v interfaceC12660v, C13241r c13241r) {
        c2046e5.A0D().A3V();
        this.A03 = c2046e5;
        this.A04 = interfaceC2383Jg;
        this.A00 = interfaceC12660v;
        this.A0F = C2367JQ.A16(this.A03.getApplicationContext());
        C17689I c17689iA01 = c13241r.A01();
        this.A02 = C3576dA.A01(c13241r.A03(), this.A03);
        if (this.A02.A0r()) {
            A0G(enumC2420KJ, c17689iA01);
        } else {
            A0F(c17689iA01, c13241r);
        }
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.dS != com.facebook.ads.internal.adapters.FacebookBannerAdapter<NativeViewabilityLogger> */
    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12580n
    public final String A64() {
        return this.A0C;
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.dS != com.facebook.ads.internal.adapters.FacebookBannerAdapter<NativeViewabilityLogger> */
    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12580n
    public final AdPlacementType A7A() {
        return AdPlacementType.BANNER;
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.dS != com.facebook.ads.internal.adapters.FacebookBannerAdapter<NativeViewabilityLogger> */
    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12580n
    public final void onDestroy() {
        this.A03.A0D().A3T(this.A07 != null);
        C2948Sv c2948Sv = this.A07;
        if (c2948Sv != null) {
            c2948Sv.destroy();
            this.A07 = null;
            this.A06 = null;
        }
    }
}
