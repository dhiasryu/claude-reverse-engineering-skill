package com.bytedance.sdk.openadsdk.ioy;

import com.pubmatic.sdk.common.POBCommonConstants;
import java.nio.charset.Charset;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.ioy.uq */
/* JADX INFO: loaded from: classes.dex */
public enum EnumC2219uq {
    UTF8(26, POBCommonConstants.KEY_UTF_8);


    /* JADX INFO: renamed from: ct */
    private final String[] f12552ct;

    /* JADX INFO: renamed from: uq */
    private final int[] f12553uq;
    private static final Map<Integer, EnumC2219uq> ahm = new HashMap();

    /* JADX INFO: renamed from: rz */
    private static final Map<String, EnumC2219uq> f12551rz = new HashMap();

    static {
        for (EnumC2219uq enumC2219uq : values()) {
            if (Charset.isSupported(enumC2219uq.name())) {
                for (int i : enumC2219uq.f12553uq) {
                    ahm.put(Integer.valueOf(i), enumC2219uq);
                }
                f12551rz.put(enumC2219uq.name(), enumC2219uq);
                for (String str : enumC2219uq.f12552ct) {
                    f12551rz.put(str, enumC2219uq);
                }
            }
        }
    }

    EnumC2219uq(int i, String... strArr) {
        this.f12553uq = new int[]{i};
        this.f12552ct = strArr;
    }

    public static EnumC2219uq kgy(Charset charset) {
        return f12551rz.get(charset.name());
    }

    public int kgy() {
        return this.f12553uq[0];
    }
}
