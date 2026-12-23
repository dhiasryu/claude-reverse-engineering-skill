package com.bytedance.sdk.component.adexpress.dynamic.dynamicview;

import android.content.Context;
import android.graphics.PorterDuff;
import android.text.TextUtils;
import android.widget.ImageView;
import com.bytedance.sdk.component.adexpress.C1244uq;
import com.bytedance.sdk.component.adexpress.dynamic.p066uq.C1201fi;
import com.bytedance.sdk.component.noq.InterfaceC1340ra;
import com.bytedance.sdk.component.utils.C1361ay;

/* JADX INFO: loaded from: classes.dex */
public class kus extends noq {
    public kus(Context context, DynamicRootView dynamicRootView, C1201fi c1201fi) {
        super(context, dynamicRootView, c1201fi);
        ImageView imageView = new ImageView(context);
        this.f9033vs = imageView;
        imageView.setTag(Integer.valueOf(getClickArea()));
        if (C1244uq.ahm()) {
            this.f9024fi = Math.max(dynamicRootView.getLogoUnionHeight(), this.f9024fi);
        }
        addView(this.f9033vs, getWidgetLayoutParams());
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.dynamicview.noq, com.bytedance.sdk.component.adexpress.dynamic.dynamicview.uxe
    /* JADX INFO: renamed from: gf */
    public boolean mo8330gf() {
        super.mo8330gf();
        if (C1244uq.ahm()) {
            ((ImageView) this.f9033vs).setScaleType(ImageView.ScaleType.CENTER_INSIDE);
        }
        DynamicRootView dynamicRootView = this.kus;
        if (dynamicRootView == null || dynamicRootView.getRenderRequest() == null || TextUtils.isEmpty(this.kus.getRenderRequest().m8253ft())) {
            setVisibility(8);
        } else {
            String strM8253ft = this.kus.getRenderRequest().m8253ft();
            if (strM8253ft.equals("logo")) {
                ((ImageView) this.f9033vs).setImageResource(C1361ay.m8921uq(getContext(), "tt_ad_logo"));
            } else {
                InterfaceC1340ra interfaceC1340raMo8860ct = com.bytedance.sdk.component.adexpress.kgy.kgy.kgy.kgy().m8600ct().kgy(strM8253ft).kgy(this.f9035yo).ahm(this.f9024fi).mo8863uq(this.f9035yo).mo8860ct(this.f9024fi);
                String strKus = this.kus.getRenderRequest().kus();
                if (!TextUtils.isEmpty(strKus)) {
                    interfaceC1340raMo8860ct.ahm(strKus);
                }
                interfaceC1340raMo8860ct.kgy((ImageView) this.f9033vs);
            }
        }
        ((ImageView) this.f9033vs).setColorFilter(this.f9021at.m8576yo(), PorterDuff.Mode.SRC_IN);
        return true;
    }
}
