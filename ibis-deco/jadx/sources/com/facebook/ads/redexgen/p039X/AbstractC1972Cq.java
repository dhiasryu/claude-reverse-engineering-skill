package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Cq */
/* JADX INFO: loaded from: assets/audience_network.dex */
public abstract class AbstractC1972Cq {
    public final InterfaceC1971Co A00;

    public abstract void A0B(C2325Ii c2325Ii, long j9) throws C1851Af;

    public abstract boolean A0C(C2325Ii c2325Ii) throws C1851Af;

    public AbstractC1972Cq(InterfaceC1971Co interfaceC1971Co) {
        this.A00 = interfaceC1971Co;
    }

    public final void A00(C2325Ii c2325Ii, long j9) throws C1851Af {
        if (A0C(c2325Ii)) {
            A0B(c2325Ii, j9);
        }
    }
}
