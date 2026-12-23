package com.bytedance.sdk.openadsdk.component.p087gf;

import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import com.bytedance.sdk.component.utils.C1361ay;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.p103ct.C1921fi;
import com.bytedance.sdk.openadsdk.core.p103ct.C1925uq;
import com.bytedance.sdk.openadsdk.core.p103ct.C1926yo;
import com.bytedance.sdk.openadsdk.core.widget.C2154uq;
import com.bytedance.sdk.openadsdk.utils.gbb;

/* JADX INFO: loaded from: classes.dex */
public class noq extends C1926yo {
    private final C1925uq ahm;
    private final C1925uq kgy;

    /* JADX INFO: renamed from: rz */
    private final C1921fi f10650rz;

    public noq(Context context) {
        super(context);
        setLayoutParams(new RelativeLayout.LayoutParams(-1, -2));
        int iAhm = gbb.ahm(context, 12.0f);
        int iAhm2 = gbb.ahm(context, 16.0f);
        int iAhm3 = gbb.ahm(context, 20.0f);
        int iAhm4 = gbb.ahm(context, 24.0f);
        int iAhm5 = gbb.ahm(context, 28.0f);
        C1925uq c1925uq = new C1925uq(context);
        this.kgy = c1925uq;
        c1925uq.setId(520093713);
        int iAhm6 = gbb.ahm(getContext(), 5.0f);
        c1925uq.setPadding(iAhm6, iAhm6, iAhm6, iAhm6);
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        c1925uq.setScaleType(scaleType);
        c1925uq.setBackground(C2154uq.kgy());
        c1925uq.setImageResource(C1361ay.m8921uq(C2159xh.kgy(), "tt_reward_full_feedback"));
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(iAhm5, iAhm5);
        layoutParams.topMargin = iAhm3;
        layoutParams.leftMargin = iAhm2;
        layoutParams.setMarginStart(iAhm2);
        c1925uq.setLayoutParams(layoutParams);
        C1925uq c1925uq2 = new C1925uq(context);
        this.ahm = c1925uq2;
        c1925uq2.setId(520093714);
        c1925uq2.setPadding(iAhm6, iAhm6, iAhm6, iAhm6);
        c1925uq2.setScaleType(scaleType);
        c1925uq2.setBackground(C2154uq.kgy());
        c1925uq2.setImageResource(C1361ay.m8921uq(C2159xh.kgy(), "tt_close_btn"));
        if (c1925uq2.getDrawable() != null) {
            c1925uq2.getDrawable().setAutoMirrored(true);
        }
        RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(iAhm5, iAhm5);
        layoutParams2.topMargin = iAhm3;
        layoutParams2.rightMargin = iAhm2;
        layoutParams2.setMarginEnd(iAhm2);
        layoutParams2.addRule(11);
        layoutParams2.addRule(21);
        c1925uq2.setLayoutParams(layoutParams2);
        c1925uq2.setVisibility(4);
        C1921fi c1921fi = new C1921fi(context);
        this.f10650rz = c1921fi;
        RelativeLayout.LayoutParams layoutParams3 = new RelativeLayout.LayoutParams(-2, iAhm4);
        layoutParams3.topMargin = iAhm3;
        layoutParams3.rightMargin = iAhm2;
        layoutParams3.addRule(11);
        layoutParams3.setMarginEnd(iAhm2);
        layoutParams3.addRule(21);
        c1921fi.setLayoutParams(layoutParams3);
        c1921fi.setBackground(C2154uq.ahm());
        c1921fi.setGravity(17);
        c1921fi.setPadding(iAhm, 0, iAhm, 0);
        c1921fi.setTextColor(-1);
        c1921fi.setTextSize(1, 14.0f);
        c1921fi.setVisibility(4);
        addView(c1925uq);
        addView(c1921fi);
        addView(c1925uq2);
    }

    public C1921fi getTopCountDown() {
        return this.f10650rz;
    }

    public View getTopDislike() {
        return this.kgy;
    }

    public C1925uq getTopSkip() {
        return this.ahm;
    }
}
