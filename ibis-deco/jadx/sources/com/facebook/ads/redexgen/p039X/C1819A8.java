package com.facebook.ads.redexgen.p039X;

import android.content.res.Configuration;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.os.Build;
import android.view.View;
import android.widget.RelativeLayout;
import androidx.annotation.Nullable;
import androidx.core.view.ViewCompat;
import java.util.Map;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.A8 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C1819A8 extends AbstractC2928Sb {

    @Nullable
    public C2585N2 A00;

    @Nullable
    public InterfaceC2692Om A01;

    @Nullable
    public C2737PW A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;

    @Nullable
    public RelativeLayout A06;
    public C2892S1 A07;
    public final C3247Xo A08;
    public final AbstractC2583N0 A09;
    public final AbstractC2535ME A0A;
    public final AbstractC2476LF A0B;
    public final AbstractC2463L2 A0C;
    public final AbstractC2437Ka A0D;
    public final String A0E;
    public final Paint A0F;
    public final Path A0G;
    public final RectF A0H;
    public final C2683Od A0I;
    public static final int A0L = (int) (C2507Lm.A00 * 0.0f);
    public static String[] A0J = {"dJoea1DbFsfm9GTpKIzcXYdmCRfBe4FS", "N1xc2MysRccxXRgwDgHXZSQeh7bFq7uk", "3nDu3mubCrSGPsHb", "SUxuavEQD34fwSKO8hxc7w", "hmAyL1Y1BI3zOyZEMNvfuG", "1nycCDmAbpyAo4RWRzHJ2ixoeiRT", "fh6VcnyoMwgZMcb2oBIx6", "bmD"};
    public static final int A0M = (int) (C2507Lm.A00 * 9.0f);
    public static final int A0K = (int) (C2507Lm.A00 * 9.0f);

    public C1819A8(C2683Od c2683Od, boolean z8, String str, C2892S1 c2892s1) {
        super(c2683Od, z8);
        this.A0G = new Path();
        this.A0H = new RectF();
        this.A0D = new C1824AD(this);
        this.A09 = new C1823AC(this);
        this.A0B = new C1822AB(this);
        this.A0A = new C1821AA(this);
        this.A0C = new C1820A9(this);
        this.A0I = c2683Od;
        this.A07 = c2892s1;
        this.A0E = str;
        this.A08 = c2683Od.A05();
        setGravity(17);
        int i9 = A0L;
        setPadding(i9, 0, i9, i9);
        C2542ML.A0M(this, 0);
        setUpView(this.A08);
        this.A0F = new Paint();
        this.A0F.setColor(ViewCompat.MEASURED_STATE_MASK);
        this.A0F.setStyle(Paint.Style.FILL);
        this.A0F.setAlpha(16);
        this.A0F.setAntiAlias(true);
        if (Build.VERSION.SDK_INT < 18) {
            setLayerType(1, null);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A00() {
        if (this.A0I.A0A() != null && this.A02 != null) {
            this.A0I.A0A().A8o(this.A02.getSimpleVideoView());
            if (C2367JQ.A1T(getContext())) {
                this.A0I.A0A().A07(false);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A01() {
        if (this.A0I.A0A() != null) {
            this.A0I.A0A().A05();
            if (this.A02 != null) {
                this.A0I.A0A().AFL(this.A02.getSimpleVideoView());
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A02() {
        if (this.A01 == null) {
            return;
        }
        if (!A0i() || !this.A05) {
            boolean zA0i = A0i();
            String[] strArr = A0J;
            if (strArr[3].length() != strArr[4].length()) {
                throw new RuntimeException();
            }
            String[] strArr2 = A0J;
            strArr2[3] = "whWH7G9NZGoicUCMK8TGye";
            strArr2[4] = "jQqQ2QRGHP0rmsCqitHuog";
            if (zA0i || !this.A04) {
                return;
            }
        }
        this.A01.AA1();
    }

    private void A03(@Nullable View view) {
        RelativeLayout.LayoutParams layoutParams;
        if (view == null || (layoutParams = (RelativeLayout.LayoutParams) view.getLayoutParams()) == null) {
            return;
        }
        layoutParams.addRule(13, -1);
        view.setLayoutParams(layoutParams);
    }

    public static void A04(View view) {
        view.setLayoutParams(new RelativeLayout.LayoutParams(-1, -2));
        C2542ML.A0K(view);
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2679OZ
    public final boolean A0B() {
        return false;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2679OZ
    public final boolean A0c() {
        return false;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2928Sb
    public final void A0e() {
        C2737PW c2737pw;
        if (A0i() && (c2737pw = this.A02) != null) {
            c2737pw.A01();
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2928Sb
    public final void A0f() {
        if (A0i()) {
            A0g();
            C2737PW c2737pw = this.A02;
            if (c2737pw != null) {
                c2737pw.A05(EnumC2766Pz.A02);
            }
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2928Sb
    public final void A0g() {
        C2737PW c2737pw;
        float volume = this.A07.A0P().getVolume();
        if (A0i() && (c2737pw = this.A02) != null && volume != c2737pw.getVolume()) {
            this.A02.setVolume(volume);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2928Sb
    public final boolean A0h() {
        C2737PW c2737pw;
        return A0i() && (c2737pw = this.A02) != null && c2737pw.A06();
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2928Sb
    public final boolean A0i() {
        return this.A03;
    }

    public final void A0j(Map<String, String> map) {
        C2737PW c2737pw = this.A02;
        if (c2737pw != null) {
            c2737pw.A02();
            if (A0i()) {
                this.A02.A04(getAdEventManager(), this.A0E, map);
            }
        }
    }

    @Nullable
    public final C2737PW getVideoView() {
        return this.A02;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2679OZ, android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        this.A0G.reset();
        this.A0H.set(0.0f, 0.0f, getWidth(), getHeight());
        int i9 = 0;
        boolean z8 = getResources().getConfiguration().orientation == 1;
        if (z8) {
            i9 = A0K;
        }
        this.A0G.addRoundRect(this.A0H, i9, i9, Path.Direction.CW);
        canvas.drawPath(this.A0G, this.A0F);
        this.A0H.set(A0L, 0.0f, getWidth() - A0L, getHeight() - A0L);
        if (z8) {
            i9 = A0M;
        }
        this.A0G.addRoundRect(this.A0H, i9, i9, Path.Direction.CW);
        canvas.clipPath(this.A0G);
        super.onDraw(canvas);
    }

    public void setImageUrl(String str) {
        C2585N2 c2585n2 = this.A00;
        if (c2585n2 != null) {
            c2585n2.setVisibility(0);
            new AsyncTaskC2946St(this.A00, this.A08).A04().A06(new C2941So(this, null)).A07(str);
        }
        C2737PW c2737pw = this.A02;
        if (c2737pw != null) {
            c2737pw.setVisibility(8);
        }
    }

    public void setIsVideo(boolean z8) {
        this.A03 = z8;
    }

    public void setOnAssetsLoadedListener(InterfaceC2692Om interfaceC2692Om) {
        this.A01 = interfaceC2692Om;
    }

    public void setUpImageView(C3247Xo c3247Xo) {
        this.A00 = new C2585N2(c3247Xo);
        A04(this.A00);
    }

    public void setUpMediaContainer(C3247Xo c3247Xo) {
        this.A06 = new RelativeLayout(c3247Xo);
        A04(this.A06);
        C2585N2 c2585n2 = this.A00;
        if (c2585n2 != null) {
            this.A06.addView(c2585n2);
            A03(this.A00);
        }
        C2737PW c2737pw = this.A02;
        if (c2737pw != null) {
            this.A06.addView(c2737pw);
            A03(this.A02);
        }
        addView(this.A06);
    }

    public void setUpVideoView(C3247Xo c3247Xo) {
        this.A02 = new C2737PW(c3247Xo, new C2391Jo(this.A0E, getAdEventManager()));
        A04(this.A02);
    }

    private void setUpView(C3247Xo c3247Xo) {
        setUpImageView(c3247Xo);
        setUpVideoView(c3247Xo);
        setUpMediaContainer(c3247Xo);
    }

    public void setVideoPlaceholderUrl(String str) {
        C2737PW c2737pw = this.A02;
        if (c2737pw != null) {
            c2737pw.setPlaceholderUrl(str);
        }
    }

    public void setVideoUrl(String str) {
        C2585N2 c2585n2 = this.A00;
        if (c2585n2 != null) {
            if (A0J[5].length() == 10) {
                throw new RuntimeException();
            }
            A0J[2] = "s54OOOYMcUndmM7F";
            c2585n2.setVisibility(8);
        }
        C2737PW c2737pw = this.A02;
        if (c2737pw != null) {
            c2737pw.setVisibility(0);
            this.A02.setVideoURI(str);
            this.A02.A03(this.A0D);
            this.A02.A03(this.A09);
            this.A02.A03(this.A0B);
            this.A02.A03(this.A0A);
            this.A02.A03(this.A0C);
        }
    }
}
