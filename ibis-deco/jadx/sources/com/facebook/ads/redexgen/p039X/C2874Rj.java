package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Rj */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C2874Rj implements InterfaceC2843RE {
    public final /* synthetic */ C2752Pl A00;
    public static String[] A01 = {"uB1RC", "E7rLPB8klTW5J9FjuULp7NzB4AWE19Zm", "BGfRoGqubHgomR1aknLAm7BQoVqY9Rjo", "2aqRDajB7mkFiu8JUeuEjEkcXKsGj4gd", "YPIu8FWl8tmTV", "O2dNNTCX3dr0fdBVB7HhwqWACslxe6aK", "WKmspm9NaQlidgYEldSczPSkp8W1cJlS", "CDbKVWoo3Luj5aOlcVCk0HC1kDrFWNgV"};

    public C2874Rj(C2752Pl c2752Pl) {
        this.A00 = c2752Pl;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2843RE
    public final void ADJ() {
        if (this.A00.A02 != null) {
            C2752Pl c2752Pl = this.A00;
            if (A01[3].charAt(8) == 'm') {
                throw new RuntimeException();
            }
            A01[3] = "G62o5XZ8JRlbj2NUyH9KkdSeUCUXeXTA";
            c2752Pl.A02.A3r(this.A00.A03.A7Q());
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2843RE
    public final void ADL(C2845RG c2845rg) {
        if (this.A00.A02 == null) {
            return;
        }
        if (c2845rg != null && c2845rg.A00()) {
            InterfaceC2567Mk interfaceC2567Mk = this.A00.A02;
            C2752Pl c2752Pl = this.A00;
            if (A01[5].length() == 14) {
                throw new RuntimeException();
            }
            A01[1] = "MYgqySdSEunU6EGhIZ8lv2VKjJmAUpiH";
            interfaceC2567Mk.A3r(c2752Pl.A03.A7R());
            return;
        }
        this.A00.A02.A3r(this.A00.A03.A7Q());
    }
}
