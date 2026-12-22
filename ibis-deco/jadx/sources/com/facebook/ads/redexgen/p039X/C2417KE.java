package com.facebook.ads.redexgen.p039X;

import java.util.LinkedList;
import java.util.List;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.KE */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2417KE {
    public final InterfaceC2415KC A0B;
    public final boolean A0F;
    public final String A0C = C2417KE.class.getSimpleName();
    public final int A07 = 101;
    public final int A0A = 102;
    public final int A08 = 103;
    public final int A03 = 104;
    public final int A09 = 105;
    public final int A02 = 106;
    public final int A04 = 107;
    public final int A05 = 108;
    public final int A06 = 109;
    public final int A01 = 110;
    public final boolean A0E = false;
    public long A00 = -1;
    public final List<C2416KD> A0D = new LinkedList();

    public C2417KE(C17188U c17188u, InterfaceC2415KC interfaceC2415KC) {
        int iA0D = C2369JS.A0D(c17188u);
        if (iA0D < 1) {
            this.A0F = false;
        } else {
            double sessionRandom = iA0D;
            this.A0F = c17188u.A07().A00() < 1.0d / sessionRandom;
        }
        this.A0B = interfaceC2415KC;
    }

    private int A00() {
        return this.A0B.A6D();
    }

    private int A01() {
        if (this.A00 > 0) {
            return (int) (System.currentTimeMillis() - this.A00);
        }
        return -1;
    }

    private void A03(C2416KD c2416kd) {
        synchronized (this.A0D) {
            this.A0D.add(c2416kd);
        }
    }

    public final void A04() {
        if (!this.A0F) {
            return;
        }
        A03(new C2416KD(A01(), 110, A00(), null));
    }

    public final void A05() {
        if (!this.A0F) {
            return;
        }
        A03(new C2416KD(A01(), 106, A00(), null));
    }

    public final void A06() {
        if (!this.A0F) {
            return;
        }
        A03(new C2416KD(A01(), 104, A00(), null));
    }

    public final void A07() {
        if (!this.A0F) {
            return;
        }
        A03(new C2416KD(A01(), 109, -1, null));
    }

    public final void A08() {
        if (!this.A0F) {
            return;
        }
        A03(new C2416KD(A01(), 108, A00(), null));
    }

    public final void A09() {
        if (!this.A0F) {
            return;
        }
        this.A00 = System.currentTimeMillis();
        A03(new C2416KD(0, 101, -1, null));
    }

    public final void A0A() {
        if (!this.A0F) {
            return;
        }
        A03(new C2416KD(A01(), 105, A00(), null));
    }

    public final void A0B() {
        if (!this.A0F) {
            return;
        }
        A03(new C2416KD(A01(), 102, A00(), null));
    }

    public final void A0C(C17188U c17188u, String str) {
        if (!this.A0F) {
            return;
        }
        A03(new C2416KD(A01(), 103, A00(), null));
        ExecutorC2547MQ.A06.execute(new RunnableC2414KB(this, str, c17188u));
    }
}
