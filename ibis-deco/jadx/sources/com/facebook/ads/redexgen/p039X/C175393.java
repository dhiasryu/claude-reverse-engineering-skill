package com.facebook.ads.redexgen.p039X;

import java.util.Map;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.93 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C175393 {
    public double A00;
    public String A02;
    public Map<String, String> A03;
    public double A01 = System.currentTimeMillis() / 1000.0d;

    public C175393(double d9, String str, Map<String, String> mData) {
        this.A00 = d9;
        this.A02 = str;
        this.A03 = mData;
    }

    public final double A00() {
        return this.A00;
    }

    public final double A01() {
        return this.A01;
    }

    public final String A02() {
        return this.A02;
    }

    public final String A03() {
        return EnumC2386Jj.A0A.toString();
    }

    public final Map<String, String> A04() {
        return this.A03;
    }
}
