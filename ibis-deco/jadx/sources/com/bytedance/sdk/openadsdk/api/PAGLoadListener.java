package com.bytedance.sdk.openadsdk.api;

import com.bytedance.sdk.openadsdk.common.InterfaceC1701yo;

/* JADX INFO: loaded from: classes.dex */
public interface PAGLoadListener<Ad> extends InterfaceC1701yo {
    void onAdLoaded(Ad ad);

    @Override // com.bytedance.sdk.openadsdk.common.InterfaceC1701yo
    void onError(int i, String str);
}
