package com.facebook.ads.redexgen.p039X;

import android.content.res.Configuration;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.annotation.Nullable;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.92 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C175292 extends AbstractC2906SF {

    @Nullable
    public AbstractC2679OZ A00;
    public final ImageView A01;
    public final InterfaceC152357 A02;
    public final AtomicBoolean A03;
    public final AtomicBoolean A04;
    public final AtomicBoolean A05;

    public C175292(C3247Xo c3247Xo, InterfaceC2594NC interfaceC2594NC, InterfaceC2383Jg interfaceC2383Jg, AbstractC127918 abstractC127918, C16697U c16697u, InterfaceC2567Mk interfaceC2567Mk) {
        super(c3247Xo, interfaceC2594NC, interfaceC2383Jg, abstractC127918, c16697u, interfaceC2567Mk);
        this.A02 = new C2905SE(this);
        this.A04 = new AtomicBoolean(false);
        this.A03 = new AtomicBoolean(false);
        this.A05 = new AtomicBoolean(false);
        this.A01 = new ImageView(getContext());
        this.A01.setScaleType(ImageView.ScaleType.CENTER);
        this.A01.setAdjustViewBounds(true);
        new AsyncTaskC2946St(this.A01, super.A03).A05(super.A01.A0N().A0D().A00(), super.A01.A0N().A0D().A01()).A06(new C2904SD(this)).A07(super.A01.A0N().A0D().A07());
    }

    private AbstractC2679OZ A01(int i9) {
        if (this.A01.getParent() != null) {
            C2542ML.A0J(this.A01);
        }
        return C2680Oa.A00(new C2682Oc(super.A03, super.A04, this.A08, super.A01, this.A01, this.A0A, this.A06).A0E(this.A07.getToolbarHeight()).A0H(this.A07).A0D(i9).A0J(), null, true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A05() {
        if (this.A04.get() && this.A03.get()) {
            A0P();
        }
    }

    private void A06(int i9) {
        C2542ML.A0J(this.A00);
        this.A00 = A01(i9);
        C12911K colors = this.A00.getColors();
        AbstractC2679OZ abstractC2679OZ = this.A00;
        C2542ML.A0M(this, colors.A07(abstractC2679OZ != null && (abstractC2679OZ.A0c() || (this.A00 instanceof AbstractC2939Sm))));
        this.A07.A04(colors, this.A00.A0c());
        addView(this.A00, 0, AbstractC2906SF.A0D);
        AbstractC2679OZ abstractC2679OZ2 = this.A00;
        setUpFullscreenMode(abstractC2679OZ2 != null && abstractC2679OZ2.A0c());
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2906SF
    public final void A0Q() {
        C2542ML.A0L(this.A00);
        C2542ML.A0L(this.A07);
        this.A03.set(true);
        A05();
        int iA03 = super.A01.A0N().A0D().A03();
        if (iA03 > 0) {
            AbstractC2679OZ abstractC2679OZ = this.A00;
            if (abstractC2679OZ != null) {
                abstractC2679OZ.A0a();
            }
            A0R(iA03, new C2903SC(this));
            return;
        }
        this.A05.set(true);
        this.A07.setToolbarActionMode(getCloseButtonStyle());
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2906SF
    public final void A0S(C152559 c152559) {
        c152559.A0K(this.A02);
        A06(c152559.A0H().getResources().getConfiguration().orientation);
        addView(this.A07, new FrameLayout.LayoutParams(-1, this.A07.getToolbarHeight()));
        C2542ML.A0H(this.A00);
        C2542ML.A0H(this.A07);
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2906SF
    public final boolean A0T() {
        AbstractC2679OZ abstractC2679OZ = this.A00;
        return abstractC2679OZ != null && abstractC2679OZ.A0d(false);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2568Ml
    public final void ABg(boolean z8) {
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2568Ml
    public final void AC5(boolean z8) {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int getCloseButtonStyle() {
        AbstractC2679OZ abstractC2679OZ = this.A00;
        if (abstractC2679OZ != null) {
            return abstractC2679OZ.getCloseButtonStyle();
        }
        return 0;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2906SF, android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        if (!super.A01.A0N().A0N()) {
            A06(configuration.orientation);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2906SF, com.facebook.ads.redexgen.p039X.InterfaceC2568Ml
    public final void onDestroy() {
        if (C2367JQ.A1F(super.A03)) {
            super.A03.A09().AFK(this.A01);
        }
        AbstractC2679OZ abstractC2679OZ = this.A00;
        if (abstractC2679OZ != null) {
            abstractC2679OZ.A0W();
        }
        super.onDestroy();
    }
}
