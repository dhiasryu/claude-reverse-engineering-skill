package com.facebook.ads.redexgen.p039X;

import androidx.annotation.Nullable;
import java.util.Map;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.XS */
/* JADX INFO: loaded from: assets/audience_network.dex */
public abstract class AbstractC3225XS implements InterfaceC17218X {
    public final C17188U A00;

    public AbstractC3225XS(C17188U c17188u) {
        this.A00 = c17188u;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC17218X
    public final Map<String, String> A4S() {
        return C17759Q.A01(this.A00);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC17218X
    public final Map<String, String> A5h() {
        return C175898.A02();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC17218X
    @Nullable
    public final String A6p() {
        return C175898.A00();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC17218X
    public final String A6r() {
        return C15705s.A00().A03();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC17218X
    public final boolean A8V() {
        return C2486LR.A00().A03();
    }
}
