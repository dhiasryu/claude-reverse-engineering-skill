package com.facebook.ads.redexgen.p039X;

import java.util.ArrayList;
import java.util.Collection;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Tg */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C2994Tg implements InterfaceC2522M1 {
    public final Collection<String> A00;

    public C2994Tg() {
        this.A00 = new ArrayList();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2522M1
    public final void ADH(String str) {
        this.A00.add(str);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2522M1
    public final void flush() {
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        for (String line : this.A00) {
            sb.append(line);
            sb.append('\n');
        }
        return sb.toString();
    }
}
