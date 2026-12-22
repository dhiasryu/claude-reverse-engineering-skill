package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.KS */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C2429KS extends AbstractRunnableC2468L7 {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C2776Q9 A01;
    public static String[] A02 = {"NpaKE5UdtAyMHqvaLPx4AGtZ31wY3C1j", "hZ", "QvlAFGERqyhtEWGueXr2oEhguGRVkueU", "1PB7Q2A0OVus1FFgj1K4N07XZBnviAmq", "QCLV5siYIKSB8enqXDrdMSWnSISBhPag", "u71qdrqstjoPYAgdzxDuhzTAB45rQyDC", "tsgBYsPi1Izoi1wW5rl36QAscdyZX4HE", "imzaDMEG6ltP9AayN9N6Pvq8SnbIyMdS"};

    public C2429KS(C2776Q9 c2776q9, int i9) {
        this.A01 = c2776q9;
        this.A00 = i9;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractRunnableC2468L7
    public final void A06() {
        if (this.A01.A00.A00.getVideoView() != null) {
            int i9 = this.A00;
            if (A02[1].length() == 23) {
                throw new RuntimeException();
            }
            A02[5] = "iSSYmESuchF7uAVhXaEYpov3466pRlYS";
            if (i9 <= 0) {
                this.A01.A00.A00.getVideoView().A0e(false, 9);
            }
        }
    }
}
