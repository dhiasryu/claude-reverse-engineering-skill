package com.facebook.ads.redexgen.p039X;

import android.os.Bundle;
import androidx.annotation.Nullable;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.88 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C170188 extends C2637Nt {
    public int A00;
    public boolean A01;
    public final AbstractC17879c<C170086> A02;
    public final AbstractC17879c<C169985> A03;
    public final AbstractC17879c<C2499Le> A04;
    public final AbstractC17879c<C169884> A05;
    public final AbstractC17879c<C2458Kw> A06;
    public final AbstractC17879c<C2453Kq> A07;
    public final AbstractC17879c<C2451Ko> A08;
    public final AbstractC17879c<C2436KZ> A09;
    public final AbstractC17879c<C2435KY> A0A;
    public final C2775Q8 A0B;
    public final AbstractC2463L2 A0C;
    public final AbstractC2437Ka A0D;

    public C170188(C3247Xo c3247Xo, InterfaceC2383Jg interfaceC2383Jg, C2775Q8 c2775q8, String str) {
        this(c3247Xo, interfaceC2383Jg, c2775q8, new ArrayList(), str);
    }

    public C170188(C3247Xo c3247Xo, InterfaceC2383Jg interfaceC2383Jg, C2775Q8 c2775q8, String str, @Nullable Bundle bundle) {
        this(c3247Xo, interfaceC2383Jg, c2775q8, new ArrayList(), str, bundle, null);
    }

    public C170188(C3247Xo c3247Xo, InterfaceC2383Jg interfaceC2383Jg, C2775Q8 c2775q8, String str, @Nullable Map<String, String> extraParams) {
        this(c3247Xo, interfaceC2383Jg, c2775q8, new ArrayList(), str, null, extraParams);
    }

    public C170188(C3247Xo c3247Xo, InterfaceC2383Jg interfaceC2383Jg, C2775Q8 c2775q8, List<AbstractC13432A> list, String str) {
        super(c3247Xo, interfaceC2383Jg, c2775q8, list, str, !c2775q8.A0h(), new C2602NK(c3247Xo, c2775q8));
        this.A0D = new AbstractC2437Ka() { // from class: com.facebook.ads.redexgen.X.89
            /* JADX INFO: Access modifiers changed from: private */
            @Override // com.facebook.ads.redexgen.p039X.AbstractC17879c
            /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
            public final void A03(C2438Kb c2438Kb) {
                C170188.this.A0Z();
            }
        };
        this.A07 = new C2772Q5(this);
        this.A03 = new C2771Q4(this);
        this.A04 = new C2770Q3(this);
        this.A05 = new C2755Po(this);
        this.A02 = new C2731PQ(this);
        this.A06 = new C2730PP(this);
        this.A09 = new C2689Oj(this);
        this.A0A = new C2675OV(this);
        this.A08 = new C2774Q7(this);
        this.A0C = new AbstractC2463L2() { // from class: com.facebook.ads.redexgen.X.8C
            /* JADX INFO: Access modifiers changed from: private */
            @Override // com.facebook.ads.redexgen.p039X.AbstractC17879c
            /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
            public final void A03(C2464L3 c2464l3) {
                C170188 c170188 = C170188.this;
                c170188.A00 = c170188.A0B.getDuration();
            }
        };
        this.A01 = false;
        this.A0B = c2775q8;
        this.A0B.getEventBus().A03(this.A0D, this.A05, this.A07, this.A04, this.A03, this.A02, this.A06, this.A09, this.A0A, this.A0C, this.A08);
    }

    public C170188(C3247Xo c3247Xo, InterfaceC2383Jg interfaceC2383Jg, C2775Q8 c2775q8, List<AbstractC13432A> list, String str, @Nullable Bundle bundle, @Nullable Map<String, String> extraParams) {
        super(c3247Xo, interfaceC2383Jg, c2775q8, list, str, !c2775q8.A0h(), bundle, extraParams, new C2602NK(c3247Xo, c2775q8));
        this.A0D = new AbstractC2437Ka() { // from class: com.facebook.ads.redexgen.X.89
            /* JADX INFO: Access modifiers changed from: private */
            @Override // com.facebook.ads.redexgen.p039X.AbstractC17879c
            /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
            public final void A03(C2438Kb c2438Kb) {
                C170188.this.A0Z();
            }
        };
        this.A07 = new C2772Q5(this);
        this.A03 = new C2771Q4(this);
        this.A04 = new C2770Q3(this);
        this.A05 = new C2755Po(this);
        this.A02 = new C2731PQ(this);
        this.A06 = new C2730PP(this);
        this.A09 = new C2689Oj(this);
        this.A0A = new C2675OV(this);
        this.A08 = new C2774Q7(this);
        this.A0C = new AbstractC2463L2() { // from class: com.facebook.ads.redexgen.X.8C
            /* JADX INFO: Access modifiers changed from: private */
            @Override // com.facebook.ads.redexgen.p039X.AbstractC17879c
            /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
            public final void A03(C2464L3 c2464l3) {
                C170188 c170188 = C170188.this;
                c170188.A00 = c170188.A0B.getDuration();
            }
        };
        this.A01 = false;
        this.A0B = c2775q8;
        this.A0B.getEventBus().A03(this.A0D, this.A05, this.A07, this.A04, this.A03, this.A02, this.A06, this.A09, this.A0A, this.A08);
    }

    public final void A0g() {
        this.A0B.getStateHandler().post(new C2773Q6(this));
    }
}
