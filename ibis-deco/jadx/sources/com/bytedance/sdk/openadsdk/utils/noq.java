package com.bytedance.sdk.openadsdk.utils;

import android.text.TextUtils;
import com.bytedance.sdk.component.utils.C1378vs;
import com.bytedance.sdk.openadsdk.core.C2050ra;
import com.bytedance.sdk.openadsdk.core.model.C2028ra;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public class noq {
    public static String kgy(String str) {
        if (!C1378vs.m8936rz() || TextUtils.isEmpty(str)) {
            return str;
        }
        C2028ra c2028ra = new C2028ra(C2050ra.ahm().kus());
        StringBuilder sb = new StringBuilder(str);
        Iterator<String> it = c2028ra.ahm().iterator();
        while (it.hasNext()) {
            if (sb.toString().contains(it.next())) {
                if (sb.toString().contains("?")) {
                    sb.append("&");
                    sb.append(c2028ra.kgy());
                } else {
                    sb.append("?");
                    sb.append(c2028ra.kgy());
                }
            }
        }
        return sb.toString();
    }
}
