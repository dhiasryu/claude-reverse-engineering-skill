package com.bytedance.sdk.openadsdk.core.p092at.ahm.p095uq;

import android.content.Context;
import android.widget.FrameLayout;

/* JADX INFO: loaded from: classes.dex */
public class kgy extends com.bytedance.adsdk.ugeno.p055ra.ahm.kgy {
    private final com.bytedance.adsdk.ugeno.p055ra.ahm.kgy kgy;

    public kgy(Context context) {
        super(context);
        com.bytedance.adsdk.ugeno.p055ra.ahm.kgy kgyVar = new com.bytedance.adsdk.ugeno.p055ra.ahm.kgy(context);
        this.kgy = kgyVar;
        addView(kgyVar, new FrameLayout.LayoutParams(-1, -1));
    }

    public com.bytedance.adsdk.ugeno.p055ra.ahm.kgy getPlayableView() {
        return this.kgy;
    }
}
