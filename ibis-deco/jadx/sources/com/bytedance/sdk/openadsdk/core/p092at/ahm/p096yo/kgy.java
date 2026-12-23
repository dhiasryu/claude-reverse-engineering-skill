package com.bytedance.sdk.openadsdk.core.p092at.ahm.p096yo;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;

/* JADX INFO: loaded from: classes.dex */
public class kgy extends com.bytedance.adsdk.ugeno.p055ra.ahm.kgy {
    private final com.bytedance.adsdk.ugeno.p055ra.ahm.kgy ahm;
    private final com.bytedance.adsdk.ugeno.p055ra.ahm.kgy kgy;

    public kgy(Context context) {
        super(context);
        com.bytedance.adsdk.ugeno.p055ra.ahm.kgy kgyVar = new com.bytedance.adsdk.ugeno.p055ra.ahm.kgy(context);
        this.kgy = kgyVar;
        addView(kgyVar, new FrameLayout.LayoutParams(-1, -1));
        com.bytedance.adsdk.ugeno.p055ra.ahm.kgy kgyVar2 = new com.bytedance.adsdk.ugeno.p055ra.ahm.kgy(context);
        this.ahm = kgyVar2;
        kgyVar2.setBackgroundColor(0);
        addView(kgyVar2, new FrameLayout.LayoutParams(-1, -1));
    }

    public com.bytedance.adsdk.ugeno.p055ra.ahm.kgy getMarkView() {
        return this.ahm;
    }

    public com.bytedance.adsdk.ugeno.p055ra.ahm.kgy getVideoView() {
        return this.kgy;
    }

    @Override // android.view.View
    public void setOnClickListener(View.OnClickListener onClickListener) {
        this.ahm.setOnClickListener(onClickListener);
    }

    @Override // android.view.View
    public void setOnTouchListener(View.OnTouchListener onTouchListener) {
        this.ahm.setOnTouchListener(onTouchListener);
    }
}
