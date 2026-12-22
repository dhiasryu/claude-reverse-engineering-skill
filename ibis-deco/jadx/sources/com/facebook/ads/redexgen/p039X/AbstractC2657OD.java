package com.facebook.ads.redexgen.p039X;

import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.annotation.Nullable;
import androidx.annotation.VisibleForTesting;
import java.util.HashMap;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.OD */
/* JADX INFO: loaded from: assets/audience_network.dex */
public abstract class AbstractC2657OD extends LinearLayout {
    public final int A00;
    public final RelativeLayout A01;
    public final C3247Xo A02;
    public final ViewOnClickListenerC2944Sr A03;
    public final C2670OQ A04;
    public static final LinearLayout.LayoutParams A05 = new LinearLayout.LayoutParams(-2, -2);

    public abstract void A0A(int i9);

    public AbstractC2657OD(C3247Xo c3247Xo, int i9, C12911K c12911k, boolean z8, String str, InterfaceC2383Jg interfaceC2383Jg, InterfaceC2567Mk interfaceC2567Mk, C2818Qp c2818Qp, C2534MD c2534md) {
        super(c3247Xo);
        C2542ML.A0K(this);
        this.A02 = c3247Xo;
        this.A00 = i9;
        this.A04 = new C2670OQ(c3247Xo);
        C2542ML.A0M(this.A04, 0);
        C2542ML.A0K(this.A04);
        this.A03 = new ViewOnClickListenerC2944Sr(c3247Xo, str, c12911k, z8, interfaceC2383Jg, interfaceC2567Mk, c2818Qp, c2534md);
        C2542ML.A0G(1001, this.A03);
        this.A01 = new RelativeLayout(c3247Xo);
        this.A01.setLayoutParams(A05);
        C2542ML.A0K(this.A01);
    }

    public void A08() {
    }

    public void A09() {
    }

    public final ViewOnClickListenerC2944Sr getCTAButton() {
        return this.A03;
    }

    public View getExpandableLayout() {
        return null;
    }

    @VisibleForTesting
    public final ImageView getIconView() {
        return this.A04;
    }

    public void setInfo(C12891I c12891i, C12921L c12921l, String str, String str2, @Nullable InterfaceC2660OG interfaceC2660OG) {
        this.A03.setCta(c12921l, str, new HashMap(), interfaceC2660OG);
        int i9 = this.A00;
        new AsyncTaskC2946St(this.A04, this.A02).A05(i9, i9).A07(str2);
    }

    public void setTitleMaxLines(int i9) {
    }
}
