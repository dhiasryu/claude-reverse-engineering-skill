package com.bytedance.sdk.openadsdk.core.p092at;

import android.text.TextUtils;
import com.bytedance.sdk.openadsdk.core.settings.C2081nu;
import com.tiktok.util.UrlConst;
import p000.ml0;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.at.ct */
/* JADX INFO: loaded from: classes.dex */
public class C1890ct {
    public static String kgy(String str, String str2) {
        if (TextUtils.isEmpty(str2) || str2.startsWith("http://") || str2.startsWith(UrlConst.HTTPS)) {
            return str2;
        }
        return (TextUtils.isEmpty(str) || str.endsWith("/")) ? ml0.m30044k(str, "static/", str2) : ml0.m30044k(str, "/static/", str2);
    }

    public static String kgy(String str) {
        return TextUtils.isEmpty(str) ? str : kgy(C2081nu.ahm().fpp(), str);
    }
}
