package com.bytedance.sdk.openadsdk.component.reward;

import android.content.Context;
import com.bytedance.sdk.openadsdk.TTClientBidding;

/* JADX INFO: loaded from: classes.dex */
class fpp implements TTClientBidding {
    private final C1743fi kgy;

    public fpp(Context context, com.bytedance.sdk.openadsdk.core.model.kgy kgyVar) {
        this.kgy = new C1743fi(context, kgyVar);
    }

    public void ahm() {
        this.kgy.kgy();
    }

    public C1743fi kgy() {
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
