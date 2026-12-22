package com.facebook.ads.redexgen.p039X;

import androidx.annotation.Nullable;
import java.util.Map;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Jc */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C2379Jc {
    public double A00;
    public EnumC2385Ji A01;
    public EnumC2386Jj A02;
    public String A03;
    public String A04;

    @Nullable
    public Map<String, String> A05;
    public boolean A06;

    public final C2379Jc A00(double d9) {
        this.A00 = d9;
        return this;
    }

    public final C2379Jc A01(EnumC2385Ji enumC2385Ji) {
        this.A01 = enumC2385Ji;
        return this;
    }

    public final C2379Jc A02(EnumC2386Jj enumC2386Jj) {
        this.A02 = enumC2386Jj;
        return this;
    }

    public final C2379Jc A03(String str) {
        this.A03 = str;
        return this;
    }

    public final C2379Jc A04(String str) {
        this.A04 = str;
        return this;
    }

    public final C2379Jc A05(@Nullable Map<String, String> mData) {
        this.A05 = mData;
        return this;
    }

    public final C2379Jc A06(boolean z8) {
        this.A06 = z8;
        return this;
    }

    public final C2380Jd A07(C17188U c17188u) {
        return new C2380Jd(c17188u, this.A04, this.A00, this.A03, this.A05, this.A01, this.A02, this.A06);
    }
}
