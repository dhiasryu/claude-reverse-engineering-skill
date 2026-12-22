package com.facebook.ads.redexgen.p039X;

import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Z4 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3325Z4 implements InterfaceC16346v {
    public final /* synthetic */ C3306Yl A00;

    public C3325Z4(C3306Yl c3306Yl) {
        this.A00 = c3306Yl;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC16346v
    public final AbstractC16497A A5I() {
        if (this.A00.A05 != null) {
            ArrayList arrayList = new ArrayList();
            int iMin = Math.min(this.A00.A05.length, this.A00.A03.A0U());
            for (int i9 = 0; i9 < iMin; i9++) {
                arrayList.add(this.A00.A05[i9].name);
            }
            Collections.sort(arrayList);
            return this.A00.A0E(arrayList);
        }
        return this.A00.A07(EnumC164576.A07);
    }
}
