package com.bytedance.sdk.component.adexpress.p069uq;

import android.text.TextUtils;
import com.bytedance.sdk.component.adexpress.C1244uq;

/* JADX INFO: loaded from: classes.dex */
public class noq {
    public static boolean ahm(String str) {
        return C1244uq.ahm() && kgy(str);
    }

    public static boolean kgy(String str) {
        return TextUtils.equals(str, "fullscreen_interstitial_ad") || TextUtils.equals(str, "rewarded_video");
    }
}
