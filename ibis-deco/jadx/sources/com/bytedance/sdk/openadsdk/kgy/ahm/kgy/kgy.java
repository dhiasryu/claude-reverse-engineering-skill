package com.bytedance.sdk.openadsdk.kgy.ahm.kgy;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.sdk.openadsdk.core.model.C2022dg;
import com.bytedance.sdk.openadsdk.core.p105gf.C1959um;

/* JADX INFO: loaded from: classes.dex */
public class kgy extends com.bytedance.sdk.openadsdk.core.p105gf.kgy {

    /* JADX INFO: renamed from: at */
    private com.bytedance.sdk.openadsdk.kgy.ahm.kgy f12577at;
    private C1959um kgy;

    public kgy(Context context) {
        super(context);
    }

    public void kgy(C1959um c1959um) {
        this.kgy = c1959um;
        c1959um.addView(this, new FrameLayout.LayoutParams(-1, -1));
    }

    public void setExtraFuncationHelper(com.bytedance.sdk.openadsdk.kgy.ahm.kgy kgyVar) {
        this.f12577at = kgyVar;
    }

    @Override // com.bytedance.sdk.openadsdk.core.p105gf.kgy
    public void kgy(View view, int i, C2022dg c2022dg) {
        C1959um c1959um = this.kgy;
        if (c1959um != null) {
            c1959um.kgy(view, i, c2022dg);
        }
    }
}
