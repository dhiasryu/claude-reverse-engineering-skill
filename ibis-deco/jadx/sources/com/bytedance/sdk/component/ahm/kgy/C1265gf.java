package com.bytedance.sdk.component.ahm.kgy;

import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import java.nio.charset.Charset;

/* JADX INFO: renamed from: com.bytedance.sdk.component.ahm.kgy.gf */
/* JADX INFO: loaded from: classes.dex */
public final class C1265gf {
    private String ahm;
    private String kgy;

    private C1265gf(String str) {
        this.kgy = str;
    }

    public Charset kgy(Charset charset) {
        try {
            String str = this.ahm;
            return str != null ? Charset.forName(str) : charset;
        } catch (IllegalArgumentException e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VryMV5X4=", "duspnAKIcNeF", "WOYshxC5fQ==", 28);
            return charset;
        }
    }

    public String kgy() {
        return this.kgy;
    }

    public static C1265gf kgy(String str) {
        return new C1265gf(str);
    }
}
