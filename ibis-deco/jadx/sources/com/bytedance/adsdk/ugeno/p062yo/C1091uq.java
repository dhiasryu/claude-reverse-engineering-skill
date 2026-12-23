package com.bytedance.adsdk.ugeno.p062yo;

import java.util.Collection;

/* JADX INFO: renamed from: com.bytedance.adsdk.ugeno.yo.uq */
/* JADX INFO: loaded from: classes.dex */
public class C1091uq {
    public static int kgy(boolean z, int i, int i2) {
        if (i2 == 0 || !z) {
            return i;
        }
        int i3 = i - 512;
        int iAbs = Math.abs(i3) % i2;
        return (i3 >= 0 || iAbs == 0) ? iAbs : i2 - iAbs;
    }

    public static boolean kgy(int i, Collection<?> collection) {
        return i >= 0 && i < collection.size();
    }
}
