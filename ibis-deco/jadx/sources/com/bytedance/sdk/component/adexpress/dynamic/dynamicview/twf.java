package com.bytedance.sdk.component.adexpress.dynamic.dynamicview;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.bytedance.sdk.component.adexpress.C1244uq;
import com.bytedance.sdk.component.adexpress.dynamic.p064ct.C1139nu;
import com.bytedance.sdk.component.adexpress.dynamic.p066uq.C1201fi;
import com.bytedance.sdk.component.adexpress.p069uq.C1250yo;
import com.bytedance.sdk.component.utils.C1361ay;

/* JADX INFO: loaded from: classes.dex */
public class twf extends noq {
    public twf(Context context, DynamicRootView dynamicRootView, C1201fi c1201fi) {
        super(context, dynamicRootView, c1201fi);
        TextView textView = new TextView(context);
        this.f9033vs = textView;
        textView.setTag(Integer.valueOf(getClickArea()));
        addView(this.f9033vs, getWidgetLayoutParams());
    }

    private boolean kgy() {
        if (C1244uq.ahm()) {
            return false;
        }
        return (!TextUtils.isEmpty(this.f9021at.ahm) && this.f9021at.ahm.contains("adx:")) || C1139nu.ahm();
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0080  */
    @Override // com.bytedance.sdk.component.adexpress.dynamic.dynamicview.noq, com.bytedance.sdk.component.adexpress.dynamic.dynamicview.uxe
    /* JADX INFO: renamed from: gf */
    public boolean mo8330gf() {
        com.bytedance.sdk.component.adexpress.ahm.twf renderRequest;
        super.mo8330gf();
        this.f9033vs.setTextAlignment(this.f9021at.m8549fi());
        ((TextView) this.f9033vs).setTextColor(this.f9021at.m8576yo());
        ((TextView) this.f9033vs).setTextSize(this.f9021at.m8547ct());
        if (!C1244uq.ahm()) {
            if (!kgy()) {
                ((TextView) this.f9033vs).setText(C1361ay.ahm(getContext(), "tt_logo_cn"));
                return true;
            }
            boolean zAhm = C1139nu.ahm();
            View view = this.f9033vs;
            if (zAhm) {
                ((TextView) view).setText(C1139nu.kgy());
                return true;
            }
            ((TextView) view).setText(C1139nu.kgy(this.f9021at.ahm));
            return true;
        }
        int i = 0;
        ((TextView) this.f9033vs).setIncludeFontPadding(false);
        ((TextView) this.f9033vs).setTextSize(Math.min(((C1250yo.ahm(C1244uq.kgy(), this.f9024fi) - this.f9021at.ahm()) - this.f9021at.kgy()) - 0.5f, this.f9021at.m8547ct()));
        DynamicRootView dynamicRootView = this.kus;
        if (dynamicRootView == null || (renderRequest = dynamicRootView.getRenderRequest()) == null) {
            i = 8;
        } else {
            String strM8264wy = renderRequest.m8264wy();
            if (TextUtils.isEmpty(strM8264wy)) {
                i = 8;
            } else {
                ((TextView) this.f9033vs).setText(strM8264wy);
            }
        }
        ((TextView) this.f9033vs).setVisibility(i);
        return true;
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.dynamicview.AbstractC1149ct
    public void noq() {
        com.bytedance.sdk.component.adexpress.ahm.twf renderRequest = this.kus.getRenderRequest();
        if (renderRequest == null || !TextUtils.isEmpty(renderRequest.m8253ft())) {
            super.noq();
            return;
        }
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(this.f9035yo, this.f9024fi);
        layoutParams.gravity = 17;
        setLayoutParams(layoutParams);
    }
}
