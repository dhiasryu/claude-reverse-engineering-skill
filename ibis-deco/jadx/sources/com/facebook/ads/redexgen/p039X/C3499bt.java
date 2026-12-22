package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.bt */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3499bt implements InterfaceC14774N {
    public final /* synthetic */ C2105F6 A00;
    public static String[] A01 = {"IP6gXu3Aic9rrZpr", "DSm6OHbiM4aoMyjFh2wy7Spd3inn5axc", "lJd94ygIcpnkIi9oYNWqXg3HQV8t0X4Q", "337I3pVrWHOBtYrFGcdtPHZp8Kpz9VIJ", "vd5lczoeg9gY82TvyWngHoQKFpNC9gt0", "CefcuhKyPhUbDvzsvxPUhaoMgi2Xy5FO", "Qia1n7qQgpdEP2KZeQvga8Xzcvoo51Ij", "UfDKqgBAky8ekVpIbdpaQQPTuf6RISL4"};

    public C3499bt(C2105F6 c2105f6) {
        this.A00 = c2105f6;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC14774N
    public final void A9x(AbstractC15014l abstractC15014l) {
        abstractC15014l.A0Z(true);
        if (abstractC15014l.A06 != null && abstractC15014l.A07 == null) {
            abstractC15014l.A06 = null;
        }
        abstractC15014l.A07 = null;
        if (!abstractC15014l.A0A() && !this.A00.A1z(abstractC15014l.A0H) && abstractC15014l.A0e()) {
            C2105F6 c2105f6 = this.A00;
            if (A01[6].charAt(16) != 'e') {
                throw new RuntimeException();
            }
            A01[0] = "BbBTSQcWyeSpGVnm";
            c2105f6.removeDetachedView(abstractC15014l.A0H, false);
        }
    }
}
