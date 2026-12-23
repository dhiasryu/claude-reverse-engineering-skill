package com.bytedance.sdk.openadsdk.common;

import android.R;
import android.content.Context;
import android.graphics.Typeface;
import android.os.Build;
import android.text.TextUtils;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.sdk.component.utils.C1361ay;
import com.bytedance.sdk.openadsdk.core.p103ct.C1921fi;
import com.bytedance.sdk.openadsdk.core.p103ct.C1924rz;
import com.bytedance.sdk.openadsdk.core.p103ct.C1925uq;
import com.bytedance.sdk.openadsdk.utils.C2416nu;
import com.bytedance.sdk.openadsdk.utils.C2427xh;
import com.bytedance.sdk.openadsdk.utils.gbb;

/* JADX INFO: loaded from: classes.dex */
public class fpp extends C1924rz {
    public fpp(Context context) {
        super(context);
        kgy();
    }

    private void kgy() {
        Context context = getContext();
        int iAhm = gbb.ahm(context, 12.0f);
        int iAhm2 = gbb.ahm(context, 10.0f);
        int iAhm3 = gbb.ahm(context, 24.0f);
        setLayoutParams(new ViewGroup.LayoutParams(-1, gbb.ahm(context, 44.0f)));
        setBackgroundColor(-1);
        C1925uq c1925uq = new C1925uq(context);
        c1925uq.setId(520093720);
        c1925uq.setClickable(true);
        c1925uq.setFocusable(true);
        c1925uq.setImageDrawable(C2416nu.kgy(context, "tt_leftbackicon_selector"));
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(iAhm3, iAhm3);
        layoutParams.setMargins(iAhm, iAhm2, 0, iAhm2);
        layoutParams.gravity = (kgy(context) ? 5 : 3) | 16;
        addView(c1925uq, layoutParams);
        if (kgy(context)) {
            c1925uq.setImageResource(C1361ay.m8921uq(context, "tt_titlebar_forward"));
        }
        C1925uq c1925uq2 = new C1925uq(context);
        c1925uq2.setId(C2427xh.xts);
        c1925uq2.setClickable(true);
        c1925uq2.setFocusable(true);
        c1925uq2.setImageResource(C1361ay.m8921uq(context, "tt_history_titlebar_delete"));
        c1925uq2.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(iAhm3, iAhm3);
        layoutParams2.setMargins(0, iAhm2, iAhm, iAhm2);
        layoutParams2.gravity = (kgy(context) ? 3 : 5) | 16;
        addView(c1925uq2, layoutParams2);
        C1921fi c1921fi = new C1921fi(context);
        c1921fi.setId(C2427xh.f13167mh);
        c1921fi.setSingleLine(true);
        c1921fi.setText(context.getString(C1361ay.ahm(context, "tt_history_title")));
        c1921fi.setEllipsize(TextUtils.TruncateAt.END);
        c1921fi.setTextAppearance(R.style.TextAppearance.Material.Medium);
        Typeface typefaceCreate = Build.VERSION.SDK_INT >= 28 ? Typeface.create(c1921fi.getTypeface(), 500, false) : null;
        if (typefaceCreate != null) {
            c1921fi.setTypeface(typefaceCreate);
        }
        c1921fi.setGravity(17);
        c1921fi.setTextColor(-16777216);
        c1921fi.setTextSize(1, 17.0f);
        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(-1, -2);
        layoutParams3.gravity = 17;
        addView(c1921fi, layoutParams3);
    }

    private boolean kgy(Context context) {
        return context.getResources().getConfiguration().getLayoutDirection() == 1;
    }

    private boolean kgy(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        for (char c : str.toCharArray()) {
            if (Character.getDirectionality(c) == 1 || Character.getDirectionality(c) == 2) {
                return true;
            }
        }
        return false;
    }
}
