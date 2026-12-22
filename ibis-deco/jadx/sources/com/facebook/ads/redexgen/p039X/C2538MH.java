package com.facebook.ads.redexgen.p039X;

import com.facebook.ads.VideoStartReason;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.MH */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2538MH {
    public static EnumC2766Pz A00(VideoStartReason videoStartReason) {
        int i9 = C2537MG.A00[videoStartReason.ordinal()];
        if (i9 == 1) {
            return EnumC2766Pz.A02;
        }
        if (i9 == 2) {
            return EnumC2766Pz.A03;
        }
        if (i9 != 3) {
            return EnumC2766Pz.A03;
        }
        return EnumC2766Pz.A04;
    }
}
