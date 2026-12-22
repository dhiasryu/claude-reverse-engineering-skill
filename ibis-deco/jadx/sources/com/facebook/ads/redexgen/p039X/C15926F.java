package com.facebook.ads.redexgen.p039X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.6F */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C15926F {
    public final List<InterfaceC15916E> A00 = new ArrayList();

    public final void A00(InterfaceC15916E interfaceC15916E) {
        this.A00.add(interfaceC15916E);
    }

    public final void A01(EnumC16356w enumC16356w) {
        Iterator<InterfaceC15916E> it = this.A00.iterator();
        while (it.hasNext()) {
            it.next().AFQ(enumC16356w);
        }
    }
}
