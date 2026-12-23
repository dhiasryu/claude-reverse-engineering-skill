package com.bytedance.sdk.component.adexpress.dynamic.p066uq;

import java.util.Arrays;

/* JADX INFO: renamed from: com.bytedance.sdk.component.adexpress.dynamic.uq.gf */
/* JADX INFO: loaded from: classes.dex */
public class C1202gf {
    public float ahm;
    public float kgy;

    public C1202gf(float f, float f2) {
        this.kgy = f;
        this.ahm = f2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            C1202gf c1202gf = (C1202gf) obj;
            if (Float.compare(c1202gf.kgy, this.kgy) == 0 && Float.compare(c1202gf.ahm, this.ahm) == 0) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{Float.valueOf(this.kgy), Float.valueOf(this.ahm)});
    }
}
