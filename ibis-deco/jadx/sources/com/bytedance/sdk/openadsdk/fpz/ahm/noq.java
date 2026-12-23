package com.bytedance.sdk.openadsdk.fpz.ahm;

import android.view.View;
import com.bytedance.sdk.openadsdk.core.muf;

/* JADX INFO: loaded from: classes.dex */
public class noq {
    public static boolean kgy(View view, boolean z, int i) {
        if (view == null) {
            return false;
        }
        return muf.kgy(view, z ? 30 : 50, i, false);
    }

    public static boolean kgy(View view, int i) {
        return kgy(view, false, i);
    }
}
