package com.bytedance.sdk.openadsdk.p136vs;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Color;
import android.graphics.PorterDuff;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import com.bytedance.sdk.openadsdk.core.p103ct.C1921fi;
import com.bytedance.sdk.openadsdk.core.p103ct.C1925uq;
import com.bytedance.sdk.openadsdk.core.p103ct.C1926yo;
import com.bytedance.sdk.openadsdk.utils.C2416nu;
import com.bytedance.sdk.openadsdk.utils.C2427xh;
import com.bytedance.sdk.openadsdk.utils.gbb;

/* JADX INFO: loaded from: classes.dex */
public class ahm extends C1926yo {
    public ahm(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        kgy(context);
    }

    private void kgy(Context context) {
        setId(C2427xh.f13141be);
        setVisibility(8);
        setBackgroundColor(Color.parseColor("#7f000000"));
        C1925uq c1925uq = new C1925uq(getContext());
        c1925uq.setId(C2427xh.f13149eq);
        c1925uq.setScaleType(ImageView.ScaleType.CENTER_CROP);
        c1925uq.setImageTintMode(PorterDuff.Mode.SRC_OVER);
        c1925uq.setImageTintList(ColorStateList.valueOf(Color.parseColor("#7f000000")));
        c1925uq.setBackgroundColor(Color.parseColor("#7f000000"));
        c1925uq.setLayoutParams(new RelativeLayout.LayoutParams(-1, -1));
        addView(c1925uq);
        C1926yo c1926yo = new C1926yo(context);
        c1926yo.setId(C2427xh.xhh);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-2, -2);
        layoutParams.addRule(13);
        c1926yo.setLayoutParams(layoutParams);
        addView(c1926yo);
        int iAhm = gbb.ahm(context, 20.0f);
        C1921fi c1921fi = new C1921fi(context);
        c1921fi.setId(C2427xh.f13188tp);
        RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(-1, -2);
        layoutParams2.addRule(14);
        layoutParams2.setMargins(iAhm, 0, iAhm, 0);
        c1921fi.setLayoutParams(layoutParams2);
        c1921fi.setMaxLines(2);
        c1921fi.setMinHeight(gbb.ahm(context, 40.0f));
        c1921fi.setEllipsize(TextUtils.TruncateAt.END);
        c1921fi.setTextColor(-1);
        c1921fi.setTextSize(2, 14.0f);
        c1921fi.setBackground(C2416nu.kgy(context, "tt_ad_cover_btn_begin_bg"));
        c1921fi.setGravity(17);
        int iAhm2 = gbb.ahm(context, 10.0f);
        int iAhm3 = gbb.ahm(context, 2.0f);
        c1921fi.setPadding(iAhm2, iAhm3, iAhm2, iAhm3);
        c1921fi.setVisibility(8);
        c1926yo.addView(c1921fi);
    }

    public ahm(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public ahm(Context context) {
        this(context, null);
    }
}
