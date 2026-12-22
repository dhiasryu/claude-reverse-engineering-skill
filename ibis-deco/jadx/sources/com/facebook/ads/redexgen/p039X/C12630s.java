package com.facebook.ads.redexgen.p039X;

import androidx.annotation.Nullable;
import com.facebook.ads.internal.protocol.AdPlacementType;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.0s */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C12630s {
    public static InterfaceC12580n A00;

    @Nullable
    public final InterfaceC12580n A00(C3247Xo c3247Xo, AdPlacementType adPlacementType) {
        InterfaceC12580n interfaceC12580n = A00;
        if (interfaceC12580n != null) {
            return interfaceC12580n;
        }
        int i9 = C12620r.A00[adPlacementType.ordinal()];
        if (i9 == 1) {
            return new C3594dS();
        }
        if (i9 == 2) {
            return new C3593dR();
        }
        if (i9 == 3) {
            return new C3591dP(c3247Xo);
        }
        if (i9 == 4) {
            return new C2132FX(c3247Xo);
        }
        if (i9 != 5) {
            return null;
        }
        return new C2125FQ();
    }
}
