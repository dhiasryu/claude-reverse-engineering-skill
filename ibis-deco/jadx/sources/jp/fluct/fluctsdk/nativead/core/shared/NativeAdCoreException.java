package jp.fluct.fluctsdk.nativead.core.shared;

/* JADX INFO: loaded from: classes4.dex */
public class NativeAdCoreException extends Exception {
    private final String detail;
    private final Reason reason;

    public enum Reason {
        NO_ADS_FOR_CHILD_USERS,
        AD_ID_UNAVAILABLE,
        NETWORK_ERROR,
        HTTP_NON_SUCCESS,
        RESPONSE_EMPTY,
        RESPONSE_MALFORMED,
        RESPONSE_INVALID,
        ASSET_DOWNLOAD_FAILURE,
        BITMAP_DECODE_FAILURE,
        BROWSER_NOT_FOUND,
        CLICK_NAVIGATION_FAILURE,
        UNEXPECTED
    }

    public NativeAdCoreException(Reason reason, String str, Throwable th) {
        super(str, th);
        this.reason = reason;
        this.detail = str;
    }

    public String getDetail() {
        return this.detail;
    }

    public Reason getReason() {
        return this.reason;
    }

    public NativeAdCoreException(Reason reason, String str) {
        this(reason, str, null);
    }

    public NativeAdCoreException(Reason reason) {
        this(reason, null, null);
    }
}
