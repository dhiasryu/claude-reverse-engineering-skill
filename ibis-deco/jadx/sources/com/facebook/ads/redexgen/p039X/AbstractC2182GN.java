package com.facebook.ads.redexgen.p039X;

import java.util.Map;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.GN */
/* JADX INFO: loaded from: assets/audience_network.dex */
public abstract class AbstractC2182GN implements InterfaceC2867Rc {
    public final C2190GV A00;
    public final EnumC2872Rh A01;

    public AbstractC2182GN(C2190GV c2190gv, EnumC2872Rh enumC2872Rh) {
        this.A00 = c2190gv;
        this.A01 = enumC2872Rh;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2867Rc
    public void A3N(Map<InterfaceC2849RK, EnumC2872Rh> map, Map<InterfaceC2187GS, EnumC2859RU> map2) {
        map.put(this.A00, this.A01);
    }
}
