package com.facebook.ads.redexgen.p039X;

import android.content.res.Configuration;
import android.os.Bundle;
import android.widget.RelativeLayout;
import androidx.annotation.Nullable;
import com.facebook.ads.internal.view.ToolbarActionView$ToolbarActionMode;
import java.util.HashMap;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.OZ */
/* JADX INFO: loaded from: assets/audience_network.dex */
public abstract class AbstractC2679OZ extends RelativeLayout {
    public C12911K A00;
    public boolean A01;
    public boolean A02;
    public final C3247Xo A03;
    public final InterfaceC2383Jg A04;
    public final ViewOnClickListenerC2944Sr A05;
    public final C2676OW A06;
    public final C2683Od A07;
    public static final int A08 = (int) (C2507Lm.A00 * 16.0f);
    public static final int A09 = (int) (C2507Lm.A00 * 28.0f);

    public abstract boolean A0c();

    public AbstractC2679OZ(C2683Od c2683Od, boolean z8) {
        C12911K c12911kA00;
        super(c2683Od.A05());
        this.A01 = false;
        this.A07 = c2683Od;
        this.A03 = c2683Od.A05();
        this.A04 = c2683Od.A06();
        if (c2683Od.A00() == 1) {
            c12911kA00 = c2683Od.A04().A0M().A01();
        } else {
            c12911kA00 = c2683Od.A04().A0M().A00();
        }
        this.A00 = c12911kA00;
        this.A02 = z8;
        this.A05 = new ViewOnClickListenerC2944Sr(c2683Od.A05(), c2683Od.A04().A0S(), this.A00, c2683Od.A04().A0N().A0F().A06(), c2683Od.A06(), c2683Od.A09(), c2683Od.A0B(), c2683Od.A07());
        this.A05.setRoundedCornersEnabled(A00());
        this.A05.setViewShowsOverMedia(A0B());
        C2542ML.A0G(1001, this.A05);
        this.A06 = new C2676OW(this.A03, this.A00, this.A02, A01(), A02());
        C2542ML.A0K(this.A06);
    }

    public boolean A00() {
        return true;
    }

    public boolean A01() {
        return true;
    }

    public boolean A02() {
        return true;
    }

    public void A09(C170086 c170086) {
        this.A01 = true;
    }

    public void A0A(C169884 c169884) {
    }

    public boolean A0B() {
        return true;
    }

    public void A0W() {
    }

    public void A0X() {
    }

    public void A0Y() {
    }

    public void A0Z() {
    }

    public void A0a() {
    }

    public void A0b(C12821B c12821b, String str, double d9, @Nullable Bundle bundle) {
        this.A06.A01(c12821b.A0E().A05(), c12821b.A0E().A01(), null, false, !A0c() && d9 > 0.0d && d9 < 1.0d);
        this.A05.setCta(c12821b.A0F(), str, new HashMap());
    }

    public boolean A0d(boolean z8) {
        return false;
    }

    public C3247Xo getAdContextWrapper() {
        return this.A03;
    }

    public InterfaceC2383Jg getAdEventManager() {
        return this.A04;
    }

    @ToolbarActionView$ToolbarActionMode
    public int getCloseButtonStyle() {
        return 0;
    }

    public C12911K getColors() {
        return this.A00;
    }

    public ViewOnClickListenerC2944Sr getCtaButton() {
        return this.A05;
    }

    public C2676OW getTitleDescContainer() {
        return this.A06;
    }

    @Override // android.view.View
    public void onConfigurationChanged(Configuration configuration) {
        C12911K c12911kA00;
        super.onConfigurationChanged(configuration);
        if (configuration.orientation == 1) {
            c12911kA00 = this.A07.A04().A0M().A01();
        } else {
            c12911kA00 = this.A07.A04().A0M().A00();
        }
        this.A00 = c12911kA00;
        this.A05.setViewShowsOverMedia(A0B());
        this.A05.setUpButtonColors(this.A00);
        this.A06.A00(this.A00, this.A02);
    }
}
