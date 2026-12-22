package com.facebook.ads.redexgen.p039X;

import java.util.HashMap;
import java.util.List;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.YX */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3292YX implements InterfaceC16346v {
    public final /* synthetic */ C3290YV A00;
    public final /* synthetic */ List A01;

    public C3292YX(C3290YV c3290yv, List list) {
        this.A00 = c3290yv;
        this.A01 = list;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC16346v
    public final AbstractC16497A A5I() {
        HashMap map = new HashMap();
        for (C16336u c16336u : this.A01) {
            if (c16336u.A02()) {
                String str = (String) c16336u.A01();
                C3291YW systemProperty = new C3291YW(str);
                map.put(str, systemProperty);
            }
        }
        return this.A00.A02(map);
    }
}
