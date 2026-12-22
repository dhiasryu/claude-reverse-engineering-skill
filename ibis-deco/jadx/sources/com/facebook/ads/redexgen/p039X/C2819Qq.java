package com.facebook.ads.redexgen.p039X;

import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Qq */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2819Qq {
    public float A00;
    public EnumC12360Q A01;
    public Map<String, String> A02;

    public C2819Qq(EnumC12360Q enumC12360Q) {
        this(enumC12360Q, 0.0f);
    }

    public C2819Qq(EnumC12360Q enumC12360Q, float f9) {
        this(enumC12360Q, f9, null);
    }

    public C2819Qq(EnumC12360Q enumC12360Q, float f9, Map<String, String> map) {
        this.A01 = enumC12360Q;
        this.A00 = f9;
        if (map != null) {
            this.A02 = map;
        } else {
            Map<String, String> windowParams = new HashMap<>();
            this.A02 = windowParams;
        }
    }

    public final float A00() {
        return this.A00;
    }

    public final int A01() {
        return this.A01.A02();
    }

    public final EnumC12360Q A02() {
        return this.A01;
    }

    public final Map<String, String> A03() {
        return this.A02;
    }

    public final boolean A04() {
        return this.A01 == EnumC12360Q.A0J;
    }
}
