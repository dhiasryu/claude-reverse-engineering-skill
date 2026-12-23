package com.bytedance.sdk.openadsdk.kus.kgy.ahm;

import android.content.Context;
import android.graphics.Color;
import android.graphics.Typeface;
import android.os.Build;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import com.bytedance.sdk.component.utils.C1361ay;
import com.bytedance.sdk.openadsdk.core.p103ct.C1921fi;
import com.bytedance.sdk.openadsdk.core.p103ct.C1924rz;
import com.bytedance.sdk.openadsdk.core.p103ct.C1925uq;
import com.bytedance.sdk.openadsdk.core.p103ct.C1926yo;
import com.bytedance.sdk.openadsdk.utils.C2427xh;
import com.bytedance.sdk.openadsdk.utils.gbb;

/* JADX INFO: loaded from: classes.dex */
public class ahm extends C1924rz {
    private Context kgy;

    public ahm(Context context) {
        super(context);
        this.kgy = context;
        ahm();
    }

    private void ahm() {
        setVisibility(8);
    }

    public void kgy() {
        Context context = getContext();
        if (getChildCount() > 0) {
            setVisibility(0);
            return;
        }
        C1926yo c1926yo = new C1926yo(context);
        c1926yo.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
        C1921fi c1921fi = new C1921fi(context);
        c1921fi.setText(C1361ay.ahm(context, "tt_history_no_data"));
        c1921fi.setId(C2427xh.yjf);
        c1921fi.setTextSize(2, 18.0f);
        Typeface typefaceCreate = Build.VERSION.SDK_INT >= 28 ? Typeface.create(c1921fi.getTypeface(), 500, false) : null;
        if (typefaceCreate != null) {
            c1921fi.setTypeface(typefaceCreate);
        }
        c1921fi.setTextColor(Color.parseColor("#333333"));
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-2, -2);
        layoutParams.addRule(13);
        layoutParams.topMargin = kgy(16.0f);
        layoutParams.bottomMargin = kgy(8.0f);
        c1926yo.addView(c1921fi, layoutParams);
        C1925uq c1925uq = new C1925uq(context);
        c1925uq.setImageResource(C1361ay.m8921uq(context, "tt_history_empty_icon"));
        c1925uq.setId(C2427xh.f13212yx);
        RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(kgy(72.0f), kgy(72.0f));
        layoutParams2.addRule(2, c1921fi.getId());
        layoutParams2.addRule(14);
        c1926yo.addView(c1925uq, layoutParams2);
        C1921fi c1921fi2 = new C1921fi(context);
        c1921fi2.setText(C1361ay.ahm(context, "tt_history_placeholder_submessage"));
        c1921fi2.setTextSize(2, 14.0f);
        c1921fi2.setTextColor(Color.parseColor("#666666"));
        c1921fi2.setGravity(17);
        c1921fi2.setMaxWidth(kgy(280.0f));
        c1921fi2.setLineSpacing(kgy(2.0f), 1.0f);
        c1921fi2.setPadding(kgy(20.0f), 0, kgy(20.0f), 0);
        RelativeLayout.LayoutParams layoutParams3 = new RelativeLayout.LayoutParams(-2, -2);
        layoutParams3.addRule(3, c1921fi.getId());
        layoutParams3.addRule(14);
        layoutParams3.topMargin = kgy(8.0f);
        c1926yo.addView(c1921fi2, layoutParams3);
        addView(c1926yo);
    }

    private int kgy(float f) {
        return gbb.ahm(this.kgy, f);
    }
}
