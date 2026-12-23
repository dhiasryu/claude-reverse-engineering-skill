package com.bytedance.sdk.component.adexpress.p069uq;

import android.text.TextUtils;
import com.bytedance.sdk.component.adexpress.C1244uq;

/* JADX INFO: renamed from: com.bytedance.sdk.component.adexpress.uq.ct */
/* JADX INFO: loaded from: classes.dex */
public class C1245ct {
    public static boolean kgy(String str) {
        if (C1244uq.ahm()) {
            return TextUtils.equals(str, "embeded_ad") || TextUtils.equals(str, "banner_ad");
        }
        return false;
    }
}
