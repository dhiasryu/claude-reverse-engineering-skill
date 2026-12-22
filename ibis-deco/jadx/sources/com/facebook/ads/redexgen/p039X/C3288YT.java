package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.YT */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3288YT implements InterfaceC16346v {
    public final /* synthetic */ C3276YH A00;
    public static String[] A01 = {"z8dx8jcAs7HM5esb7c49HgQlCMJUD3t9", "Z27XjLV71jIj1KfRNg7i9pb54cjqos2V", "6E0WXe0HHFnnwQetVOp4LyZJXKm0EhYW", "5n0zxjSh5lrA6YdkKKdKdPto", "m3yiGl3d5h8kg9DGPr7qvl1tLoj9C1EY", "6Zd3QoWt03yEzQBhZFxcVO7q01Uelitn", "t47YK6eEHNb1t1eyBeM4t0RbN9Ph57Vj", "OvhOKFZHGYEQ5NA3UMfcxvSqe0D108CD"};

    public C3288YT(C3276YH c3276yh) {
        this.A00 = c3276yh;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC16346v
    public final AbstractC16497A A5I() {
        if (this.A00.A00 != null) {
            C3276YH c3276yh = this.A00;
            if (A01[6].charAt(15) != 'y') {
                throw new RuntimeException();
            }
            A01[6] = "Ct76XBGNMfDXyoQyHbEHQKjczjA9HjKg";
            return c3276yh.A04(c3276yh.A00.getSimState());
        }
        return this.A00.A07(EnumC164576.A07);
    }
}
