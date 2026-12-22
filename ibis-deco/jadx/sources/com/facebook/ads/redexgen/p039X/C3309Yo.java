package com.facebook.ads.redexgen.p039X;

import java.util.ArrayList;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Yo */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3309Yo implements InterfaceC16346v {
    public final /* synthetic */ C3306Yl A00;

    public C3309Yo(C3306Yl c3306Yl) {
        this.A00 = c3306Yl;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC16346v
    public final AbstractC16497A A5I() {
        if (this.A00.A04 != null) {
            ArrayList arrayList = new ArrayList();
            int iMin = Math.min(this.A00.A04.length, this.A00.A03.A0U());
            for (int i9 = 0; i9 < iMin; i9++) {
                arrayList.add(this.A00.A04[i9].name);
            }
            return this.A00.A0E(arrayList);
        }
        return this.A00.A07(EnumC164576.A07);
    }
}
