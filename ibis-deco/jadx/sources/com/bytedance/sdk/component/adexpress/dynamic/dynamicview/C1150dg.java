package com.bytedance.sdk.component.adexpress.dynamic.dynamicview;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.ImageView;
import com.bytedance.sdk.component.adexpress.C1244uq;
import com.bytedance.sdk.component.adexpress.dynamic.p066uq.C1201fi;
import com.bytedance.sdk.component.adexpress.p069uq.C1246fi;
import com.bytedance.sdk.component.adexpress.p069uq.C1248rz;
import com.bytedance.sdk.component.utils.C1361ay;

/* JADX INFO: renamed from: com.bytedance.sdk.component.adexpress.dynamic.dynamicview.dg */
/* JADX INFO: loaded from: classes.dex */
public class C1150dg extends noq implements com.bytedance.sdk.component.adexpress.dynamic.ahm {
    public C1150dg(Context context, DynamicRootView dynamicRootView, C1201fi c1201fi) {
        super(context, dynamicRootView, c1201fi);
        ImageView imageView = new ImageView(context);
        this.f9033vs = imageView;
        imageView.setTag(5);
        addView(this.f9033vs, getWidgetLayoutParams());
        dynamicRootView.setMuteListener(this);
        if (dynamicRootView.getRenderRequest() == null || dynamicRootView.getRenderRequest().jpc()) {
            return;
        }
        this.f9033vs.setVisibility(8);
        setVisibility(8);
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.dynamicview.noq, com.bytedance.sdk.component.adexpress.dynamic.dynamicview.uxe
    /* JADX INFO: renamed from: gf */
    public boolean mo8330gf() {
        super.mo8330gf();
        boolean zAhm = C1244uq.ahm();
        View view = this.f9033vs;
        if (zAhm) {
            ((ImageView) view).setScaleType(ImageView.ScaleType.FIT_CENTER);
        } else {
            ((ImageView) view).setScaleType(ImageView.ScaleType.CENTER);
        }
        setSoundMute(this.kus.mIsMute);
        if (!C1244uq.ahm()) {
            ((ImageView) this.f9033vs).setBackgroundDrawable(C1246fi.kgy(0, Integer.valueOf(this.f9021at.m8574wy()), new int[]{this.f9024fi / 2}, null, null, null));
            return true;
        }
        Drawable drawableKgy = C1248rz.kgy(getContext(), this.f9021at);
        if (drawableKgy == null) {
            return true;
        }
        ((ImageView) this.f9033vs).setBackground(drawableKgy);
        return true;
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.dynamicview.AbstractC1149ct
    /* JADX INFO: renamed from: ct */
    public boolean mo8331ct() {
        return true;
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.ahm
    public void setSoundMute(boolean z) {
        ((ImageView) this.f9033vs).setImageResource(z ? C1361ay.m8921uq(getContext(), "tt_reward_full_mute") : C1361ay.m8921uq(getContext(), "tt_reward_full_unmute"));
        if (((ImageView) this.f9033vs).getDrawable() != null) {
            ((ImageView) this.f9033vs).getDrawable().setAutoMirrored(true);
        }
    }
}
