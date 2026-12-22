package com.facebook.ads.redexgen.p039X;

import android.content.Intent;
import android.content.res.Configuration;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import androidx.annotation.Nullable;
import com.facebook.ads.internal.view.FullScreenAdToolbar;
import com.facebook.proguard.annotations.DoNotStrip;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.SF */
/* JADX INFO: loaded from: assets/audience_network.dex */
public abstract class AbstractC2906SF extends FrameLayout implements InterfaceC2568Ml {
    public boolean A00;
    public final AbstractC127918 A01;
    public final C16697U A02;
    public final C3247Xo A03;
    public final InterfaceC2383Jg A04;
    public final C2391Jo A05;
    public final C2534MD A06;
    public final AbstractC2566Mj A07;
    public final InterfaceC2567Mk A08;
    public final InterfaceC2594NC A09;
    public final C2818Qp A0A;
    public final ViewOnSystemUiVisibilityChangeListenerC2529M8 A0B;

    @DoNotStrip
    public final AbstractC2817Qo A0C;
    public static final RelativeLayout.LayoutParams A0D = new RelativeLayout.LayoutParams(-1, -1);

    public abstract void A0Q();

    public abstract void A0S(C152559 c152559);

    public abstract boolean A0T();

    public AbstractC2906SF(C3247Xo c3247Xo, InterfaceC2594NC interfaceC2594NC, InterfaceC2383Jg interfaceC2383Jg, AbstractC127918 abstractC127918, C16697U c16697u, InterfaceC2567Mk interfaceC2567Mk) {
        super(c3247Xo);
        this.A0C = new C2910SJ(this);
        this.A06 = new C2534MD();
        this.A00 = false;
        this.A03 = c3247Xo;
        this.A09 = interfaceC2594NC;
        this.A04 = interfaceC2383Jg;
        this.A01 = abstractC127918;
        this.A02 = c16697u;
        this.A08 = interfaceC2567Mk;
        this.A05 = new C2391Jo(this.A01.A0T(), this.A04);
        this.A0A = new C2818Qp(this, 1, new WeakReference(this.A0C), this.A03);
        this.A0A.A0W(this.A01.A0H());
        this.A0A.A0X(this.A01.A0I());
        this.A07 = A0N();
        this.A0B = new ViewOnSystemUiVisibilityChangeListenerC2529M8(this);
        this.A0B.A05(EnumC2528M7.A03);
    }

    private AbstractC2566Mj A0N() {
        FullScreenAdToolbar fullScreenAdToolbar = new FullScreenAdToolbar(this.A03, this.A08, this.A05, 1, this.A01.A0F());
        int iA03 = this.A01.A0N().A0D().A03();
        fullScreenAdToolbar.setPageDetails(this.A01.A0Q(), this.A01.A0T(), iA03, this.A01.A0R());
        fullScreenAdToolbar.A04(this.A01.A0M().A01(), true);
        if (iA03 < 0 && this.A01.A0N().A0M()) {
            fullScreenAdToolbar.setToolbarActionMode(4);
        }
        fullScreenAdToolbar.setToolbarListener(new C2907SG(this));
        return fullScreenAdToolbar;
    }

    private void A0O() {
        if (this.A01.A0N().A0P()) {
            C2726PL c2726plA0B = new C2724PJ(this.A03, this.A01.A0N().A0E(), this.A01.A0Q()).A08(this.A01.A0M().A01()).A0B();
            C2393Jq.A04(c2726plA0B, this.A05, EnumC2390Jn.A0U);
            addView(c2726plA0B, A0D);
            c2726plA0B.A04(new C2908SH(this));
            return;
        }
        A0Q();
    }

    public final void A0P() {
        if (!this.A00) {
            this.A0A.A0U();
            this.A00 = true;
        }
    }

    public final void A0R(int i9, AbstractRunnableC2468L7 abstractRunnableC2468L7) {
        new C2501Lg(i9, new C2909SI(this, i9, abstractRunnableC2468L7)).A07();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2568Ml
    public final void A8n(Intent intent, @Nullable Bundle bundle, C152559 c152559) {
        this.A08.A3H(this, A0D);
        A0S(c152559);
        A0O();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2568Ml
    public final void AEN(Bundle bundle) {
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2568Ml
    public final boolean onActivityResult(int i9, int i10, Intent intent) {
        return false;
    }

    @Override // android.view.View
    public void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
    }

    public void onDestroy() {
        this.A0B.A03();
        if (!TextUtils.isEmpty(this.A01.A0T())) {
            this.A04.A8v(this.A01.A0T(), new C2654OA().A03(this.A0A).A02(this.A06).A05());
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        this.A06.A06(motionEvent, this, this);
        return super.onInterceptTouchEvent(motionEvent);
    }

    public void setListener(InterfaceC2567Mk interfaceC2567Mk) {
    }

    public void setUpFullscreenMode(boolean z8) {
        EnumC2528M7 enumC2528M7;
        if (Build.VERSION.SDK_INT < 19) {
            return;
        }
        if (z8) {
            enumC2528M7 = EnumC2528M7.A04;
        } else {
            enumC2528M7 = EnumC2528M7.A03;
        }
        this.A0B.A05(enumC2528M7);
    }
}
