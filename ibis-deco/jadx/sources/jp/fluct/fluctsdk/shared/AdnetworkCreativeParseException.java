package jp.fluct.fluctsdk.shared;

import androidx.annotation.NonNull;
import jp.fluct.fluctsdk.FluctErrorCode;

/* JADX INFO: loaded from: classes2.dex */
public class AdnetworkCreativeParseException extends RuntimeException {

    @NonNull
    public final FluctErrorCode errorCode;

    public AdnetworkCreativeParseException(@NonNull FluctErrorCode fluctErrorCode) {
        this.errorCode = fluctErrorCode;
    }
}
