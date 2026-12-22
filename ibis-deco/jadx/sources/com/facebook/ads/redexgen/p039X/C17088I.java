package com.facebook.ads.redexgen.p039X;

import android.text.TextUtils;
import android.widget.FrameLayout;
import androidx.annotation.Nullable;
import androidx.annotation.VisibleForTesting;
import com.facebook.internal.security.OidcSecurityUtil;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.8I */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C17088I extends AbstractC2906SF {

    @Nullable
    public AbstractC2679OZ A00;
    public C2752Pl A01;

    @Nullable
    public EnumC2766Pz A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public final InterfaceC152357 A09;
    public final C2775Q8 A0A;
    public final C170188 A0B;
    public final AbstractC2583N0 A0C;
    public final AbstractC2581My A0D;
    public final AbstractC2535ME A0E;
    public final AbstractC2476LF A0F;
    public final AbstractC2463L2 A0G;
    public final AbstractC2462L0 A0H;
    public final C2389Jm A0I;
    public final C2330In A0J;
    public static byte[] A0K;
    public static String[] A0L = {"Mriq29lS8vjEPztqvg4mnlhqPa1pf4jw", "J0ebGdEZD5oKohgNzUxMA3JiHaSF4bRJ", "IT9tvlYp44pYwsfxgtsksFS", "El43mrOkb3qqMjbYlNbneDDC3riKbt8u", "SsyQgLhJr8BA6K4Jeu0226NIXlotTSUK", "5pKSfcHcmxRzGJ6MCKbxSHPk9j0pnkgf", "vZ9Xs81YGHnjRjGsoTeSsIOHxP", "Y9Sammkz"};

    public static String A03(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0K, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 88);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A08() {
        A0K = new byte[]{-3, 21, 7, 5, 21, -1, -38, -51, -56, -55, -45};
    }

    static {
        A08();
    }

    public C17088I(C3247Xo c3247Xo, InterfaceC2594NC interfaceC2594NC, InterfaceC2383Jg interfaceC2383Jg, AbstractC127918 abstractC127918, C16697U c16697u, InterfaceC2567Mk interfaceC2567Mk) {
        super(c3247Xo, interfaceC2594NC, interfaceC2383Jg, abstractC127918, c16697u, interfaceC2567Mk);
        this.A09 = new C2899S8(this);
        this.A0G = new AbstractC2463L2() { // from class: com.facebook.ads.redexgen.X.8v
            /* JADX INFO: Access modifiers changed from: private */
            @Override // com.facebook.ads.redexgen.p039X.AbstractC17879c
            /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
            public final void A03(C2464L3 c2464l3) {
                C17088I.this.A07 = true;
            }
        };
        this.A0F = new AbstractC2476LF() { // from class: com.facebook.ads.redexgen.X.8Q
            /* JADX INFO: Access modifiers changed from: private */
            @Override // com.facebook.ads.redexgen.p039X.AbstractC17879c
            /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
            public final void A03(C2499Le c2499Le) {
                C17088I.this.A08 = true;
                C17088I.this.A0P();
            }
        };
        this.A0E = new AbstractC2535ME() { // from class: com.facebook.ads.redexgen.X.8N
            @Override // com.facebook.ads.redexgen.p039X.AbstractC17879c
            public final /* bridge */ /* synthetic */ void A03(C17859a c17859a) {
            }
        };
        this.A0H = new AbstractC2462L0() { // from class: com.facebook.ads.redexgen.X.8L
            /* JADX INFO: Access modifiers changed from: private */
            @Override // com.facebook.ads.redexgen.p039X.AbstractC17879c
            /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
            public final void A03(C169884 c169884) {
                C17088I.this.A0F(c169884);
                C17088I.this.A0E(c169884);
                C17088I.this.A00.A0A(c169884);
            }
        };
        this.A0C = new AbstractC2583N0() { // from class: com.facebook.ads.redexgen.X.8K
            /* JADX INFO: Access modifiers changed from: private */
            @Override // com.facebook.ads.redexgen.p039X.AbstractC17879c
            /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
            public final void A03(C170086 c170086) {
                C17088I c17088i = C17088I.this;
                c17088i.A0D(c170086, c17088i.A0A.getState() != EnumC2815Qm.A06, false);
            }
        };
        this.A0D = new C17098J(this);
        boolean z8 = false;
        this.A07 = false;
        this.A08 = false;
        this.A06 = false;
        this.A05 = false;
        this.A04 = false;
        this.A0A = new C2775Q8(super.A03);
        this.A0A.setFunnelLoggingHandler(super.A05);
        this.A0A.getEventBus().A03(this.A0G, this.A0F, this.A0E, this.A0H, this.A0C, this.A0D);
        this.A0B = new C170188(super.A03, super.A04, this.A0A, super.A01.A0T());
        this.A01 = new C2752Pl(super.A03, super.A09, super.A01.A0Z(), interfaceC2567Mk);
        this.A0I = new C2389Jm(super.A03, super.A05);
        this.A0J = new C2330In(super.A03);
        A07();
        this.A0A.setVideoURI(super.A02.A0Q(super.A01.A0N().A0D().A08()));
        A05();
        int iA03 = super.A01.A0N().A0D().A03();
        if (C2367JQ.A1Y(super.A03)) {
            this.A05 = iA03 == 0;
        } else {
            this.A05 = iA03 <= 0;
        }
        if (super.A01.A0N().A0M() && super.A01.A0N().A0D().A02() > 0) {
            z8 = true;
        }
        this.A03 = z8;
        C2542ML.A0M(this, super.A01.A0M().A01().A07(true));
        if (C2367JQ.A1S(super.A03)) {
            super.A07.setProgressSpinnerInvisible(true);
        }
    }

    private AbstractC2679OZ A00(int i9) {
        return C2680Oa.A00(new C2682Oc(super.A03, super.A04, super.A08, super.A01, this.A0A, super.A0A, super.A06).A0E(super.A07.getToolbarHeight()).A0H(super.A07).A0D(i9).A0F(this.A0I).A0I(this.A0J).A0J(), null, true);
    }

    private void A04() {
        this.A0A.postDelayed(new C2898S7(this), C2367JQ.A0I(super.A03));
    }

    private void A05() {
        this.A0A.postDelayed(new C2897S6(this), C2367JQ.A0J(super.A03));
    }

    private void A06() {
        this.A05 = true;
        AbstractC2679OZ abstractC2679OZ = this.A00;
        if (abstractC2679OZ != null) {
            abstractC2679OZ.A0Z();
        }
    }

    private void A07() {
        this.A0A.A0c(this.A0J);
        this.A0A.A0c(this.A0I);
        if (!TextUtils.isEmpty(super.A01.A0N().A0D().A07())) {
            C16837m c16837m = new C16837m(super.A03);
            this.A0A.A0c(c16837m);
            c16837m.setImage(super.A01.A0N().A0D().A07());
        }
        C16286p c16286p = new C16286p(super.A03, true, super.A05);
        this.A0A.A0c(c16286p);
        this.A0A.A0c(new C2423KM(c16286p, EnumC2779QC.A03, true));
        this.A0A.A0c(new C16777c(super.A03));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A0D(C170086 c170086, boolean z8, boolean z9) {
        if (this.A06) {
            return;
        }
        if (A0L[6].length() != 26) {
            throw new RuntimeException();
        }
        String[] strArr = A0L;
        strArr[2] = "N5ZIPH8mvSXK1CHoPTlSEsF";
        strArr[7] = "PVGkj9Ta";
        this.A06 = true;
        if (!this.A05) {
            A06();
        }
        AbstractC2679OZ abstractC2679OZ = this.A00;
        if (abstractC2679OZ != null) {
            abstractC2679OZ.A09(c170086);
        }
        super.A07.setToolbarActionMessage(A03(0, 0, 25));
        A0H(z8, z9);
        super.A07.setToolbarActionMode(getCloseButtonStyle());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A0E(C169884 c169884) {
        if (this.A0A.getState() == EnumC2815Qm.A02 && C2367JQ.A0z(super.A03)) {
            this.A0A.postDelayed(new C2900S9(this, c169884), OidcSecurityUtil.TIMEOUT_IN_MILLISECONDS);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A0F(C169884 c169884) {
        int iA00 = c169884.A00();
        if (this.A03) {
            int iA02 = super.A01.A0N().A0D().A02() - (iA00 / 1000);
            if (iA02 > 0) {
                super.A07.setToolbarActionMessage(super.A01.A0R().A00().replace(A03(0, 6, 74), String.valueOf(iA02)));
            } else {
                super.A07.setToolbarActionMessage(A03(0, 0, 25));
                A0H(false, false);
            }
        }
        float fMin = iA00 / Math.min(super.A01.A0N().A0D().A03() * 1000.0f, this.A0A.getDuration());
        super.A07.setProgress(100.0f * fMin);
        if (fMin >= 1.0f && !this.A05) {
            A06();
            String[] strArr = A0L;
            if (strArr[2].length() == strArr[7].length()) {
                throw new RuntimeException();
            }
            String[] strArr2 = A0L;
            strArr2[0] = "PXM0w4DTcyhv6xVVxlaJPbpxowOdlGPl";
            strArr2[4] = "ZagmJHoPVKqTZKI94Zh80WtjAbW4VeCE";
            super.A07.setToolbarActionMode(getCloseButtonStyle());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A0G(String str) {
        int currentPositionInMillis = 0;
        int duration = 0;
        C2775Q8 c2775q8 = this.A0A;
        if (c2775q8 != null) {
            currentPositionInMillis = c2775q8.getCurrentPositionInMillis();
            duration = this.A0A.getDuration();
        }
        super.A03.A06().A8y(A03(6, 5, 12), C17498z.A2O, new C175090(str));
        if (C2367JQ.A10(super.A03)) {
            A0D(new C170086(currentPositionInMillis, duration), false, true);
            return;
        }
        InterfaceC2567Mk interfaceC2567Mk = super.A08;
        if (A0L[3].charAt(0) == 'z') {
            throw new RuntimeException();
        }
        A0L[3] = "uhCmlX27t5rzSWT78KYVdoY12DutI5Be";
        interfaceC2567Mk.A3r(super.A09.A6Y());
        super.A08.A3r(super.A09.A6T());
    }

    private synchronized void A0H(boolean z8, boolean z9) {
        if (this.A03 && !z8 && !z9) {
            super.A08.A3r(super.A09.A5Z());
            this.A01.A05();
            this.A03 = false;
            if (this.A00 != null) {
                this.A00.A0X();
            }
            return;
        }
        this.A03 = false;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2906SF
    public final void A0Q() {
        C2542ML.A0L(this.A00);
        C2542ML.A0L(super.A07);
        this.A0A.setVolume(super.A01.A0N().A0D().A09() ? 0.0f : 1.0f);
        this.A0A.A0b(EnumC2766Pz.A02, 20);
        AbstractC2679OZ abstractC2679OZ = this.A00;
        if (abstractC2679OZ != null && this.A03) {
            abstractC2679OZ.A0Y();
        }
        AbstractC2679OZ abstractC2679OZ2 = this.A00;
        if (abstractC2679OZ2 != null && !this.A05) {
            abstractC2679OZ2.A0a();
        }
        A04();
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2906SF
    public final void A0S(C152559 c152559) {
        c152559.A0K(this.A09);
        this.A00 = A00(c152559.A0H().getResources().getConfiguration().orientation);
        addView(this.A00, AbstractC2906SF.A0D);
        addView(super.A07, new FrameLayout.LayoutParams(-1, super.A07.getToolbarHeight()));
        C2542ML.A0H(this.A00);
        C2542ML.A0H(super.A07);
        AbstractC2679OZ abstractC2679OZ = this.A00;
        setUpFullscreenMode(abstractC2679OZ != null && abstractC2679OZ.A0c());
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2906SF
    public final boolean A0T() {
        AbstractC2679OZ abstractC2679OZ = this.A00;
        return abstractC2679OZ != null && abstractC2679OZ.A0d(this.A03);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2568Ml
    public final void ABg(boolean z8) {
        if (this.A0A.A0i()) {
            return;
        }
        this.A02 = this.A0A.getVideoStartReason();
        this.A04 = z8;
        this.A0A.A0e(false, 13);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2568Ml
    public final void AC5(boolean z8) {
        if (this.A0A.A0j() || this.A06 || this.A0A.getState() == EnumC2815Qm.A06 || this.A02 == null) {
            return;
        }
        if (!this.A04 || z8) {
            C2775Q8 c2775q8 = this.A0A;
            EnumC2766Pz enumC2766Pz = this.A02;
            String[] strArr = A0L;
            if (strArr[0].charAt(8) == strArr[4].charAt(8)) {
                throw new RuntimeException();
            }
            A0L[1] = "5vrQw9TAnlgebYwA7tbvLzoGHglPMjBr";
            c2775q8.A0b(enumC2766Pz, 19);
        }
    }

    private int getCloseButtonStyle() {
        AbstractC2679OZ abstractC2679OZ = this.A00;
        if (abstractC2679OZ != null) {
            return abstractC2679OZ.getCloseButtonStyle();
        }
        return 0;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2906SF, com.facebook.ads.redexgen.p039X.InterfaceC2568Ml
    public final void onDestroy() {
        super.onDestroy();
        if (C2367JQ.A1F(super.A03)) {
            super.A03.A09().AFK(this.A0A);
        }
        AbstractC2679OZ abstractC2679OZ = this.A00;
        if (abstractC2679OZ != null) {
            abstractC2679OZ.A0W();
        }
        C2775Q8 c2775q8 = this.A0A;
        if (c2775q8 != null) {
            if (!this.A06) {
                c2775q8.A0a(EnumC2761Pu.A05);
            }
            this.A0A.getEventBus().A04(this.A0G, this.A0F, this.A0E, this.A0H, this.A0C, this.A0D);
            this.A0A.A0V();
        }
        this.A0B.A0g();
    }

    @VisibleForTesting
    public void setServerSideRewardHandler(C2752Pl c2752Pl) {
        this.A01 = c2752Pl;
    }
}
