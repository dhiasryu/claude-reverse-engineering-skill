package com.facebook.ads.redexgen.p039X;

import android.util.Log;
import androidx.annotation.Nullable;
import com.facebook.ads.AdError;
import com.facebook.ads.CacheFlag;
import com.facebook.ads.InterstitialAd;
import com.facebook.ads.InterstitialAdExtendedListener;
import com.facebook.ads.internal.api.AdCompanionView;
import com.facebook.ads.internal.protocol.AdErrorType;
import com.facebook.ads.internal.protocol.AdPlacementType;
import java.util.Arrays;
import java.util.EnumSet;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.cZ */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3539cZ implements InterfaceC13311y {

    @Nullable
    public InterstitialAd A01;

    @Nullable
    public AbstractC127918 A02;

    @Nullable
    public C2121FM A03;

    @Nullable
    public C3490bj A04;
    public boolean A06;
    public boolean A07;
    public final C3247Xo A08;
    public final InterstitialAdExtendedListener A09;
    public final C133320 A0A;
    public static byte[] A0B;
    public static final String A0C;
    public long A00 = -1;
    public C2534MD A05 = new C2534MD();

    public static String A0A(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0B, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 110);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A0B() {
        A0B = new byte[]{-59, -14, -92, -27, -24, -92, -16, -13, -27, -24, -92, -19, -9, -92, -27, -16, -10, -23, -27, -24, -3, -92, -19, -14, -92, -12, -10, -13, -21, -10, -23, -9, -9, -78, -92, -35, -13, -7, -92, -9, -20, -13, -7, -16, -24, -92, -5, -27, -19, -8, -92, -22, -13, -10, -92, -27, -24, -48, -13, -27, -24, -23, -24, -84, -83, -92, -8, -13, -92, -26, -23, -92, -25, -27, -16, -16, -23, -24, -4, 33, 39, 24, 37, 38, 39, 28, 39, 28, 20, 31, -45, 31, 34, 20, 23, -45, 22, 20, 31, 31, 24, 23, -45, 42, 27, 28, 31, 24, -45, 38, 27, 34, 42, 28, 33, 26, -45, 28, 33, 39, 24, 37, 38, 39, 28, 39, 28, 20, 31, -31, 13, 28, 21};
    }

    static {
        A0B();
        A0C = C3539cZ.class.getSimpleName();
    }

    public C3539cZ(C133320 c133320, InterfaceC134027 interfaceC134027, String str) {
        this.A0A = c133320;
        this.A08 = c133320.A05();
        this.A09 = new C3530cQ(str, interfaceC134027, this);
    }

    public final long A0E() {
        C2121FM c2121fm = this.A03;
        if (c2121fm != null) {
            return c2121fm.A0B();
        }
        return -1L;
    }

    public final void A0F() {
        C2121FM c2121fm = this.A03;
        if (c2121fm != null) {
            c2121fm.A0M(new C3540ca(this));
            this.A03.A0R(true);
            this.A03 = null;
            this.A07 = false;
            this.A06 = false;
        }
    }

    public final void A0G() {
        C3490bj c3490bj = this.A04;
        if (c3490bj != null) {
            c3490bj.A02();
        }
    }

    public final void A0H(AdCompanionView adCompanionView) {
        AbstractC127918 abstractC127918;
        this.A04 = (C3490bj) adCompanionView.getAdCompanionViewApi();
        C3247Xo c3247Xo = this.A08;
        if (c3247Xo != null && (abstractC127918 = this.A02) != null) {
            this.A04.A03(c3247Xo, abstractC127918);
        }
    }

    public final void A0I(@Nullable EnumSet<CacheFlag> enumSet, @Nullable String str) {
        this.A00 = System.currentTimeMillis();
        if (!this.A07 && this.A03 != null) {
            Log.w(A0C, A0A(0, 78, 22));
        }
        this.A07 = false;
        if (this.A06 && !C2367JQ.A0f(this.A08)) {
            this.A08.A06().A8y(A0A(130, 3, 62), C17498z.A0D, new C175090(A0A(78, 52, 69)));
            AdErrorType adErrorType = AdErrorType.LOAD_CALLED_WHILE_SHOWING_AD;
            this.A08.A0D().A2a(C2533MC.A01(this.A00), adErrorType.getErrorCode(), adErrorType.getDefaultErrorMessage());
            this.A09.onError(this.A0A.A01(), new AdError(adErrorType.getErrorCode(), adErrorType.getDefaultErrorMessage()));
            return;
        }
        C2121FM c2121fm = this.A03;
        if (c2121fm != null) {
            c2121fm.A0M(new C3544ce(this));
            this.A03.A0H();
            this.A03 = null;
        }
        C13231q c13231q = new C13231q(this.A0A.A09(), C2424KN.A00(this.A08.getResources().getDisplayMetrics()), AdPlacementType.INTERSTITIAL, EnumC2420KJ.A07, 1, enumSet);
        c13231q.A05(this.A0A.A07());
        c13231q.A06(this.A0A.A08());
        c13231q.A03(this.A0A.A03());
        this.A03 = new C2121FM(this.A08, c13231q);
        this.A03.A0M(new C3541cb(this));
        this.A03.A0P(str);
    }

    public final boolean A0J() {
        C2121FM c2121fm = this.A03;
        return c2121fm == null || c2121fm.A0S();
    }

    public final boolean A0K() {
        return this.A07;
    }

    public final boolean A0L() {
        AdError adError = AdError.SHOW_CALLED_BEFORE_LOAD_ERROR;
        if (!this.A07) {
            this.A08.A0D().A2a(C2533MC.A01(this.A00), adError.getErrorCode(), adError.getErrorMessage());
            this.A09.onError(this.A0A.A01(), adError);
            return false;
        }
        C2121FM c2121fm = this.A03;
        if (c2121fm == null) {
            this.A08.A06().A8y(A0A(130, 3, 62), C17498z.A0K, new C175090(AdErrorType.INTERSTITIAL_CONTROLLER_IS_NULL.getDefaultErrorMessage()));
            this.A08.A0D().A2a(C2533MC.A01(this.A00), adError.getErrorCode(), adError.getErrorMessage());
            this.A09.onError(this.A0A.A01(), adError);
            return false;
        }
        c2121fm.A0G();
        this.A06 = true;
        this.A07 = false;
        return true;
    }
}
