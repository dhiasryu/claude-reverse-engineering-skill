package com.iab.omid.library.bytedance2.devicevolume;

/* JADX INFO: renamed from: com.iab.omid.library.bytedance2.devicevolume.a */
/* JADX INFO: loaded from: classes3.dex */
public class C2784a {
    /* JADX INFO: renamed from: a */
    public float m20335a(int i, int i2) {
        if (i2 <= 0 || i <= 0) {
            return 0.0f;
        }
        float f = i / i2;
        if (f > 1.0f) {
            return 1.0f;
        }
        return f;
    }
}
