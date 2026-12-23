package com.bytedance.sdk.openadsdk.component.reward;

import android.content.Context;
import com.bytedance.sdk.openadsdk.AdSlot;
import com.bytedance.sdk.openadsdk.TTClientBidding;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.component.reward.sx */
/* JADX INFO: loaded from: classes.dex */
class C1818sx implements TTClientBidding {
    private final C1789ra kgy;

    public C1818sx(Context context, com.bytedance.sdk.openadsdk.core.model.kgy kgyVar, AdSlot adSlot) {
        this.kgy = new C1789ra(context, kgyVar, adSlot);
    }

    public void ahm() {
        this.kgy.kgy();
    }

    public C1789ra kgy() {
        return this.kgy;
    }

    @Override // com.bytedance.sdk.openadsdk.TTClientBidding
    public void loss(Double d, String str, String str2) {
        this.kgy.loss(d, str, str2);
    }

    @Override // com.bytedance.sdk.openadsdk.TTClientBidding
    public void win(Double d) {
        this.kgy.win(d);
    }
}
