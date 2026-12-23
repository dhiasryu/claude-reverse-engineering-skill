package com.bytedance.sdk.openadsdk.api.bidding;

import com.bytedance.sdk.openadsdk.api.banner.PAGBannerSize;

/* JADX INFO: loaded from: classes.dex */
public class PAGBiddingRequest {
    private PAGBannerSize kgy = null;
    private String ahm = null;

    /* JADX INFO: renamed from: rz */
    private String f10373rz = null;

    public String getAdxId() {
        return this.f10373rz;
    }

    public PAGBannerSize getBannerSize() {
        return this.kgy;
    }

    public String getSlotId() {
        return this.ahm;
    }

    public void setAdxId(String str) {
        this.f10373rz = str;
    }

    public void setBannerSize(PAGBannerSize pAGBannerSize) {
        this.kgy = pAGBannerSize;
    }

    public void setSlotId(String str) {
        this.ahm = str;
    }
}
