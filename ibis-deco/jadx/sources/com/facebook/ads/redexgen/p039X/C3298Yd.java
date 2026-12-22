package com.facebook.ads.redexgen.p039X;

import java.util.HashMap;
import java.util.List;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Yd */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3298Yd implements InterfaceC16346v {
    public final /* synthetic */ EnumC16306r A00;
    public final /* synthetic */ C3296Yb A01;
    public final /* synthetic */ List A02;

    public C3298Yd(C3296Yb c3296Yb, List list, EnumC16306r enumC16306r) {
        this.A01 = c3296Yb;
        this.A02 = list;
        this.A00 = enumC16306r;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC16346v
    public final AbstractC16497A A5I() {
        HashMap map = new HashMap();
        for (C16336u c16336u : this.A02) {
            if (c16336u.A02()) {
                String str = (String) c16336u.A01();
                C3297Yc systemSettings = new C3297Yc(this.A01.A00, str, this.A00);
                map.put(str, systemSettings);
            }
        }
        return this.A01.A03((HashMap<String, C3297Yc>) map);
    }
}
