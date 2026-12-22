package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Qa */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class RunnableC2803Qa implements Runnable {
    public final /* synthetic */ C2806Qd A00;

    public RunnableC2803Qa(C2806Qd c2806Qd) {
        this.A00 = c2806Qd;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            this.A00.A08();
            this.A00.A05.removeCallbacks(this);
            this.A00.A05.postDelayed(this, 250L);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }
}
