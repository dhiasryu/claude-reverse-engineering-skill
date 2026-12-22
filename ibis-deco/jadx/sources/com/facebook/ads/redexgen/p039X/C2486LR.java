package com.facebook.ads.redexgen.p039X;

import androidx.annotation.VisibleForTesting;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.LR */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2486LR {
    public final InterfaceC2485LQ A02;
    public final InterfaceC2532MB A03;
    public static final C2486LR A04 = new C2486LR(new C2999Tl(), new C2998Tk());
    public boolean A01 = true;
    public long A00 = -1;

    @VisibleForTesting
    public C2486LR(InterfaceC2532MB interfaceC2532MB, InterfaceC2485LQ interfaceC2485LQ) {
        this.A03 = interfaceC2532MB;
        this.A02 = interfaceC2485LQ;
    }

    public static C2486LR A00() {
        return A04;
    }

    public final synchronized void A01() {
        this.A01 = false;
        this.A00 = this.A03.A4f();
    }

    public final synchronized void A02() {
        this.A00 = -1L;
    }

    public final boolean A03() {
        boolean z8 = true;
        if (this.A02.A6q() != null) {
            return true;
        }
        synchronized (C2486LR.class) {
            if (this.A01) {
                return true;
            }
            if (this.A00 >= 0 && this.A03.A4f() - this.A00 >= 1000) {
                z8 = false;
            }
            return z8;
        }
    }
}
