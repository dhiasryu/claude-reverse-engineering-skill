package com.facebook.ads.redexgen.p039X;

import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import androidx.annotation.Nullable;
import java.util.Map;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.PW */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2737PW extends FrameLayout {
    public C1832AL A00;

    @Nullable
    public C170188 A01;
    public C2389Jm A02;
    public C16837m A03;
    public C16286p A04;
    public final C3247Xo A05;
    public final C2391Jo A06;
    public static final int A07 = (int) (C2507Lm.A00 * 16.0f);

    public C2737PW(C3247Xo c3247Xo, C2391Jo c2391Jo) {
        super(c3247Xo);
        this.A06 = c2391Jo;
        this.A05 = c3247Xo;
        setUpView(c3247Xo);
    }

    public final void A01() {
        this.A00.A0e(true, 10);
    }

    public final void A02() {
        C170188 c170188 = this.A01;
        if (c170188 != null) {
            c170188.A0g();
            this.A01 = null;
        }
    }

    public final void A03(AbstractC17879c abstractC17879c) {
        this.A00.getEventBus().A05(abstractC17879c);
    }

    public final void A04(InterfaceC2383Jg interfaceC2383Jg, String str, Map<String, String> extraParams) {
        A02();
        this.A01 = new C170188(this.A05, interfaceC2383Jg, this.A00, str, extraParams);
    }

    public final void A05(EnumC2766Pz enumC2766Pz) {
        this.A00.A0b(enumC2766Pz, 13);
    }

    public final boolean A06() {
        return this.A00.A0k();
    }

    public C2775Q8 getSimpleVideoView() {
        return this.A00;
    }

    public float getVolume() {
        return this.A00.getVolume();
    }

    public void setPlaceholderUrl(String str) {
        this.A03.setImage(str);
    }

    private void setUpPlugins(C3247Xo c3247Xo) {
        this.A00.A0X();
        this.A03 = new C16837m(c3247Xo);
        this.A00.A0c(this.A03);
        this.A02 = new C2389Jm(c3247Xo, this.A06);
        this.A00.A0c(new C16897u(c3247Xo));
        this.A00.A0c(this.A02);
        this.A04 = new C16286p(c3247Xo, true, this.A06);
        this.A00.A0c(this.A04);
        this.A00.A0c(new C2423KM(this.A04, EnumC2779QC.A03, true, true));
        if (!this.A00.A0g() && !C2367JQ.A1v(c3247Xo)) {
            return;
        }
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-2, -2);
        layoutParams.addRule(10);
        layoutParams.addRule(11);
        int i9 = A07;
        layoutParams.setMargins(i9, i9, i9, i9);
        this.A02.setLayoutParams(layoutParams);
        this.A00.addView(this.A02);
    }

    private void setUpVideo(C3247Xo c3247Xo) {
        this.A00 = new C1832AL(c3247Xo);
        this.A00.setLayoutParams(new FrameLayout.LayoutParams(-1, -2));
        C2542ML.A0K(this.A00);
        addView(this.A00);
        setOnClickListener(new ViewOnClickListenerC2736PV(this));
    }

    private void setUpView(C3247Xo c3247Xo) {
        setUpVideo(c3247Xo);
        setUpPlugins(c3247Xo);
    }

    public void setVideoURI(String str) {
        this.A00.setVideoURI(str);
    }

    public void setVolume(float f9) {
        this.A00.setVolume(f9);
        this.A02.A09();
    }
}
