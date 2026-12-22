package com.facebook.ads.redexgen.p039X;

import android.os.Build;
import android.widget.Button;
import java.util.Locale;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.OK */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C2664OK extends Button {
    public int A00;
    public int A01;
    public C12911K A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public final float A06;
    public final int A07;
    public final Runnable A08;
    public final Runnable A09;
    public static final int A0A = (int) (C2507Lm.A00 * 16.0f);
    public static final int A0B = (int) (C2507Lm.A00 * 4.0f);

    public C2664OK(C3247Xo c3247Xo, C12911K c12911k) {
        super(c3247Xo);
        this.A03 = false;
        this.A01 = 0;
        this.A00 = 0;
        this.A04 = true;
        this.A05 = false;
        this.A08 = new C2943Sq(this);
        this.A09 = new C2942Sp(this);
        this.A02 = c12911k;
        this.A07 = C2367JQ.A03(c3247Xo);
        this.A06 = C2367JQ.A00(c3247Xo);
        C2542ML.A0X(this, false, 16);
        setGravity(17);
        A03();
    }

    private void A03() {
        C12911K c12911k = this.A02;
        if (c12911k != null) {
            this.A00 = c12911k.A08(this.A05);
            this.A01 = this.A02.A09(this.A05);
        }
        C2542ML.A0O(this, this.A00, this.A04 ? A0B : 0);
        setTextColor(this.A01);
    }

    private void A04() {
        if (this.A07 < 0 || this.A03) {
            return;
        }
        this.A03 = true;
        if (C2367JQ.A1l(getContext()) && Build.VERSION.SDK_INT >= 16) {
            postDelayed(this.A08, this.A07);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        A04();
    }

    public void setRoundedCornersEnabled(boolean z8) {
        this.A04 = z8;
        A03();
    }

    public void setText(String str) {
        super.setText((CharSequence) str.toUpperCase(Locale.US));
    }

    public void setUpButtonColors(C12911K c12911k) {
        this.A02 = c12911k;
        A03();
    }

    public void setViewShowsOverMedia(boolean z8) {
        this.A05 = z8;
        A03();
    }
}
