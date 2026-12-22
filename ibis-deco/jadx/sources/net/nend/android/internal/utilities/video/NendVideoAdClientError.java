package net.nend.android.internal.utilities.video;

/* JADX INFO: loaded from: classes2.dex */
public enum NendVideoAdClientError {
    FAILED_INTERNAL(600, "Internal error at nendSDK Video process."),
    FAILED_AD_DOWNLOAD(601, "Failed to Ad download."),
    FAILED_AD_FALLBACK(602, "Failed to fallback fullboard ad."),
    NETWORK_IS_NOT_ACTIVE(603, "Network is not active."),
    INVALID_AD_DATA(604, "ad data is not found or ad is expired.");


    /* JADX INFO: renamed from: a */
    private final int f35307a;

    /* JADX INFO: renamed from: b */
    private final String f35308b;

    NendVideoAdClientError(int i9, String str) {
        this.f35307a = i9;
        this.f35308b = str;
    }

    public int getCode() {
        return this.f35307a;
    }

    public String getMessage() {
        return this.f35308b;
    }
}
