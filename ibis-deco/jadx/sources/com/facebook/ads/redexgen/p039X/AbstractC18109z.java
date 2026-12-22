package com.facebook.ads.redexgen.p039X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.os.Build;
import android.view.View;
import android.widget.RelativeLayout;
import androidx.core.view.ViewCompat;
import java.util.Map;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.9z */
/* JADX INFO: loaded from: assets/audience_network.dex */
public abstract class AbstractC18109z extends AbstractC2928Sb {
    public RelativeLayout A00;
    public C2585N2 A01;
    public InterfaceC2692Om A02;
    public C2892S1 A03;
    public C2737PW A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public final Paint A08;
    public final Path A09;
    public final RectF A0A;
    public final C3247Xo A0B;
    public final AbstractC2583N0 A0C;
    public final AbstractC2535ME A0D;
    public final AbstractC2476LF A0E;
    public final AbstractC2463L2 A0F;
    public final AbstractC2437Ka A0G;
    public final String A0H;
    public static final int A0J = (int) (C2507Lm.A00 * 1.0f);
    public static final int A0K = (int) (C2507Lm.A00 * 4.0f);
    public static final int A0I = (int) (C2507Lm.A00 * 6.0f);

    public abstract void A0j(C3247Xo c3247Xo);

    public AbstractC18109z(C2683Od c2683Od, boolean z8, String str, C2892S1 c2892s1) {
        super(c2683Od, z8);
        this.A09 = new Path();
        this.A0A = new RectF();
        this.A0G = new C1816A5(this);
        this.A0C = new C1815A4(this);
        this.A0E = new C1814A3(this);
        this.A0D = new C1813A2(this);
        this.A0F = new C1812A1(this);
        this.A03 = c2892s1;
        this.A0H = str;
        this.A0B = c2683Od.A05();
        setGravity(17);
        int i9 = A0J;
        setPadding(i9, 0, i9, i9);
        C2542ML.A0M(this, 0);
        setUpView(this.A0B);
        this.A08 = new Paint();
        this.A08.setColor(ViewCompat.MEASURED_STATE_MASK);
        this.A08.setStyle(Paint.Style.FILL);
        this.A08.setAlpha(16);
        this.A08.setAntiAlias(true);
        if (Build.VERSION.SDK_INT < 18) {
            setLayerType(1, null);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A01() {
        if (this.A02 == null) {
            return;
        }
        if ((A0i() && this.A07) || (!A0i() && this.A06)) {
            this.A02.AA1();
        }
    }

    private void A02(View view) {
        view.setLayoutParams(new RelativeLayout.LayoutParams(-1, -2));
        C2542ML.A0K(view);
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2679OZ
    public boolean A0B() {
        return false;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2679OZ
    public final boolean A0c() {
        return false;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2928Sb
    public final void A0e() {
        if (A0i()) {
            this.A04.A01();
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2928Sb
    public final void A0f() {
        if (A0i()) {
            A0g();
            this.A04.A05(EnumC2766Pz.A02);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2928Sb
    public final void A0g() {
        float volume = this.A03.A0P().getVolume();
        if (A0i() && volume != this.A04.getVolume()) {
            this.A04.setVolume(volume);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2928Sb
    public final boolean A0h() {
        return A0i() && this.A04.A06();
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2928Sb
    public final boolean A0i() {
        return this.A05;
    }

    public final void A0k(Map<String, String> map) {
        this.A04.A02();
        if (A0i()) {
            this.A04.A04(getAdEventManager(), this.A0H, map);
        }
    }

    public final RelativeLayout getMediaContainer() {
        return this.A00;
    }

    public final C2737PW getVideoView() {
        return this.A04;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        this.A09.reset();
        this.A0A.set(0.0f, 0.0f, getWidth(), getHeight());
        int i9 = A0I;
        this.A09.addRoundRect(this.A0A, i9, i9, Path.Direction.CW);
        canvas.drawPath(this.A09, this.A08);
        this.A0A.set(A0J, 0.0f, getWidth() - A0J, getHeight() - A0J);
        int i10 = A0K;
        this.A09.addRoundRect(this.A0A, i10, i10, Path.Direction.CW);
        canvas.clipPath(this.A09);
        super.onDraw(canvas);
    }

    public void setAdTitleAndDescription(String str, String str2) {
        getTitleDescContainer().A01(str, str2, null, true, false);
    }

    public void setCTAInfo(C12921L c12921l, Map<String, String> map) {
        getCtaButton().setCta(c12921l, this.A0H, map);
    }

    public void setImageUrl(String str) {
        this.A01.setVisibility(0);
        this.A04.setVisibility(8);
        new AsyncTaskC2946St(this.A01, this.A0B).A04().A06(new C2927Sa(this, null)).A07(str);
    }

    public void setIsVideo(boolean z8) {
        this.A05 = z8;
    }

    public void setOnAssetsLoadedListener(InterfaceC2692Om interfaceC2692Om) {
        this.A02 = interfaceC2692Om;
    }

    public void setUpImageView(C3247Xo c3247Xo) {
        this.A01 = new C2585N2(c3247Xo);
        A02(this.A01);
    }

    public void setUpMediaContainer(C3247Xo c3247Xo) {
        this.A00 = new RelativeLayout(c3247Xo);
        A02(this.A00);
    }

    public void setUpVideoView(C3247Xo c3247Xo) {
        this.A04 = new C2737PW(c3247Xo, new C2391Jo(this.A0H, getAdEventManager()));
        A02(this.A04);
    }

    private void setUpView(C3247Xo c3247Xo) {
        setUpImageView(c3247Xo);
        setUpVideoView(c3247Xo);
        setUpMediaContainer(c3247Xo);
        this.A00.addView(this.A01);
        this.A00.addView(this.A04);
        A0j(c3247Xo);
    }

    public void setVideoPlaceholderUrl(String str) {
        this.A04.setPlaceholderUrl(str);
    }

    public void setVideoUrl(String str) {
        this.A01.setVisibility(8);
        this.A04.setVisibility(0);
        this.A04.setVideoURI(str);
        this.A04.A03(this.A0G);
        this.A04.A03(this.A0C);
        this.A04.A03(this.A0E);
        this.A04.A03(this.A0D);
        this.A04.A03(this.A0F);
    }
}
