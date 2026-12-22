package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.YM */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3281YM implements InterfaceC16346v {
    public final /* synthetic */ C3276YH A00;
    public static String[] A01 = {"Vo88lINS9S2N5LbTaKf1W2kwN6BIQQdD", "UoAdPktVrqtin724LV50L5", "LFaB2DLRyLVTAupR8IDTAiu1ygiAQNei", "sJjAsr1DYzEdJFVxSj", "YixUmkecZHZtQTXRs3SEpcqVtXLRAsNc", "NCQvJXIWgGsA6V8X34C", "SF2vY0k52k3yZQV1rBM1cg", "e4uMFN1tyFqCHoW3Lf"};

    public C3281YM(C3276YH c3276yh) {
        this.A00 = c3276yh;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC16346v
    public final AbstractC16497A A5I() {
        if (this.A00.A00 != null) {
            C3276YH c3276yh = this.A00;
            return c3276yh.A08(c3276yh.A00.getNetworkOperator());
        }
        C3276YH c3276yh2 = this.A00;
        String[] strArr = A01;
        if (strArr[6].length() != strArr[1].length()) {
            throw new RuntimeException();
        }
        A01[5] = "y3WpFIrw6SINDCFjG4EXd7NBg48ZDa";
        return c3276yh2.A07(EnumC164576.A07);
    }
}
