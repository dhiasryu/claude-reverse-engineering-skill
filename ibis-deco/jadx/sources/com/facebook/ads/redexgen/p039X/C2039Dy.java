package com.facebook.ads.redexgen.p039X;

import java.io.IOException;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Dy */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2039Dy {
    public final int A00;
    public final long A01;

    public C2039Dy(int i9, long j9) {
        this.A00 = i9;
        this.A01 = j9;
    }

    public static C2039Dy A00(InterfaceC1960Cd interfaceC1960Cd, C2325Ii c2325Ii) throws InterruptedException, IOException {
        interfaceC1960Cd.AD4(c2325Ii.A00, 0, 8);
        c2325Ii.A0Y(0);
        int id = c2325Ii.A08();
        return new C2039Dy(id, c2325Ii.A0K());
    }
}
