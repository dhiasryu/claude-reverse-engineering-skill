package com.facebook.ads.redexgen.p039X;

import android.widget.FrameLayout;
import androidx.annotation.Nullable;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.NH */
/* JADX INFO: loaded from: assets/audience_network.dex */
public abstract class AbstractC2599NH extends FrameLayout {
    public int A00;
    public EnumC13482F A01;
    public C13492G A02;

    @Nullable
    public C13502H A03;
    public final C13462D A04;
    public final C3247Xo A05;
    public final InterfaceC2383Jg A06;

    @Nullable
    public final InterfaceC2567Mk A07;

    @Nullable
    public final InterfaceC2568Ml A08;
    public final String A09;

    @Nullable
    public final C13011U A0A;
    public final InterfaceC2601NJ A0B;

    public abstract void A0L();

    public abstract void A0M();

    public abstract void A0N(C13502H c13502h, EnumC13482F enumC13482F);

    public abstract void A0O(C13502H c13502h, EnumC13482F enumC13482F);

    public abstract boolean A0P();

    public AbstractC2599NH(C3247Xo c3247Xo, InterfaceC2383Jg interfaceC2383Jg, String str) {
        this(c3247Xo, interfaceC2383Jg, str, null, null, null);
    }

    public AbstractC2599NH(C3247Xo c3247Xo, InterfaceC2383Jg interfaceC2383Jg, String str, @Nullable C13011U c13011u, @Nullable InterfaceC2568Ml interfaceC2568Ml, @Nullable InterfaceC2567Mk interfaceC2567Mk) {
        super(c3247Xo);
        this.A00 = 0;
        this.A01 = EnumC13482F.A04;
        this.A03 = null;
        this.A0B = new C2962T9(this);
        this.A05 = c3247Xo;
        this.A06 = interfaceC2383Jg;
        this.A08 = interfaceC2568Ml;
        this.A07 = interfaceC2567Mk;
        this.A09 = str;
        this.A0A = c13011u;
        this.A04 = C13472E.A00(this.A05.A00());
    }

    public static /* synthetic */ int A00(AbstractC2599NH abstractC2599NH) {
        int i9 = abstractC2599NH.A00;
        abstractC2599NH.A00 = i9 + 1;
        return i9;
    }

    public static /* synthetic */ int A01(AbstractC2599NH abstractC2599NH) {
        int i9 = abstractC2599NH.A00;
        abstractC2599NH.A00 = i9 - 1;
        return i9;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A0B() {
        if (this.A02.A0A()) {
            this.A06.A8q(this.A09, this.A02.A02());
            this.A02.A03();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A0C() {
        this.A03 = null;
        this.A02.A05();
        A0L();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A0D(C13502H c13502h) {
        this.A02.A08(this.A01);
        A0N(c13502h, this.A01);
        C12650u.A03();
        if (A0P()) {
            A0B();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A0E(C13502H c13502h) {
        this.A03 = c13502h;
        this.A02.A09(this.A01, this.A00);
        A0O(c13502h, this.A01);
    }

    public final void A0J() {
        A0B();
    }

    public final void A0K() {
        this.A02 = new C13492G(new C2391Jo(this.A09, this.A06));
        InterfaceC2568Ml interfaceC2568Ml = this.A08;
        if (interfaceC2568Ml != null) {
            interfaceC2568Ml.ABg(true);
        }
        A0C();
    }
}
