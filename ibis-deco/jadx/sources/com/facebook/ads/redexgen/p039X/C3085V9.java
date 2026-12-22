package com.facebook.ads.redexgen.p039X;

import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.V9 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3085V9 implements InterfaceC2193GY {
    public final List<C2192GX> A00;
    public static final C3085V9 A01 = new C3085V9();

    public C3085V9() {
        this.A00 = Collections.emptyList();
    }

    public C3085V9(C2192GX c2192gx) {
        this.A00 = Collections.singletonList(c2192gx);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2193GY
    public final List<C2192GX> A6A(long j9) {
        return j9 >= 0 ? this.A00 : Collections.emptyList();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2193GY
    public final long A6a(int i9) {
        C2300IJ.A03(i9 == 0);
        return 0L;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2193GY
    public final int A6b() {
        return 1;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2193GY
    public final int A6z(long j9) {
        return j9 < 0 ? 0 : -1;
    }
}
