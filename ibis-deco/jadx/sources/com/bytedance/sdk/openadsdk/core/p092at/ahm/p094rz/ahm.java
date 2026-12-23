package com.bytedance.sdk.openadsdk.core.p092at.ahm.p094rz;

import android.content.Context;
import com.bytedance.adsdk.ahm.noq;
import com.bytedance.adsdk.ugeno.InterfaceC1011ct;

/* JADX INFO: loaded from: classes.dex */
public class ahm extends noq {
    private InterfaceC1011ct kgy;

    public ahm(Context context) {
        super(context);
    }

    public void kgy(InterfaceC1011ct interfaceC1011ct) {
        this.kgy = interfaceC1011ct;
    }

    @Override // com.bytedance.adsdk.ahm.noq, android.widget.ImageView, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        InterfaceC1011ct interfaceC1011ct = this.kgy;
        if (interfaceC1011ct != null) {
            interfaceC1011ct.mo7920yo();
        }
    }

    @Override // com.bytedance.adsdk.ahm.noq, android.widget.ImageView, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        InterfaceC1011ct interfaceC1011ct = this.kgy;
        if (interfaceC1011ct != null) {
            interfaceC1011ct.mo7895fi();
        }
    }
}
