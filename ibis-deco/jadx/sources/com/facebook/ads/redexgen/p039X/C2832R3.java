package com.facebook.ads.redexgen.p039X;

import java.util.Map;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.R3 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2832R3 {
    public int A00;
    public int A01;
    public int A02;
    public InterfaceC2822Qt A03;
    public Map<String, String> A04;
    public final int A05;
    public final int A06;

    public C2832R3(int i9, int i10, int i11, int i12, int i13, Map<String, String> requestHeaders, InterfaceC2822Qt interfaceC2822Qt) {
        this.A06 = i9;
        this.A00 = i10;
        this.A02 = i11;
        this.A05 = i12;
        this.A01 = i13;
        this.A04 = requestHeaders;
        this.A03 = interfaceC2822Qt;
    }

    public final int A00() {
        return this.A00;
    }

    public final int A01() {
        return this.A01;
    }

    public final int A02() {
        return this.A02;
    }

    public final int A03() {
        return this.A05;
    }

    public final int A04() {
        return this.A06;
    }

    public final InterfaceC2822Qt A05() {
        return this.A03;
    }

    public final Map<String, String> A06() {
        return this.A04;
    }
}
