package com.facebook.ads.redexgen.p039X;

import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Xs */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3251Xs extends AbstractRunnableC2468L7 {
    public final /* synthetic */ InterfaceC16617M A00;
    public final /* synthetic */ C16627N A01;
    public final /* synthetic */ C16697U A02;
    public final /* synthetic */ ArrayList A03;
    public final /* synthetic */ ArrayList A04;

    public C3251Xs(C16697U c16697u, ArrayList arrayList, InterfaceC16617M interfaceC16617M, C16627N c16627n, ArrayList arrayList2) {
        this.A02 = c16697u;
        this.A03 = arrayList;
        this.A00 = interfaceC16617M;
        this.A01 = c16627n;
        this.A04 = arrayList2;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractRunnableC2468L7
    public final void A06() {
        AtomicBoolean atomicBooleanA0C = C16697U.A0C(this.A03);
        if (this.A02.A04 instanceof C3247Xo) {
            C3247Xo c3247Xo = (C3247Xo) this.A02.A04;
            if (atomicBooleanA0C.get()) {
                c3247Xo.A0D().A3v(C2533MC.A01(this.A02.A00));
            } else {
                c3247Xo.A0D().A3u(C2533MC.A01(this.A02.A00));
            }
        }
        this.A02.A02.post(new C3252Xt(this, atomicBooleanA0C));
        C16697U.A0C(this.A04);
    }
}
