package com.bytedance.sdk.component.adexpress.dynamic.dynamicview;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import com.bytedance.sdk.component.adexpress.dynamic.InterfaceC1177rz;
import com.bytedance.sdk.component.adexpress.dynamic.p066uq.C1201fi;
import com.bytedance.sdk.component.adexpress.p069uq.C1248rz;
import com.bytedance.sdk.component.utils.C1361ay;

/* JADX INFO: renamed from: com.bytedance.sdk.component.adexpress.dynamic.dynamicview.wy */
/* JADX INFO: loaded from: classes.dex */
public class C1171wy extends noq implements InterfaceC1177rz {
    private boolean kgy;

    public C1171wy(Context context, DynamicRootView dynamicRootView, C1201fi c1201fi) {
        super(context, dynamicRootView, c1201fi);
        if (dynamicRootView.getRenderRequest() != null) {
            this.kgy = dynamicRootView.getRenderRequest().twf();
        }
        this.f9035yo = this.f9024fi;
        ImageView imageView = new ImageView(context);
        this.f9033vs = imageView;
        imageView.setTag(Integer.valueOf(getClickArea()));
        addView(this.f9033vs, getWidgetLayoutParams());
        dynamicRootView.setTimeOutListener(this);
        if (dynamicRootView.getRenderRequest() == null || dynamicRootView.getRenderRequest().jpc()) {
            return;
        }
        this.f9033vs.setVisibility(8);
        setVisibility(8);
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
        Drawable drawableM8919rz;
        super.mo8330gf();
        ((ImageView) this.f9033vs).setScaleType(ImageView.ScaleType.CENTER_CROP);
        Drawable drawableKgy = C1248rz.kgy(getContext(), this.f9021at);
        if (drawableKgy != null) {
            ((ImageView) this.f9033vs).setBackground(drawableKgy);
        }
        if (this.kgy) {
            drawableM8919rz = C1361ay.m8919rz(getContext(), "tt_close_btn");
        } else {
            drawableM8919rz = C1361ay.m8919rz(getContext(), "tt_skip_btn");
            if (drawableM8919rz != null) {
                drawableM8919rz.setAutoMirrored(true);
            }
        }
        if (drawableM8919rz != null) {
            ((ImageView) this.f9033vs).setImageDrawable(drawableM8919rz);
        }
        setVisibility(8);
        return true;
    }
}
