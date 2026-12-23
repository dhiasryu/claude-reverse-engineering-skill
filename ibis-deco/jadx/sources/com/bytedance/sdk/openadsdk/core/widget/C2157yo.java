package com.bytedance.sdk.openadsdk.core.widget;

import android.content.Context;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.bytedance.sdk.component.utils.C1361ay;
import com.bytedance.sdk.openadsdk.core.p103ct.C1925uq;
import com.bytedance.sdk.openadsdk.utils.gbb;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.widget.yo */
/* JADX INFO: loaded from: classes.dex */
public class C2157yo extends C1925uq {
    private int ahm;
    private float kgy;

    public C2157yo(Context context) {
        super(context);
        this.kgy = 2.25f;
        this.ahm = 12;
        kgy();
    }

    public static C1925uq ahm(Context context) {
        return new C2157yo(context, 28, 5.0f);
    }

    private void kgy() {
        setBackground(C2154uq.kgy());
        setImageResource(C1361ay.m8921uq(getContext(), "tt_close_btn"));
        int iAhm = gbb.ahm(getContext(), this.kgy);
        setPadding(iAhm, iAhm, iAhm, iAhm);
        setScaleType(ImageView.ScaleType.FIT_XY);
    }

    @Override // com.bytedance.sdk.openadsdk.core.p103ct.C1925uq, android.view.View
    public void setLayoutParams(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams != null) {
            int iAhm = gbb.ahm(getContext(), this.ahm);
            layoutParams.width = iAhm;
            layoutParams.height = iAhm;
        }
        super.setLayoutParams(layoutParams);
    }

    public C2157yo(Context context, int i, float f) {
        super(context);
        this.kgy = f;
        this.ahm = i;
        kgy();
    }

    public static C1925uq kgy(Context context) {
        return new C2157yo(context);
    }

    public static C1925uq kgy(Context context, ViewGroup viewGroup) {
        if (context == null || viewGroup == null) {
            return null;
        }
        C2157yo c2157yo = new C2157yo(context, 28, 0.0f);
        c2157yo.setImageResource(C1361ay.m8921uq(context, "tt_ad_close_backup"));
        c2157yo.setVisibility(8);
        viewGroup.addView(c2157yo);
        return c2157yo;
    }
}
