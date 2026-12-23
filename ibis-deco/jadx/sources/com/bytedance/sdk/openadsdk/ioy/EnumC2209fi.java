package com.bytedance.sdk.openadsdk.ioy;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.ioy.fi */
/* JADX INFO: loaded from: classes.dex */
public enum EnumC2209fi {
    L(1),
    M(0),
    Q(3),
    H(2);


    /* JADX INFO: renamed from: ct */
    private static final EnumC2209fi[] f12515ct;
    private final int noq;

    static {
        EnumC2209fi enumC2209fi = M;
        EnumC2209fi enumC2209fi2 = H;
        f12515ct = new EnumC2209fi[]{enumC2209fi, L, enumC2209fi2, Q};
    }

    EnumC2209fi(int i) {
        this.noq = i;
    }

    public int kgy() {
        return this.noq;
    }
}
