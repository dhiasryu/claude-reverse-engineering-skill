package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Xg */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3239Xg extends AbstractRunnableC2468L7 {
    public final /* synthetic */ C3246Xn A00;

    public C3239Xg(C3246Xn c3246Xn) {
        this.A00 = c3246Xn;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractRunnableC2468L7
    public final void A06() throws Throwable {
        for (C17448u event : C17438t.A02()) {
            C17438t.A0A(this.A00, event.A02(), event.A00(), event.A01(), false);
        }
        C17438t.A02().clear();
    }
}
