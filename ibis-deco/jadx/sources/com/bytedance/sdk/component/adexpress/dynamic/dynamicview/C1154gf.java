package com.bytedance.sdk.component.adexpress.dynamic.dynamicview;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.ImageView;
import com.bytedance.sdk.component.adexpress.C1244uq;
import com.bytedance.sdk.component.adexpress.dynamic.p066uq.C1201fi;
import com.bytedance.sdk.component.adexpress.noq.C1227gf;
import com.bytedance.sdk.component.adexpress.p069uq.C1248rz;
import com.bytedance.sdk.component.adexpress.p069uq.C1250yo;
import com.bytedance.sdk.component.utils.C1361ay;

/* JADX INFO: renamed from: com.bytedance.sdk.component.adexpress.dynamic.dynamicview.gf */
/* JADX INFO: loaded from: classes.dex */
public class C1154gf extends noq {
    public C1154gf(Context context, DynamicRootView dynamicRootView, C1201fi c1201fi) {
        super(context, dynamicRootView, c1201fi);
        if (C1244uq.ahm()) {
            this.f9033vs = new ImageView(context);
        } else {
            this.f9033vs = new C1227gf(context);
        }
        this.f9033vs.setTag(3);
        addView(this.f9033vs, getWidgetLayoutParams());
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.dynamicview.noq, com.bytedance.sdk.component.adexpress.dynamic.dynamicview.uxe
    /* JADX INFO: renamed from: gf */
    public boolean mo8330gf() {
        super.mo8330gf();
        if (C1244uq.ahm()) {
            Drawable drawableKgy = C1248rz.kgy(getContext(), this.f9021at);
            if (drawableKgy != null) {
                this.f9033vs.setBackground(drawableKgy);
            }
            int iM8921uq = C1361ay.m8921uq(getContext(), "tt_close_btn");
            if (iM8921uq > 0) {
                ((ImageView) this.f9033vs).setImageResource(iM8921uq);
            }
            ((ImageView) this.f9033vs).setScaleType(ImageView.ScaleType.FIT_XY);
            return true;
        }
        int iKgy = (int) C1250yo.kgy(this.f9027nu, this.f9021at.m8575xh());
        View view = this.f9033vs;
        if (view instanceof C1227gf) {
            ((C1227gf) view).setRadius((int) C1250yo.kgy(this.f9027nu, this.f9021at.m8572vs()));
            ((C1227gf) this.f9033vs).setStrokeWidth(iKgy);
            ((C1227gf) this.f9033vs).setStrokeColor(this.f9021at.m8548dg());
            ((C1227gf) this.f9033vs).setBgColor(this.f9021at.m8574wy());
            ((C1227gf) this.f9033vs).setDislikeColor(this.f9021at.m8576yo());
            ((C1227gf) this.f9033vs).setDislikeWidth((int) C1250yo.kgy(this.f9027nu, 1.0f));
        }
        return true;
    }
}
