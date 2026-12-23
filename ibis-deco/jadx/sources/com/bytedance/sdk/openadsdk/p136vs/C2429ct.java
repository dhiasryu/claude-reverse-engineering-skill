package com.bytedance.sdk.openadsdk.p136vs;

import android.content.Context;
import android.graphics.Color;
import android.util.AttributeSet;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import com.bytedance.sdk.component.utils.C1361ay;
import com.bytedance.sdk.openadsdk.core.p103ct.C1921fi;
import com.bytedance.sdk.openadsdk.core.p103ct.C1925uq;
import com.bytedance.sdk.openadsdk.core.p103ct.C1926yo;
import com.bytedance.sdk.openadsdk.utils.C2427xh;
import com.bytedance.sdk.openadsdk.utils.gbb;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.vs.ct */
/* JADX INFO: loaded from: classes.dex */
public class C2429ct extends C1926yo {
    public C2429ct(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        kgy(context);
    }

    private void kgy(Context context) {
        setId(C2427xh.tpu);
        setBackgroundColor(Color.parseColor("#00000000"));
        setGravity(16);
        setVisibility(8);
        C1921fi c1921fi = new C1921fi(context);
        int i = C2427xh.vai;
        c1921fi.setId(i);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-2, -2);
        layoutParams.addRule(14);
        c1921fi.setLayoutParams(layoutParams);
        c1921fi.setIncludeFontPadding(false);
        c1921fi.setText(C1361ay.kgy(context, "tt_video_without_wifi_tips"));
        c1921fi.setTextColor(Color.parseColor("#cacaca"));
        c1921fi.setTextSize(2, 14.0f);
        addView(c1921fi);
        C1926yo c1926yo = new C1926yo(context);
        c1926yo.setId(C2427xh.ids);
        RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(-2, -2);
        layoutParams2.addRule(3, i);
        layoutParams2.addRule(13);
        c1926yo.setLayoutParams(layoutParams2);
        addView(c1926yo);
        C1925uq c1925uq = new C1925uq(context);
        c1925uq.setId(C2427xh.f13173ox);
        int iAhm = gbb.ahm(context, 44.0f);
        RelativeLayout.LayoutParams layoutParams3 = new RelativeLayout.LayoutParams(iAhm, iAhm);
        layoutParams3.addRule(15);
        c1925uq.setLayoutParams(layoutParams3);
        c1925uq.setImageDrawable(C1361ay.m8919rz(context, "tt_new_play_video"));
        c1925uq.setScaleType(ImageView.ScaleType.FIT_XY);
        c1926yo.addView(c1925uq);
    }

    public C2429ct(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C2429ct(Context context) {
        this(context, null);
    }
}
