package com.bytedance.sdk.openadsdk.component.p087gf;

import android.content.Context;
import android.graphics.Color;
import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.p103ct.C1920ct;
import com.bytedance.sdk.openadsdk.core.p103ct.C1921fi;
import com.bytedance.sdk.openadsdk.core.p103ct.C1925uq;
import com.bytedance.sdk.openadsdk.core.p103ct.C1926yo;
import com.bytedance.sdk.openadsdk.core.widget.C2153um;
import com.bytedance.sdk.openadsdk.core.widget.C2156xh;
import com.bytedance.sdk.openadsdk.core.widget.PAGLogoView;
import com.bytedance.sdk.openadsdk.utils.C2416nu;
import com.bytedance.sdk.openadsdk.utils.C2427xh;
import com.bytedance.sdk.openadsdk.utils.gbb;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.component.gf.ct */
/* JADX INFO: loaded from: classes.dex */
public class C1714ct extends AbstractC1715rz {
    private final C2156xh kus;
    private final C1920ct twf;

    public C1714ct(Context context, ioy ioyVar) {
        super(context);
        setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
        setBackground(new GradientDrawable(GradientDrawable.Orientation.LEFT_RIGHT, new int[]{Color.parseColor("#EDFCFF"), Color.parseColor("#FFF6FD")}));
        C1920ct c1920ct = new C1920ct(context);
        this.twf = c1920ct;
        c1920ct.setId(520093758);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-2, -2);
        layoutParams.leftMargin = gbb.ahm(context, 24.0f);
        layoutParams.topMargin = gbb.ahm(context, 56.0f);
        c1920ct.setLayoutParams(layoutParams);
        c1920ct.setClickable(false);
        c1920ct.setGravity(16);
        c1920ct.setOrientation(0);
        C2153um c2153um = new C2153um(context);
        this.noq = c2153um;
        c2153um.setId(520093759);
        this.noq.setLayoutParams(new LinearLayout.LayoutParams(gbb.ahm(context, 24.0f), gbb.ahm(context, 24.0f)));
        C1921fi c1921fi = new C1921fi(context);
        this.f10659yo = c1921fi;
        c1921fi.setId(520093761);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams2.leftMargin = gbb.ahm(context, 8.0f);
        this.f10659yo.setLayoutParams(layoutParams2);
        C1921fi c1921fi2 = this.f10659yo;
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        c1921fi2.setEllipsize(truncateAt);
        this.f10659yo.setMaxLines(2);
        this.f10659yo.setTextColor(Color.parseColor("#161823"));
        this.f10659yo.setTextSize(12.0f);
        C1926yo c1926yo = new C1926yo(context);
        RelativeLayout.LayoutParams layoutParams3 = new RelativeLayout.LayoutParams(gbb.ahm(context, 327.0f), -2);
        layoutParams3.addRule(13);
        layoutParams3.leftMargin = gbb.ahm(context, 24.0f);
        layoutParams3.rightMargin = gbb.ahm(context, 24.0f);
        c1926yo.setLayoutParams(layoutParams3);
        C2153um c2153um2 = new C2153um(context);
        this.f10654gf = c2153um2;
        int i = C2427xh.oja;
        c2153um2.setId(i);
        RelativeLayout.LayoutParams layoutParams4 = new RelativeLayout.LayoutParams(gbb.ahm(context, 80.0f), gbb.ahm(context, 80.0f));
        layoutParams4.addRule(14);
        this.f10654gf.setLayoutParams(layoutParams4);
        C1921fi c1921fi3 = new C1921fi(context);
        this.f10656ra = c1921fi3;
        int i2 = C2427xh.f13161jq;
        c1921fi3.setId(i2);
        this.f10656ra.setTextSize(24.0f);
        this.f10656ra.setTextColor(Color.parseColor("#161823"));
        this.f10656ra.setGravity(17);
        this.f10656ra.setMaxLines(1);
        this.f10656ra.setEllipsize(truncateAt);
        RelativeLayout.LayoutParams layoutParams5 = new RelativeLayout.LayoutParams(-1, -2);
        layoutParams5.addRule(3, i);
        layoutParams5.topMargin = gbb.ahm(context, 12.0f);
        layoutParams5.addRule(14);
        this.f10656ra.setLayoutParams(layoutParams5);
        C1921fi c1921fi4 = new C1921fi(context);
        this.f10655nu = c1921fi4;
        int i3 = C2427xh.qbt;
        c1921fi4.setId(i3);
        this.f10655nu.setTextSize(16.0f);
        this.f10655nu.setTextColor(Color.parseColor("#80161823"));
        this.f10655nu.setGravity(17);
        this.f10655nu.setMaxLines(2);
        this.f10655nu.setEllipsize(truncateAt);
        RelativeLayout.LayoutParams layoutParams6 = new RelativeLayout.LayoutParams(-1, -2);
        layoutParams6.addRule(3, i2);
        layoutParams6.topMargin = gbb.ahm(context, 4.0f);
        layoutParams6.addRule(14);
        this.f10655nu.setLayoutParams(layoutParams6);
        C2156xh c2156xh = new C2156xh(context);
        this.kus = c2156xh;
        RelativeLayout.LayoutParams layoutParams7 = new RelativeLayout.LayoutParams(-2, -2);
        layoutParams7.addRule(14);
        layoutParams7.topMargin = gbb.ahm(context, 12.0f);
        c2156xh.setLayoutParams(layoutParams7);
        C1921fi c1921fi5 = new C1921fi(context);
        this.f10652ct = c1921fi5;
        c1921fi5.setId(520093717);
        this.f10652ct.setBackground(C2416nu.kgy(context, "tt_reward_full_video_backup_btn_bg"));
        this.f10652ct.setEllipsize(truncateAt);
        this.f10652ct.setLines(1);
        this.f10652ct.setGravity(17);
        this.f10652ct.setTextColor(-1);
        this.f10652ct.setTextSize(16.0f);
        this.f10652ct.setTag("open_ad_click_button_tag");
        RelativeLayout.LayoutParams layoutParams8 = new RelativeLayout.LayoutParams(-1, gbb.ahm(context, 44.0f));
        layoutParams8.addRule(3, i3);
        layoutParams8.topMargin = gbb.ahm(context, 54.0f);
        layoutParams8.addRule(14);
        this.f10652ct.setLayoutParams(layoutParams8);
        PAGLogoView pAGLogoViewCreatePAGLogoViewByMaterial = PAGLogoView.createPAGLogoViewByMaterial(context, ioyVar);
        this.f10658uq = pAGLogoViewCreatePAGLogoViewByMaterial;
        pAGLogoViewCreatePAGLogoViewByMaterial.setId(520093757);
        RelativeLayout.LayoutParams layoutParams9 = new RelativeLayout.LayoutParams(-2, gbb.ahm(context, 14.0f));
        layoutParams9.leftMargin = gbb.ahm(context, 16.0f);
        layoutParams9.bottomMargin = gbb.ahm(context, 24.0f);
        layoutParams9.addRule(12);
        this.f10658uq.setLayoutParams(layoutParams9);
        addView(this.f10653fi);
        c1920ct.addView(this.noq);
        c1920ct.addView(this.f10659yo);
        addView(c1920ct);
        c1926yo.addView(this.f10654gf);
        c1926yo.addView(this.f10656ra);
        c1926yo.addView(this.f10655nu);
        c1926yo.addView(c2156xh);
        c1926yo.addView(this.f10652ct);
        addView(c1926yo);
        addView(this.f10658uq);
    }

    @Override // com.bytedance.sdk.openadsdk.component.p087gf.AbstractC1715rz
    public C1925uq getAdIconView() {
        return null;
    }

    @Override // com.bytedance.sdk.openadsdk.component.p087gf.AbstractC1715rz
    public C1921fi getAdTitleTextView() {
        return null;
    }

    @Override // com.bytedance.sdk.openadsdk.component.p087gf.AbstractC1715rz
    public C2156xh getScoreBar() {
        return this.kus;
    }

    @Override // com.bytedance.sdk.openadsdk.component.p087gf.AbstractC1715rz
    public View getUserInfo() {
        return this.twf;
    }
}
