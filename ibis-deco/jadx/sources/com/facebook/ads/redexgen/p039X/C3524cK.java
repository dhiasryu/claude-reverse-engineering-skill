package com.facebook.ads.redexgen.p039X;

import java.util.Map;

/* JADX INFO: Add missing generic type declarations: [V, K] */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.cK */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3524cK<K, V> extends AbstractC13722d<K, V> {
    public final /* synthetic */ C3523cJ A00;

    public C3524cK(C3523cJ c3523cJ) {
        this.A00 = c3523cJ;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC13722d
    public final int A04() {
        return ((C13752g) this.A00).A00;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC13722d
    public final int A05(Object obj) {
        return this.A00.A08(obj);
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC13722d
    public final int A06(Object obj) {
        return this.A00.A07(obj);
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC13722d
    public final Object A07(int i9, int i10) {
        return this.A00.A02[(i9 << 1) + i10];
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC13722d
    public final V A08(int i9, V v8) {
        V value = this.A00.A0C(i9, v8);
        return value;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC13722d
    public final Map<K, V> A0A() {
        return this.A00;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC13722d
    public final void A0D() {
        this.A00.clear();
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC13722d
    public final void A0E(int i9) {
        this.A00.A0A(i9);
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC13722d
    public final void A0F(K k9, V v8) {
        this.A00.put(k9, v8);
    }
}
