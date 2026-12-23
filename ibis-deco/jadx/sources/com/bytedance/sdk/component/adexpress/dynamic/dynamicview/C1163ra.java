package com.bytedance.sdk.component.adexpress.dynamic.dynamicview;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.sdk.component.adexpress.C1244uq;
import com.bytedance.sdk.component.adexpress.dynamic.p066uq.C1201fi;
import com.bytedance.sdk.component.adexpress.p069uq.C1248rz;
import com.bytedance.sdk.component.utils.C1361ay;

/* JADX INFO: renamed from: com.bytedance.sdk.component.adexpress.dynamic.dynamicview.ra */
/* JADX INFO: loaded from: classes.dex */
public class C1163ra extends noq {
    public C1163ra(Context context, DynamicRootView dynamicRootView, C1201fi c1201fi) {
        super(context, dynamicRootView, c1201fi);
        if (C1244uq.ahm()) {
            ImageView imageView = new ImageView(context);
            this.f9033vs = imageView;
            imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
            this.f9035yo = this.f9024fi;
        } else {
            this.f9033vs = new TextView(context);
        }
        this.f9033vs.setTag(3);
        addView(this.f9033vs, getWidgetLayoutParams());
        if (dynamicRootView.getRenderRequest() != null) {
            if (dynamicRootView.getRenderRequest().m8252fi() && dynamicRootView.getRenderRequest().jpc()) {
                return;
            }
            this.f9033vs.setVisibility(8);
            setVisibility(8);
        }
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.dynamicview.noq, com.bytedance.sdk.component.adexpress.dynamic.dynamicview.uxe
    /* JADX INFO: renamed from: gf */
    public boolean mo8330gf() {
        super.mo8330gf();
        if (C1244uq.ahm()) {
            Drawable drawableKgy = C1248rz.kgy(getContext(), this.f9021at);
            if (drawableKgy != null) {
                ((ImageView) this.f9033vs).setBackground(drawableKgy);
            }
            ((ImageView) this.f9033vs).setScaleType(ImageView.ScaleType.CENTER_INSIDE);
            int iM8921uq = C1361ay.m8921uq(getContext(), "tt_reward_full_feedback");
            if (iM8921uq > 0) {
                ((ImageView) this.f9033vs).setImageResource(iM8921uq);
            }
        }
        return true;
    }
}
