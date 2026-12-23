package com.pubmatic.sdk.nativead.response;

import com.pubmatic.sdk.openwrap.core.nativead.POBNativeDataAssetType;

/* JADX INFO: loaded from: classes4.dex */
public class POBNativeAdDataResponseAsset extends POBNativeAdResponseAsset {

    /* JADX INFO: renamed from: d */
    private final String f35293d;

    /* JADX INFO: renamed from: e */
    private final int f35294e;

    /* JADX INFO: renamed from: f */
    private final POBNativeDataAssetType f35295f;

    public POBNativeAdDataResponseAsset(int i, boolean z, POBNativeAdLinkResponse pOBNativeAdLinkResponse, String str, int i2, POBNativeDataAssetType pOBNativeDataAssetType) {
        super(i, z, pOBNativeAdLinkResponse);
        this.f35293d = str;
        this.f35294e = i2;
        this.f35295f = pOBNativeDataAssetType;
    }

    public int getLength() {
        return this.f35294e;
    }

    public POBNativeDataAssetType getType() {
        return this.f35295f;
    }

    public String getValue() {
        return this.f35293d;
    }

    @Override // com.pubmatic.sdk.nativead.response.POBNativeAdResponseAsset
    public String toString() {
        return "Asset-Id: " + getAssetId() + "\nRequired: " + isRequired() + "\nLink: " + getLink() + "\nValue: " + this.f35293d + "\nLength: " + this.f35294e + "\nType: " + this.f35295f;
    }
}
