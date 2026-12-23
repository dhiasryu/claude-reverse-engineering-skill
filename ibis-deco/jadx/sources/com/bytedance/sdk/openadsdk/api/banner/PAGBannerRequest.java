package com.bytedance.sdk.openadsdk.api.banner;

import com.bytedance.sdk.openadsdk.api.PAGRequest;

/* JADX INFO: loaded from: classes.dex */
public class PAGBannerRequest extends PAGRequest {
    private PAGBannerSize kgy;

    public PAGBannerRequest(PAGBannerSize pAGBannerSize) {
        this.kgy = pAGBannerSize;
    }

    public PAGBannerSize getAdSize() {
        return this.kgy;
    }

    public void setAdSize(PAGBannerSize pAGBannerSize) {
        this.kgy = pAGBannerSize;
    }
}
