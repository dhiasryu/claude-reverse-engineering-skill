package jp.fluct.fluctsdk;

/* JADX INFO: loaded from: classes4.dex */
public class FluctAdError {
    private final FluctErrorCode mErrorCode;
    private final String mErrorMessage;

    public FluctAdError(FluctErrorCode fluctErrorCode, String str) {
        this.mErrorCode = fluctErrorCode;
        this.mErrorMessage = str;
    }

    public FluctErrorCode getErrorCode() {
        return this.mErrorCode;
    }

    public String getErrorMessage() {
        return this.mErrorMessage;
    }
}
