package com.facebook.ads.redexgen.p039X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.GK */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C2179GK implements InterfaceC3634e7 {
    public final List<InterfaceC3633e6> A00 = new ArrayList();

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC3634e7
    public final InterfaceC3633e6 A5X(int i9) {
        return this.A00.get(i9);
    }

    @Override // java.lang.Iterable
    public final Iterator<InterfaceC3633e6> iterator() {
        return this.A00.iterator();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC3634e7
    public final int size() {
        return this.A00.size();
    }
}
