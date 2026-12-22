package com.facebook.ads.redexgen.p039X;

import android.view.View;
import androidx.annotation.Nullable;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Oc */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C2682Oc {

    @Nullable
    public View A02;

    @Nullable
    public C3015U1 A03;

    @Nullable
    public AbstractC2566Mj A04;

    @Nullable
    public C2330In A05;

    @Nullable
    public final View A06;
    public final AbstractC127918 A07;
    public final C3247Xo A08;
    public final InterfaceC2383Jg A09;
    public final C2534MD A0A;
    public final InterfaceC2567Mk A0B;
    public final C2818Qp A0C;
    public int A01 = 0;
    public int A00 = 1;

    public C2682Oc(C3247Xo c3247Xo, InterfaceC2383Jg interfaceC2383Jg, InterfaceC2567Mk interfaceC2567Mk, AbstractC127918 abstractC127918, @Nullable View view, C2818Qp c2818Qp, C2534MD c2534md) {
        this.A08 = c3247Xo;
        this.A09 = interfaceC2383Jg;
        this.A0B = interfaceC2567Mk;
        this.A07 = abstractC127918;
        this.A06 = view;
        this.A0C = c2818Qp;
        this.A0A = c2534md;
    }

    public final C2682Oc A0D(int i9) {
        this.A00 = i9;
        return this;
    }

    public final C2682Oc A0E(int i9) {
        this.A01 = i9;
        return this;
    }

    public final C2682Oc A0F(View view) {
        this.A02 = view;
        return this;
    }

    public final C2682Oc A0G(C3015U1 c3015u1) {
        this.A03 = c3015u1;
        return this;
    }

    public final C2682Oc A0H(AbstractC2566Mj abstractC2566Mj) {
        this.A04 = abstractC2566Mj;
        return this;
    }

    public final C2682Oc A0I(C2330In c2330In) {
        this.A05 = c2330In;
        return this;
    }

    public final C2683Od A0J() {
        return new C2683Od(this);
    }
}
