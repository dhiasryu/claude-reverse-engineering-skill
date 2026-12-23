package com.bytedance.sdk.component.adexpress.dynamic.dynamicview;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.bytedance.sdk.component.adexpress.C1244uq;
import com.bytedance.sdk.component.adexpress.dynamic.InterfaceC1177rz;
import com.bytedance.sdk.component.adexpress.dynamic.p064ct.C1139nu;
import com.bytedance.sdk.component.adexpress.dynamic.p066uq.C1201fi;
import com.bytedance.sdk.component.adexpress.p069uq.C1250yo;
import com.bytedance.sdk.component.utils.C1361ay;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;

/* JADX INFO: loaded from: classes.dex */
public class jpc extends C1173yo implements InterfaceC1177rz {
    private boolean ahm;
    private boolean kgy;

    /* JADX INFO: renamed from: sx */
    private boolean f9043sx;

    public jpc(Context context, DynamicRootView dynamicRootView, C1201fi c1201fi) {
        super(context, dynamicRootView, c1201fi);
        dynamicRootView.setTimeOutListener(this);
        if ("timedown".equals(c1201fi.m8381ra().ahm())) {
            dynamicRootView.setTimedown(this.f9024fi);
        }
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.InterfaceC1177rz
    public void kgy(CharSequence charSequence, boolean z, int i, boolean z2) {
        if (z2 || this.f9043sx) {
            ((TextView) this.f9033vs).setText("");
            setVisibility(8);
            return;
        }
        try {
            if (Integer.parseInt((String) charSequence) <= 0) {
                setVisibility(8);
                return;
            }
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJt3o5L2lSPX6QxVe8gnACqYMKX", "f/cjlA61avOJR9JymQWlOg==", "SOs5oQqxbA==", 86);
        }
        setVisibility(0);
        if (!z && this.kus.getRenderRequest().kgy() && com.bytedance.sdk.component.adexpress.p069uq.noq.ahm(this.kus.getRenderRequest().m8262uq())) {
            boolean zAhm = C1244uq.ahm();
            View view = this.f9033vs;
            if (zAhm) {
                ((TextView) view).setText(i + "s");
            } else {
                ((TextView) view).setText(String.format(C1361ay.kgy(C1244uq.kgy(), "tt_reward_full_skip"), Integer.valueOf(i)));
            }
            this.kgy = true;
            return;
        }
        if (C1244uq.ahm() && !"open_ad".equals(this.kus.getRenderRequest().m8262uq()) && this.kus.getRenderRequest().kgy()) {
            this.f9043sx = true;
            setVisibility(8);
            return;
        }
        boolean zEquals = "timedown".equals(this.twf.m8381ra().ahm());
        View view2 = this.f9033vs;
        if (zEquals) {
            ((TextView) view2).setText(charSequence);
            return;
        }
        ((TextView) view2).setText(((Object) charSequence) + "s");
        this.ahm = true;
        if (this.kgy) {
            CharSequence text = ((TextView) this.f9033vs).getText();
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams((int) (C1250yo.kgy(C1244uq.kgy(), this.f9021at.m8569uq() + this.f9021at.m8562rz()) + C1139nu.ahm(text != null ? text.toString() : "", this.f9021at.m8547ct(), true)[0]), this.f9024fi);
            layoutParams.gravity = 8388629;
            this.f9033vs.setLayoutParams(layoutParams);
            this.kgy = false;
            requestLayout();
        }
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.dynamicview.C1173yo, com.bytedance.sdk.component.adexpress.dynamic.dynamicview.noq, com.bytedance.sdk.component.adexpress.dynamic.dynamicview.uxe
    /* JADX INFO: renamed from: gf */
    public boolean mo8330gf() {
        super.mo8330gf();
        if (com.bytedance.sdk.component.adexpress.p069uq.noq.ahm(this.kus.getRenderRequest().m8262uq())) {
            setVisibility(8);
        }
        boolean zEquals = "timedown".equals(this.twf.m8381ra().ahm());
        View view = this.f9033vs;
        if (zEquals) {
            ((TextView) view).setText(String.valueOf((int) Double.parseDouble(this.f9021at.m8561ra())));
            return true;
        }
        ((TextView) view).setText(((int) Double.parseDouble(this.f9021at.m8561ra())) + "s");
        return true;
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.dynamicview.AbstractC1149ct
    public void noq() {
        if (!TextUtils.equals("skip-with-countdowns-video-countdown", this.twf.m8381ra().ahm()) && !TextUtils.equals("skip-with-time-countdown", this.twf.m8381ra().ahm())) {
            super.noq();
            return;
        }
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(this.f9035yo, this.f9024fi);
        layoutParams.gravity = 8388627;
        if (C1244uq.ahm()) {
            layoutParams.leftMargin = this.f9025gf;
        }
        layoutParams.setMarginStart(layoutParams.leftMargin);
        layoutParams.setMarginEnd(layoutParams.rightMargin);
        setLayoutParams(layoutParams);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        if (TextUtils.isEmpty(((TextView) this.f9033vs).getText())) {
            setMeasuredDimension(0, this.f9024fi);
        }
    }
}
