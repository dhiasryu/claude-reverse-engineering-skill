package com.bytedance.sdk.openadsdk.core.widget;

import android.content.Context;
import android.view.View;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.p103ct.C1925uq;
import com.bytedance.sdk.openadsdk.utils.C2427xh;
import com.bytedance.sdk.openadsdk.utils.gbb;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.widget.rz */
/* JADX INFO: loaded from: classes.dex */
public class C2151rz extends C1925uq {
    public C2151rz(Context context) {
        super(context);
        kgy();
    }

    public void kgy(int i, ioy ioyVar) {
        if (ioyVar.m10746ug()) {
            gbb.kgy((View) this, 0);
            com.bytedance.sdk.openadsdk.p128sx.ahm.ahm().kgy((int) gbb.kgy(getContext(), i, true), this, ioyVar);
        }
    }

    private void kgy() {
        setVisibility(8);
        setId(C2427xh.f13184sf);
    }
}
