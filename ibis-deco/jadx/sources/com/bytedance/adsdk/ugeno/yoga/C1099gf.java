package com.bytedance.adsdk.ugeno.yoga;

/* JADX INFO: renamed from: com.bytedance.adsdk.ugeno.yoga.gf */
/* JADX INFO: loaded from: classes.dex */
public class C1099gf {
    public static long kgy(float f, float f2) {
        return ((long) Float.floatToRawIntBits(f2)) | (((long) Float.floatToRawIntBits(f)) << 32);
    }

    public static long kgy(int i, int i2) {
        return kgy(i, i2);
    }
}
