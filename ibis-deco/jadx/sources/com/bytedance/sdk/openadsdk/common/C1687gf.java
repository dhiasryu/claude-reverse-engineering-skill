package com.bytedance.sdk.openadsdk.common;

import android.R;
import android.content.Context;
import android.graphics.Color;
import android.graphics.PorterDuff;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import com.bytedance.sdk.component.utils.C1361ay;
import com.bytedance.sdk.openadsdk.core.p103ct.C1920ct;
import com.bytedance.sdk.openadsdk.core.p103ct.C1921fi;
import com.bytedance.sdk.openadsdk.core.p103ct.C1925uq;
import com.bytedance.sdk.openadsdk.lqi.C2257ct;
import com.bytedance.sdk.openadsdk.p126ra.C2281uq;
import com.bytedance.sdk.openadsdk.utils.C2416nu;
import com.bytedance.sdk.openadsdk.utils.C2427xh;
import com.bytedance.sdk.openadsdk.utils.gbb;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.common.gf */
/* JADX INFO: loaded from: classes.dex */
public class C1687gf extends RelativeLayout {
    private final boolean kgy;

    public C1687gf(Context context, boolean z) {
        super(context);
        this.kgy = z;
        kgy();
    }

    private void kgy() {
        setId(C2427xh.f13179qi);
        Context context = getContext();
        int iRound = this.kgy ? Math.round(gbb.kgy()) : 0;
        int iAhm = gbb.ahm(context, 44.0f);
        setBackgroundColor(-1);
        if (this.kgy) {
            C1925uq c1925uq = new C1925uq(context);
            c1925uq.setScaleType(ImageView.ScaleType.CENTER_CROP);
            addView(c1925uq, new RelativeLayout.LayoutParams(-1, -1));
            String strKgy = C2257ct.kgy("tts_header_bg", "");
            if (!TextUtils.isEmpty(strKgy)) {
                C2281uq.kgy(strKgy).mo8861rz(1).kgy(c1925uq);
            }
        }
        setLayoutParams(new ViewGroup.LayoutParams(-1, iRound + iAhm));
        RelativeLayout relativeLayout = new RelativeLayout(context);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, iAhm);
        layoutParams.addRule(12);
        addView(relativeLayout, layoutParams);
        int iAhm2 = gbb.ahm(context, 10.0f);
        int iAhm3 = gbb.ahm(context, 24.0f);
        C1925uq c1925uq2 = new C1925uq(context);
        int i = C2427xh.ebs;
        c1925uq2.setId(i);
        c1925uq2.setClickable(true);
        c1925uq2.setFocusable(true);
        c1925uq2.setImageResource(C1361ay.m8921uq(context, "tt_titlebar_close_new"));
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER_INSIDE;
        c1925uq2.setScaleType(scaleType);
        c1925uq2.setAdjustViewBounds(true);
        RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(iAhm3, iAhm3);
        layoutParams2.addRule(9);
        layoutParams2.addRule(15);
        layoutParams2.setMargins(iAhm2, iAhm2, iAhm2, iAhm2);
        relativeLayout.addView(c1925uq2, layoutParams2);
        C1925uq c1925uq3 = new C1925uq(context);
        int i2 = C2427xh.f13147dr;
        c1925uq3.setId(i2);
        c1925uq3.setClickable(true);
        c1925uq3.setFocusable(true);
        c1925uq3.setImageResource(C1361ay.m8921uq(context, "tt_titlebar_backward"));
        c1925uq3.setScaleType(scaleType);
        RelativeLayout.LayoutParams layoutParams3 = new RelativeLayout.LayoutParams(iAhm3, iAhm3);
        layoutParams3.addRule(1, i);
        layoutParams3.addRule(15);
        int i3 = iAhm2 * 2;
        layoutParams3.setMargins(i3, iAhm2, iAhm2, iAhm2);
        relativeLayout.addView(c1925uq3, layoutParams3);
        C1920ct c1920ct = new C1920ct(context);
        c1920ct.setId(C2427xh.bgd);
        c1920ct.setOrientation(1);
        c1920ct.setGravity(17);
        C1921fi c1921fi = new C1921fi(context);
        c1921fi.setId(C2427xh.kgy);
        c1921fi.setSingleLine(true);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        c1921fi.setEllipsize(truncateAt);
        c1921fi.setTextColor(Color.parseColor("#222222"));
        c1921fi.setTextSize(2, 14.0f);
        c1921fi.setGravity(17);
        C1921fi c1921fi2 = new C1921fi(context);
        c1921fi2.setId(C2427xh.ahm);
        c1921fi2.setSingleLine(true);
        c1921fi2.setEllipsize(truncateAt);
        c1921fi2.setTextColor(Color.argb(122, 0, 0, 0));
        c1921fi2.setTextSize(2, 12.0f);
        c1921fi2.setGravity(16);
        c1921fi2.setPadding(0, 0, 0, 0);
        c1921fi2.setIncludeFontPadding(false);
        C1920ct c1920ct2 = new C1920ct(context);
        c1920ct2.setOrientation(0);
        c1920ct2.setGravity(16);
        C1925uq c1925uq4 = new C1925uq(context);
        int iM8921uq = C1361ay.m8921uq(context, "tt_titlebar_lock");
        if (iM8921uq != 0) {
            c1925uq4.setImageResource(iM8921uq);
            int iAhm4 = gbb.ahm(context, 12.0f);
            LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(iAhm4, iAhm4);
            layoutParams4.rightMargin = gbb.ahm(context, 4.0f);
            c1925uq4.setLayoutParams(layoutParams4);
            c1925uq4.setColorFilter(Color.argb(122, 0, 0, 0), PorterDuff.Mode.SRC_IN);
            c1920ct2.addView(c1925uq4);
        }
        c1920ct.addView(c1921fi, new LinearLayout.LayoutParams(-2, -2));
        ViewGroup.LayoutParams layoutParams5 = new LinearLayout.LayoutParams(-2, -2);
        c1920ct2.addView(c1921fi2, layoutParams5);
        c1920ct.addView(c1920ct2, layoutParams5);
        RelativeLayout.LayoutParams layoutParams6 = new RelativeLayout.LayoutParams(-2, -2);
        layoutParams6.addRule(1, i2);
        int i4 = C2427xh.qjb;
        layoutParams6.addRule(0, i4);
        layoutParams6.addRule(15);
        layoutParams6.setMargins(iAhm2, 0, iAhm2, 0);
        relativeLayout.addView(c1920ct, layoutParams6);
        C1925uq c1925uq5 = new C1925uq(context);
        c1925uq5.setId(i4);
        c1925uq5.setClickable(true);
        c1925uq5.setFocusable(true);
        c1925uq5.setImageResource(C1361ay.m8921uq(context, "tt_titlebar_forward"));
        c1925uq5.setScaleType(scaleType);
        RelativeLayout.LayoutParams layoutParams7 = new RelativeLayout.LayoutParams(iAhm3, iAhm3);
        layoutParams7.addRule(0, 520093740);
        layoutParams7.addRule(15);
        layoutParams7.setMargins(iAhm2, iAhm2, i3, iAhm2);
        relativeLayout.addView(c1925uq5, layoutParams7);
        C1925uq c1925uq6 = new C1925uq(context);
        c1925uq6.setId(520093740);
        c1925uq6.setClickable(true);
        c1925uq6.setFocusable(true);
        c1925uq6.setImageResource(C1361ay.m8921uq(context, "tt_history_titlebar_delete"));
        c1925uq6.setScaleType(scaleType);
        RelativeLayout.LayoutParams layoutParams8 = new RelativeLayout.LayoutParams(iAhm3, iAhm3);
        layoutParams8.addRule(11);
        layoutParams8.addRule(15);
        layoutParams8.setMargins(iAhm2, iAhm2, iAhm2, iAhm2);
        relativeLayout.addView(c1925uq6, layoutParams8);
        com.bytedance.sdk.openadsdk.core.p103ct.noq noqVar = new com.bytedance.sdk.openadsdk.core.p103ct.noq(context, null, R.style.Widget.ProgressBar.Horizontal);
        noqVar.setId(C2427xh.fxy);
        noqVar.setProgress(1);
        noqVar.setProgressDrawable(C2416nu.kgy(context, "tt_privacy_progress_style"));
        RelativeLayout.LayoutParams layoutParams9 = new RelativeLayout.LayoutParams(-1, gbb.ahm(context, 2.0f));
        layoutParams9.addRule(12);
        relativeLayout.addView(noqVar, layoutParams9);
        View view = new View(context);
        view.setBackgroundColor(Color.parseColor("#1F161823"));
        RelativeLayout.LayoutParams layoutParams10 = new RelativeLayout.LayoutParams(-1, gbb.ahm(context, 0.5f));
        layoutParams10.addRule(12);
        relativeLayout.addView(view, layoutParams10);
        c1925uq3.setClickable(false);
        c1925uq5.setClickable(false);
        int color = Color.parseColor("#A8FFFFFF");
        PorterDuff.Mode mode = PorterDuff.Mode.ADD;
        c1925uq3.setColorFilter(color, mode);
        c1925uq5.setColorFilter(Color.parseColor("#A8FFFFFF"), mode);
    }

    public C1687gf(Context context) {
        this(context, false);
    }
}
