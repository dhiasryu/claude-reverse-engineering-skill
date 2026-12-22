package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.aZ */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3418aZ implements InterfaceC16346v {
    public final /* synthetic */ C3407aO A00;
    public static String[] A01 = {"xoHvVsjIwv7W5ClpzJbisJEpOcq", "SYDRmpizq5sDZ4GfL4h8WluGMHdmoTuM", "DVzF2PeQv7hgrICuH3nyQdrZNKSxdA", "4lIziXMzxgphshR2rAqW9SlDjwpMcvxS", "Bksnruu9CDcd9v5jIjvraWrOMG1PGOq1", "vT5fBH5lG6OjAtE20tf2f7rqol7xKp1H", "b74VzSGUDjeF5gq780pkK2xwxVTOFG7b", "77MleEyOR9uHuiszCvhjWPNRz4PKDadz"};

    public C3418aZ(C3407aO c3407aO) {
        this.A00 = c3407aO;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC16346v
    public final AbstractC16497A A5I() {
        String strA0f = this.A00.A02.A0f();
        if (strA0f != null) {
            C3407aO c3407aO = this.A00;
            if (A01[7].charAt(13) != 'i') {
                throw new RuntimeException();
            }
            String[] strArr = A01;
            strArr[2] = "f9T5AhYAPA98oVvlWKPWGyhu6RS3SO";
            strArr[0] = "b7yxm3cRAk17Eqj8H4F2BjoUql6";
            return c3407aO.A08(strA0f);
        }
        return this.A00.A07(EnumC164576.A07);
    }
}
