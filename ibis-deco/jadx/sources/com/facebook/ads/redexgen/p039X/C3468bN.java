package com.facebook.ads.redexgen.p039X;

import com.facebook.ads.NativeAd;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.bN */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3468bN implements InterfaceC16617M {
    public final List<C3591dP> A00;
    public final /* synthetic */ C3467bM A01;

    public C3468bN(C3467bM c3467bM, List<C3591dP> list) {
        this.A01 = c3467bM;
        this.A00 = list;
    }

    private void A00() {
        this.A01.A00.A07(true);
        this.A01.A00.A04();
        this.A01.A00.A05(0);
        Iterator<C3591dP> it = this.A00.iterator();
        while (it.hasNext()) {
            C3015U1 c3015u1 = new C3015U1(this.A01.A01, it.next(), null, C3015U1.A0K(), this.A01.A00.A03());
            C3591dP nativeAdapter = c3015u1.A10();
            if (nativeAdapter != null) {
                C3591dP nativeAdapter2 = c3015u1.A10();
                if (nativeAdapter2.A0F() != null) {
                    C3591dP nativeAdapter3 = c3015u1.A10();
                    ((AbstractC3552cm) nativeAdapter3.A0F()).A00(c3015u1);
                }
            }
            this.A01.A00.A06(new NativeAd(this.A01.A01, c3015u1));
        }
        C2460Ky.A00(new C3469bO(this));
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC16617M
    public final void AAF() {
        A00();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC16617M
    public final void AAM() {
        A00();
    }
}
