package com.facebook.ads.redexgen.p039X;

import java.util.Map;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.GO */
/* JADX INFO: loaded from: assets/audience_network.dex */
public abstract class AbstractC2183GO implements InterfaceC2867Rc {
    public final EnumC2859RU A00;
    public final C14754L A01;

    public AbstractC2183GO(C14754L c14754l, EnumC2859RU enumC2859RU) {
        this.A01 = c14754l;
        this.A00 = enumC2859RU;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2867Rc
    public void A3N(Map<InterfaceC2849RK, EnumC2872Rh> map, Map<InterfaceC2187GS, EnumC2859RU> map2) {
        map2.put(this.A01, this.A00);
    }
}
