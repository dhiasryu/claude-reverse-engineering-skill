package com.bytedance.sdk.openadsdk.p136vs;

import android.content.Context;
import android.graphics.Color;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import com.bytedance.sdk.openadsdk.core.p103ct.C1924rz;
import com.bytedance.sdk.openadsdk.core.p103ct.C1925uq;
import com.bytedance.sdk.openadsdk.core.p103ct.C1926yo;
import com.bytedance.sdk.openadsdk.core.p103ct.noq;
import com.bytedance.sdk.openadsdk.utils.C2416nu;
import com.bytedance.sdk.openadsdk.utils.C2427xh;
import com.bytedance.sdk.openadsdk.utils.gbb;
import com.pubmatic.sdk.common.ctaoverlay.POBCTAOverlayData;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.vs.uq */
/* JADX INFO: loaded from: classes.dex */
public class C2431uq extends C1926yo {
    public C2431uq(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        kgy(context);
    }

    private void kgy(Context context) {
        setBackgroundColor(Color.parseColor(POBCTAOverlayData.DEFAULT_CTA_TEXT_COLOR));
        setId(520093726);
        int iAhm = gbb.ahm(context, 60.0f);
        C1924rz c1924rz = new C1924rz(context);
        c1924rz.setId(C2427xh.aan);
        c1924rz.setLayoutParams(new RelativeLayout.LayoutParams(-1, -1));
        c1924rz.setBackgroundColor(0);
        addView(c1924rz);
        C1925uq c1925uq = new C1925uq(context);
        c1925uq.setId(C2427xh.f13210yu);
        c1925uq.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
        c1925uq.setScaleType(ImageView.ScaleType.CENTER_CROP);
        c1924rz.addView(c1925uq);
        noq noqVar = new noq(context);
        noqVar.setId(C2427xh.f13187ti);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(iAhm, iAhm);
        layoutParams.gravity = 17;
        noqVar.setLayoutParams(layoutParams);
        noqVar.setIndeterminateDrawable(C2416nu.kgy(context, "tt_video_loading_progress_bar"));
        c1924rz.addView(noqVar);
        C1925uq c1925uq2 = new C1925uq(context);
        c1925uq2.setId(C2427xh.f13144ce);
        RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(-2, -2);
        layoutParams2.addRule(13);
        c1925uq2.setLayoutParams(layoutParams2);
        c1925uq2.setScaleType(ImageView.ScaleType.CENTER);
        c1925uq2.setImageDrawable(C2416nu.kgy(context, "tt_play_movebar_textpage"));
        c1925uq2.setVisibility(8);
        addView(c1925uq2);
        View ahmVar = new ahm(context);
        ahmVar.setId(C2427xh.f13141be);
        ahmVar.setLayoutParams(new RelativeLayout.LayoutParams(-1, -1));
        addView(ahmVar);
    }

    public C2431uq(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C2431uq(Context context) {
        this(context, null);
    }
}
