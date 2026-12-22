package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.af */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3424af implements InterfaceC16346v {
    public final /* synthetic */ C3407aO A00;
    public static String[] A01 = {"Yjf", "XOVitfQUgjced3EP4pTxR9JfCPrZNimg", "oba6yDpI8JhOkZT1tW78u2uvc0qfjLnV", "P0DudR6QiRsnBUUKuogjXBQdTc93lhW3", "bGr8mOattKCTE", "1b5SBqQWJyWOe", "v908sogRF2eWxcHJkGHFI", "Zt6OKsa3VoJXRparXiRDL2uvOYm8XqDs"};

    public C3424af(C3407aO c3407aO) {
        this.A00 = c3407aO;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC16346v
    public final AbstractC16497A A5I() throws Exception {
        String strA06 = this.A00.A03.A06(10003);
        if (strA06 != null) {
            C3407aO c3407aO = this.A00;
            if (A01[0].length() != 3) {
                throw new RuntimeException();
            }
            A01[1] = "utTbKSFu34D38IEG5HgAcdNNoC6CJDRH";
            return c3407aO.A08(strA06);
        }
        return this.A00.A07(EnumC164576.A07);
    }
}
