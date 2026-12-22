package jp.fluct.fluctsdk.shared.omsdk;

/* JADX INFO: loaded from: classes2.dex */
public enum AdVerificationErrorReason {
    REJECTED(1),
    NOT_SUPPORTED(2),
    ERROR_DURING_RESOURCE_LOAD(3);

    public final int code;

    AdVerificationErrorReason(int i9) {
        this.code = i9;
    }
}
