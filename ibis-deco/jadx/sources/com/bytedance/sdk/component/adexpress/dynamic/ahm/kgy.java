package com.bytedance.sdk.component.adexpress.dynamic.ahm;

import android.text.TextUtils;
import com.bytedance.sdk.component.adexpress.dynamic.p066uq.C1206yo;

/* JADX INFO: loaded from: classes.dex */
public class kgy {
    public static int kgy(C1206yo c1206yo) {
        if (c1206yo == null) {
            return 0;
        }
        String strM8558mw = c1206yo.m8558mw();
        String strLqi = c1206yo.lqi();
        if (TextUtils.isEmpty(strLqi) || TextUtils.isEmpty(strM8558mw) || !strLqi.equals("creative")) {
            return 0;
        }
        if (strM8558mw.equals("shake")) {
            return 2;
        }
        if (strM8558mw.equals("twist")) {
            return 3;
        }
        return strM8558mw.equals("slide") ? 1 : 0;
    }
}
