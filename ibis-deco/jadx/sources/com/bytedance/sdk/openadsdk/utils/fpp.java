package com.bytedance.sdk.openadsdk.utils;

import android.content.Context;
import com.applovin.shadow.okio.internal.Buffer;
import com.bytedance.sdk.component.utils.C1378vs;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class fpp {
    private static List<String> ahm() {
        ArrayList arrayList = new ArrayList();
        arrayList.add("android.permission.INTERNET");
        arrayList.add("android.permission.ACCESS_NETWORK_STATE");
        arrayList.add("android.permission.WAKE_LOCK");
        return arrayList;
    }

    public static void kgy() {
        Context contextKgy = C2159xh.kgy();
        if (contextKgy != null && C1378vs.m8936rz()) {
            String packageName = contextKgy.getPackageName();
            int i = contextKgy.getApplicationInfo().targetSdkVersion;
            try {
                String[] strArr = contextKgy.getPackageManager().getPackageInfo(packageName, Buffer.SEGMENTING_THRESHOLD).requestedPermissions;
                if (strArr == null || strArr.length <= 0) {
                    return;
                }
                List<String> listAhm = ahm();
                for (String str : strArr) {
                    if (str != null) {
                        listAhm.remove(str);
                    }
                }
                if (listAhm.isEmpty()) {
                    return;
                }
                for (String str2 : listAhm) {
                }
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "cuAkgSC0bMSLT8U=", "WOYolgg=", 60);
            }
        }
    }
}
