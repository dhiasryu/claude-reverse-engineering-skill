package com.pubmatic.sdk.nativead.response;

/* JADX INFO: loaded from: classes4.dex */
public class POBNativeAdTitleResponseAsset extends POBNativeAdResponseAsset {

    /* JADX INFO: renamed from: d */
    private final String f35318d;

    /* JADX INFO: renamed from: e */
    private final int f35319e;

    public POBNativeAdTitleResponseAsset(int i, boolean z, POBNativeAdLinkResponse pOBNativeAdLinkResponse, String str, int i2) {
        super(i, z, pOBNativeAdLinkResponse);
        this.f35318d = str;
        this.f35319e = i2 == 0 ? str.length() : i2;
    }

    public int getLength() {
        return this.f35319e;
    }

    public String getTitle() {
        return this.f35318d;
    }

    @Override // com.pubmatic.sdk.nativead.response.POBNativeAdResponseAsset
    public String toString() {
        return "Asset-Id: " + getAssetId() + "\nRequired: " + isRequired() + "\nLink: " + getLink() + "\nTitle: " + this.f35318d + "\nLength: " + this.f35319e;
    }
}
