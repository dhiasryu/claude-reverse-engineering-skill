package com.bytedance.sdk.openadsdk.utils;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public class jpc {
    public static String kgy(Context context) {
        int iKgy = com.bytedance.sdk.component.utils.jpc.kgy(context, 0L);
        if (iKgy == 2) {
            return "2g";
        }
        if (iKgy == 3) {
            return "3g";
        }
        if (iKgy == 4) {
            return "wifi";
        }
        if (iKgy != 5) {
            return iKgy != 6 ? "mobile" : "5g";
        }
        return "4g";
    }
}
