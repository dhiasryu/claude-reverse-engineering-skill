package com.pubmatic.sdk.nativead.response;

import com.pubmatic.sdk.openwrap.core.nativead.POBNativeImageAssetType;

/* JADX INFO: loaded from: classes4.dex */
public class POBNativeAdImageResponseAsset extends POBNativeAdResponseAsset {

    /* JADX INFO: renamed from: d */
    private final String f35296d;

    /* JADX INFO: renamed from: e */
    private final int f35297e;

    /* JADX INFO: renamed from: f */
    private final int f35298f;

    /* JADX INFO: renamed from: g */
    private final POBNativeImageAssetType f35299g;

    public POBNativeAdImageResponseAsset(int i, boolean z, POBNativeAdLinkResponse pOBNativeAdLinkResponse, String str, int i2, int i3, POBNativeImageAssetType pOBNativeImageAssetType) {
        super(i, z, pOBNativeAdLinkResponse);
        this.f35296d = str;
        this.f35297e = i2;
        this.f35298f = i3;
        this.f35299g = pOBNativeImageAssetType;
    }

    public int getHeight() {
        return this.f35298f;
    }

    public String getImageURL() {
        return this.f35296d;
    }

    public POBNativeImageAssetType getType() {
        return this.f35299g;
    }

    public int getWidth() {
        return this.f35297e;
    }

    @Override // com.pubmatic.sdk.nativead.response.POBNativeAdResponseAsset
    public String toString() {
        return "Asset-Id: " + getAssetId() + "\nRequired: " + isRequired() + "\nLink: " + getLink() + "\nImageUrl: " + this.f35296d + "\nWidth: " + this.f35297e + "\nHeight: " + this.f35298f + "\nType: " + this.f35299g;
    }
}
