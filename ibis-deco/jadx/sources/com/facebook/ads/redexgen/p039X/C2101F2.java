package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.F2 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C2101F2 extends C3488bh {
    public static String[] A00 = {"ebBTtcDfrXbt7XUNv2xXXzukgR", "AfSrg72OINfokWlk8lEehE43rER54C5K", "DLWRAT6zkYb5ZQ4lVerhsjeXnJdmq546", "HcA6UXt4lgXnqoCqWVxSHZRcl", "xLJGdEWbtHtgosfXVcR1IwW", "KlZdBiYd7CYsgOQcQxjIKqODuE8wujbn", "gwTEk6Fa0GjLNEZ2sqovA8E7SRT86ppt", "mobLesdsIst7Z6gfBQK3QOgi9WAmLStS"};

    public C2101F2(C152559 c152559) {
        super(c152559);
    }

    @Override // com.facebook.ads.redexgen.p039X.C3488bh, com.facebook.ads.redexgen.p039X.InterfaceC2567Mk
    public final void A3r(String rewardedVideoError) {
        if (this.A00.get() == null) {
            return;
        }
        C152559 c152559 = this.A00.get();
        if (A00[1].charAt(12) != 'k') {
            throw new RuntimeException();
        }
        A00[0] = "wcnlDkVPCotGmNFV8gEH10X6";
        c152559.A0D(rewardedVideoError);
        String strA02 = EnumC2769Q2.A08.A02();
        String strA03 = EnumC2769Q2.A09.A02();
        if (rewardedVideoError.equals(strA02)) {
            this.A00.get().finish(11);
        } else if (rewardedVideoError.equals(strA03)) {
            this.A00.get().finish(12);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.C3488bh, com.facebook.ads.redexgen.p039X.InterfaceC2567Mk
    public final void A3s(String str, C17859a c17859a) {
        super.A3s(str, c17859a);
    }
}
