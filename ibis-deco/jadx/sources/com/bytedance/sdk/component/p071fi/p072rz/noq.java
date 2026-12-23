package com.bytedance.sdk.component.p071fi.p072rz;

import android.text.TextUtils;
import com.tiktok.util.UrlConst;

/* JADX INFO: loaded from: classes.dex */
public class noq {
    public static boolean kgy(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        return str.startsWith("http://") || str.startsWith(UrlConst.HTTPS);
    }
}
