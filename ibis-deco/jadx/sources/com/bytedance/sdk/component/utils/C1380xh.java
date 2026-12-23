package com.bytedance.sdk.component.utils;

import android.os.Environment;
import android.os.StatFs;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;

/* JADX INFO: renamed from: com.bytedance.sdk.component.utils.xh */
/* JADX INFO: loaded from: classes.dex */
public class C1380xh {
    public static long kgy() {
        try {
            StatFs statFs = new StatFs(Environment.getDataDirectory().getPath());
            return ((long) statFs.getAvailableBlocks()) * ((long) statFs.getBlockSize());
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5kFqSRI", "dusgmhGlWs6aTw==", "XOs5tBW9YMuBSNtYpR+0LUngLJkuuWTIklPkVJYU", 43);
            return 0L;
        }
    }
}
