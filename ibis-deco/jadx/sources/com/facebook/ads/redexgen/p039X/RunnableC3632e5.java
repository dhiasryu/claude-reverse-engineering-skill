package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.e5 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class RunnableC3632e5 implements Runnable {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C3631e4 A01;

    public RunnableC3632e5(C3631e4 c3631e4, int i9) {
        this.A01 = c3631e4;
        this.A00 = i9;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            if (this.A01.A01) {
                this.A01.A06(this.A01.A05.A9h());
                this.A01.A04.postDelayed(this.A01.A09, this.A00);
            }
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }
}
