package com.applovin.impl.mediation;

import androidx.annotation.Nullable;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.mediation.MaxError;

/* JADX INFO: loaded from: classes.dex */
public class MaxErrorImpl implements MaxError {

    @Nullable
    private String adLoadFailureInfo;
    private final int errorCode;
    private final String errorMessage;

    public MaxErrorImpl(int i9) {
        this(i9, "");
    }

    public MaxErrorImpl(int i9, String str) {
        this.errorCode = i9;
        this.errorMessage = StringUtils.emptyIfNull(str);
    }

    public MaxErrorImpl(String str) {
        this(-1, str);
    }

    @Override // com.applovin.mediation.MaxError
    @Nullable
    public String getAdLoadFailureInfo() {
        return this.adLoadFailureInfo;
    }

    @Override // com.applovin.mediation.MaxError
    public int getCode() {
        return this.errorCode;
    }

    public int getErrorCode() {
        return this.errorCode;
    }

    public String getErrorMessage() {
        return this.errorMessage;
    }

    @Override // com.applovin.mediation.MaxError
    public String getMessage() {
        return this.errorMessage;
    }

    public void setAdLoadFailureInfo(@Nullable String str) {
        this.adLoadFailureInfo = str;
    }

    public String toString() {
        return "MaxError{code=" + getCode() + ", message='" + getMessage() + "'}";
    }
}
