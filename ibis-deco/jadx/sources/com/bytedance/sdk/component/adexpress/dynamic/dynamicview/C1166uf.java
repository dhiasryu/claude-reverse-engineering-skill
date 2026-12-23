package com.bytedance.sdk.component.adexpress.dynamic.dynamicview;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.ImageView;
import com.bytedance.sdk.component.adexpress.dynamic.InterfaceC1177rz;
import com.bytedance.sdk.component.adexpress.dynamic.p066uq.C1201fi;
import com.bytedance.sdk.component.adexpress.p069uq.C1248rz;
import com.bytedance.sdk.component.adexpress.p069uq.C1250yo;
import com.bytedance.sdk.component.utils.C1361ay;

/* JADX INFO: renamed from: com.bytedance.sdk.component.adexpress.dynamic.dynamicview.uf */
/* JADX INFO: loaded from: classes.dex */
public class C1166uf extends noq implements InterfaceC1177rz {
    private boolean kgy;

    public C1166uf(Context context, DynamicRootView dynamicRootView, C1201fi c1201fi) {
        super(context, dynamicRootView, c1201fi);
        this.f9035yo = this.f9024fi;
        ImageView imageView = new ImageView(context);
        this.f9033vs = imageView;
        imageView.setTag(Integer.valueOf(getClickArea()));
        addView(this.f9033vs, getWidgetLayoutParams());
        dynamicRootView.setTimeOutListener(this);
        if (dynamicRootView.getRenderRequest() != null) {
            if (!dynamicRootView.getRenderRequest().jpc()) {
                this.f9033vs.setVisibility(8);
                setVisibility(8);
            }
            this.kgy = dynamicRootView.getRenderRequest().twf();
        }
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.InterfaceC1177rz
    public void kgy(CharSequence charSequence, boolean z, int i, boolean z2) {
        int i2 = 0;
        if (!z && !z2) {
            i2 = 8;
        }
        setVisibility(i2);
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.dynamicview.noq, com.bytedance.sdk.component.adexpress.dynamic.dynamicview.uxe
    /* JADX INFO: renamed from: gf */
    public boolean mo8330gf() {
        super.mo8330gf();
        View view = this.f9033vs;
        if (view != null) {
            ((ImageView) view).setScaleType(ImageView.ScaleType.CENTER_CROP);
            Drawable drawableKgy = C1248rz.kgy(getContext(), this.f9021at);
            if (drawableKgy != null) {
                ((ImageView) this.f9033vs).setBackground(drawableKgy);
            }
            Drawable drawableM8919rz = this.kgy ? C1361ay.m8919rz(getContext(), "tt_close_btn") : C1361ay.m8919rz(getContext(), "tt_skip_btn");
            if (drawableM8919rz != null) {
                drawableM8919rz.setAutoMirrored(true);
                ((ImageView) this.f9033vs).setImageDrawable(drawableM8919rz);
            }
            int iKgy = (int) C1250yo.kgy(this.f9027nu, this.f9021at.ahm());
            this.f9033vs.setPadding(iKgy, iKgy, iKgy, iKgy);
        }
        setVisibility(8);
        return true;
    }
}
