package com.bytedance.sdk.openadsdk.component.reward.view;

import android.content.Context;
import android.graphics.Color;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import com.bytedance.sdk.component.p075ra.C1349fi;
import com.bytedance.sdk.component.utils.C1361ay;
import com.bytedance.sdk.openadsdk.common.C1682at;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.p103ct.C1920ct;
import com.bytedance.sdk.openadsdk.core.p103ct.C1921fi;
import com.bytedance.sdk.openadsdk.core.p103ct.C1926yo;
import com.bytedance.sdk.openadsdk.core.widget.C2153um;
import com.bytedance.sdk.openadsdk.core.widget.PAGLogoView;
import com.bytedance.sdk.openadsdk.utils.C2416nu;
import com.bytedance.sdk.openadsdk.utils.C2427xh;
import com.bytedance.sdk.openadsdk.utils.gbb;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.component.reward.view.ct */
/* JADX INFO: loaded from: classes.dex */
public class C1840ct {
    public static void kgy(FrameLayout frameLayout, ioy ioyVar) {
        Context context = frameLayout.getContext();
        C1926yo c1926yo = new C1926yo(context);
        c1926yo.setId(C2427xh.fpz);
        c1926yo.setBackgroundColor(Color.parseColor("#F8F8F8"));
        frameLayout.addView(c1926yo, new FrameLayout.LayoutParams(-1, -1));
        View c1682at = new C1682at(context);
        c1682at.setId(C2427xh.jpc);
        c1926yo.addView(c1682at, new RelativeLayout.LayoutParams(-1, -1));
        C1920ct c1920ct = new C1920ct(context);
        c1920ct.setId(C2427xh.f13152ft);
        c1920ct.setOrientation(1);
        c1920ct.setVisibility(8);
        c1920ct.setGravity(1);
        c1920ct.setId(C2427xh.vrj);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -2);
        layoutParams.addRule(13);
        c1926yo.addView(c1920ct, layoutParams);
        C2153um c2153um = new C2153um(context);
        c2153um.setId(C2427xh.f13204wy);
        c1920ct.addView(c2153um, new LinearLayout.LayoutParams(gbb.ahm(context, 80.0f), gbb.ahm(context, 80.0f)));
        C1921fi c1921fi = new C1921fi(context);
        c1921fi.setId(C2427xh.f13190uf);
        c1921fi.setTextColor(Color.parseColor("#161823"));
        c1921fi.setTextSize(2, 24.0f);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams2.topMargin = gbb.ahm(context, 12.0f);
        c1920ct.addView(c1921fi, layoutParams2);
        C1921fi c1921fi2 = new C1921fi(context);
        c1921fi2.setId(C2427xh.f13196vg);
        c1921fi2.setGravity(17);
        c1921fi2.setTextColor(Color.parseColor("#80161823"));
        c1921fi2.setTextSize(2, 16.0f);
        c1921fi2.setTextAlignment(4);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-2, -2);
        int iAhm = gbb.ahm(context, 60.0f);
        layoutParams3.leftMargin = iAhm;
        layoutParams3.rightMargin = iAhm;
        layoutParams3.setMarginStart(iAhm);
        layoutParams3.setMarginEnd(layoutParams3.rightMargin);
        layoutParams3.topMargin = gbb.ahm(context, 8.0f);
        c1920ct.addView(c1921fi2, layoutParams3);
        C1921fi c1921fi3 = new C1921fi(context);
        c1921fi3.setId(C2427xh.bmz);
        c1921fi3.setGravity(17);
        c1921fi3.setTextColor(-1);
        c1921fi3.setText(C1361ay.kgy(context, "tt_video_mobile_go_detail"));
        c1921fi3.setBackground(C2416nu.kgy(context, "tt_reward_video_download_btn_bg"));
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(gbb.ahm(context, 255.0f), gbb.ahm(context, 44.0f));
        layoutParams4.topMargin = gbb.ahm(context, 32.0f);
        c1920ct.addView(c1921fi3, layoutParams4);
        View viewCreatePAGLogoViewByMaterial = PAGLogoView.createPAGLogoViewByMaterial(context, ioyVar);
        viewCreatePAGLogoViewByMaterial.setId(C2427xh.ikw);
        RelativeLayout.LayoutParams layoutParams5 = new RelativeLayout.LayoutParams(-2, gbb.ahm(context, 14.0f));
        layoutParams5.addRule(12);
        int iAhm2 = gbb.ahm(context, 16.0f);
        layoutParams5.leftMargin = iAhm2;
        layoutParams5.setMarginStart(iAhm2);
        layoutParams5.bottomMargin = gbb.ahm(context, 20.0f);
        c1926yo.addView(viewCreatePAGLogoViewByMaterial, layoutParams5);
    }

    public static void kgy(FrameLayout frameLayout) {
        Context context = frameLayout.getContext();
        View c1847uq = new C1847uq(context);
        c1847uq.setId(C2427xh.kus);
        c1847uq.setVisibility(8);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
        layoutParams.gravity = 80;
        frameLayout.addView(c1847uq, layoutParams);
        View c1920ct = new C1920ct(context);
        c1920ct.setId(C2427xh.f13197vs);
        c1920ct.setVisibility(8);
        frameLayout.addView(c1920ct, new FrameLayout.LayoutParams(-1, -1));
        View c1349fi = new C1349fi(context, true, C1349fi.rz.ENDCARD);
        c1349fi.setLayerType(2, null);
        c1349fi.setVisibility(4);
        c1349fi.setId(C2427xh.f13146dg);
        frameLayout.addView(c1349fi, new FrameLayout.LayoutParams(-1, -1));
        View frameLayout2 = new FrameLayout(context);
        frameLayout2.setId(C2427xh.f13205xh);
        frameLayout2.setVisibility(4);
        frameLayout.addView(frameLayout2, new FrameLayout.LayoutParams(-1, -1));
        frameLayout.addView(new RFEndCardBackUpLayout(context), new FrameLayout.LayoutParams(-1, -1));
    }
}
