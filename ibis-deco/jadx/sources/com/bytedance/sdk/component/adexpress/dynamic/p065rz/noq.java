package com.bytedance.sdk.component.adexpress.dynamic.p065rz;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.sdk.component.adexpress.C1244uq;
import com.bytedance.sdk.component.adexpress.dynamic.dynamicview.AbstractC1149ct;
import com.bytedance.sdk.component.adexpress.dynamic.p066uq.C1206yo;
import com.bytedance.sdk.component.adexpress.noq.C1228gm;
import com.bytedance.sdk.component.adexpress.noq.C1238um;
import com.bytedance.sdk.component.adexpress.noq.fpp;
import com.bytedance.sdk.component.adexpress.p069uq.C1250yo;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class noq extends C1197xh<com.bytedance.sdk.component.adexpress.noq.noq> {
    public noq(Context context, AbstractC1149ct abstractC1149ct, C1206yo c1206yo, int i, int i2, int i3, JSONObject jSONObject) {
        super(context, abstractC1149ct, c1206yo);
        this.ahm = context;
        this.f9142uq = c1206yo;
        this.f9141rz = abstractC1149ct;
        kgy(i, i2, i3, jSONObject, c1206yo);
    }

    private void kgy(int i, int i2, int i3, JSONObject jSONObject, C1206yo c1206yo) {
        int iM8555jc;
        this.kgy = new com.bytedance.sdk.component.adexpress.noq.noq(this.ahm, i, i2, i3, jSONObject);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, (int) C1250yo.kgy(this.ahm, 300.0f));
        layoutParams.gravity = 81;
        Context context = this.ahm;
        if (c1206yo.m8555jc() > 0) {
            iM8555jc = c1206yo.m8555jc();
        } else {
            iM8555jc = C1244uq.ahm() ? 0 : 120;
        }
        layoutParams.bottomMargin = (int) C1250yo.kgy(context, iM8555jc);
        this.kgy.setLayoutParams(layoutParams);
        this.kgy.setClipChildren(false);
        this.kgy.setSlideText(this.f9142uq.pxt());
        C1228gm c1228gm = this.kgy;
        if (c1228gm instanceof com.bytedance.sdk.component.adexpress.noq.noq) {
            ((com.bytedance.sdk.component.adexpress.noq.noq) c1228gm).setShakeText(this.f9142uq.pft());
            final fpp shakeView = ((com.bytedance.sdk.component.adexpress.noq.noq) this.kgy).getShakeView();
            if (shakeView != null) {
                shakeView.setOnShakeViewListener(new C1238um.kgy() { // from class: com.bytedance.sdk.component.adexpress.dynamic.rz.noq.1
                });
                shakeView.setOnClickListener((View.OnClickListener) this.f9141rz.getDynamicClickListener());
            }
        }
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.p065rz.C1197xh
    /* JADX INFO: renamed from: uq */
    public void mo8350uq() {
    }
}
