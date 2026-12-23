package com.bytedance.sdk.openadsdk.utils;

import android.text.TextUtils;
import com.bytedance.sdk.openadsdk.BuildConfig;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.utils.wl */
/* JADX INFO: loaded from: classes.dex */
public final class C2425wl {
    public static String kgy() {
        String strAhm = com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.ahm("tt_ver", "old", BuildConfig.VERSION_NAME);
        com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy("tt_ver", "old", BuildConfig.VERSION_NAME);
        return TextUtils.isEmpty(strAhm) ? BuildConfig.VERSION_NAME : strAhm;
    }
}
