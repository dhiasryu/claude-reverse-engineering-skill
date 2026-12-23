package com.bytedance.sdk.openadsdk.common;

import android.content.Context;
import android.text.TextUtils;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import com.bytedance.sdk.component.utils.C1361ay;
import com.bytedance.sdk.openadsdk.core.p103ct.C1921fi;
import com.bytedance.sdk.openadsdk.core.p103ct.C1925uq;
import com.bytedance.sdk.openadsdk.utils.C2416nu;
import com.bytedance.sdk.openadsdk.utils.C2427xh;
import com.bytedance.sdk.openadsdk.utils.gbb;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.common.ra */
/* JADX INFO: loaded from: classes.dex */
public class C1694ra extends RelativeLayout {
    public C1694ra(Context context) {
        super(context);
        kgy();
    }

    private void kgy() {
        Context context = getContext();
        int iAhm = gbb.ahm(context, 12.0f);
        setLayoutParams(new ViewGroup.LayoutParams(-1, gbb.ahm(context, 44.0f)));
        setBackgroundColor(-1);
        C1925uq c1925uq = new C1925uq(context);
        c1925uq.setId(520093720);
        c1925uq.setClickable(true);
        c1925uq.setFocusable(true);
        c1925uq.setImageDrawable(C2416nu.kgy(context, "tt_leftbackicon_selector"));
        int iAhm2 = gbb.ahm(context, 24.0f);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(iAhm2, iAhm2);
        layoutParams.leftMargin = iAhm;
        layoutParams.addRule(15);
        addView(c1925uq, layoutParams);
        C1925uq c1925uq2 = new C1925uq(context);
        c1925uq2.setId(520093716);
        c1925uq2.setClickable(true);
        c1925uq2.setFocusable(true);
        c1925uq2.setImageDrawable(C2416nu.kgy(context, "tt_titlebar_close_seletor"));
        RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(iAhm2, iAhm2);
        layoutParams2.leftMargin = iAhm;
        layoutParams2.addRule(15);
        layoutParams2.addRule(1, 520093720);
        addView(c1925uq2, layoutParams2);
        C1925uq c1925uq3 = new C1925uq(context);
        int i = C2427xh.f13199vz;
        c1925uq3.setId(i);
        c1925uq3.setImageDrawable(C1361ay.m8919rz(context, "tt_ad_feedback_new"));
        RelativeLayout.LayoutParams layoutParams3 = new RelativeLayout.LayoutParams(iAhm2, iAhm2);
        layoutParams3.addRule(11);
        layoutParams3.addRule(15);
        layoutParams3.rightMargin = iAhm;
        addView(c1925uq3, layoutParams3);
        C1921fi c1921fi = new C1921fi(context);
        c1921fi.setId(C2427xh.f13167mh);
        c1921fi.setSingleLine(true);
        c1921fi.setEllipsize(TextUtils.TruncateAt.END);
        c1921fi.setGravity(17);
        c1921fi.setTextColor(-16777216);
        c1921fi.setTextSize(1, 16.0f);
        RelativeLayout.LayoutParams layoutParams4 = new RelativeLayout.LayoutParams(gbb.ahm(context, 240.0f), -2);
        layoutParams4.addRule(15);
        layoutParams4.addRule(1, 520093716);
        layoutParams4.addRule(0, i);
        int iAhm3 = gbb.ahm(context, 25.0f);
        layoutParams4.rightMargin = iAhm3;
        layoutParams4.leftMargin = iAhm3;
        addView(c1921fi, layoutParams4);
    }
}
