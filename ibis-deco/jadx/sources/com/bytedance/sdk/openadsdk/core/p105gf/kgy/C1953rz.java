package com.bytedance.sdk.openadsdk.core.p105gf.kgy;

import android.view.View;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.twf.kgy;
import com.bytedance.sdk.openadsdk.utils.gbb;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.gf.kgy.rz */
/* JADX INFO: loaded from: classes.dex */
public class C1953rz implements kgy {
    private final View kgy;

    public C1953rz(View view) {
        this.kgy = view;
    }

    @Override // com.bytedance.sdk.openadsdk.twf.kgy
    public int ahm() {
        View view = this.kgy;
        int measuredWidth = view != null ? view.getMeasuredWidth() : -1;
        return measuredWidth <= 0 ? gbb.m11836uq(C2159xh.kgy()) : measuredWidth;
    }

    @Override // com.bytedance.sdk.openadsdk.twf.kgy
    public int kgy() {
        View view = this.kgy;
        int measuredHeight = view != null ? view.getMeasuredHeight() : -1;
        return measuredHeight <= 0 ? gbb.noq(C2159xh.kgy()) : measuredHeight;
    }
}
