package com.pubmatic.sdk.nativead.response;

/* JADX INFO: loaded from: classes4.dex */
public class POBNativeAdResponseAsset {

    /* JADX INFO: renamed from: a */
    private final int f35310a;

    /* JADX INFO: renamed from: b */
    private final boolean f35311b;

    /* JADX INFO: renamed from: c */
    private final POBNativeAdLinkResponse f35312c;

    public POBNativeAdResponseAsset(int i, boolean z, POBNativeAdLinkResponse pOBNativeAdLinkResponse) {
        this.f35310a = i;
        this.f35311b = z;
        this.f35312c = pOBNativeAdLinkResponse;
    }

    public int getAssetId() {
        return this.f35310a;
    }

    public POBNativeAdLinkResponse getLink() {
        return this.f35312c;
    }

    public boolean isRequired() {
        return this.f35311b;
    }

    public String toString() {
        return "Asset-Id: " + getAssetId() + "\nRequired: " + isRequired() + "\nLink: " + getLink();
    }
}
