package com.applovin.impl.privacy.cmp;

import com.applovin.sdk.AppLovinCmpError;

/* JADX INFO: loaded from: classes.dex */
public class CmpErrorImpl implements AppLovinCmpError {

    /* JADX INFO: renamed from: a */
    private final AppLovinCmpError.Code f6116a;

    /* JADX INFO: renamed from: b */
    private final String f6117b;

    /* JADX INFO: renamed from: c */
    private final int f6118c;

    /* JADX INFO: renamed from: d */
    private final String f6119d;

    public CmpErrorImpl(AppLovinCmpError.Code code, String str, int i, String str2) {
        this.f6116a = code;
        this.f6117b = str;
        this.f6118c = i;
        this.f6119d = str2;
    }

    @Override // com.applovin.sdk.AppLovinCmpError
    public int getCmpCode() {
        return this.f6118c;
    }

    @Override // com.applovin.sdk.AppLovinCmpError
    public String getCmpMessage() {
        return this.f6119d;
    }

    @Override // com.applovin.sdk.AppLovinCmpError
    public AppLovinCmpError.Code getCode() {
        return this.f6116a;
    }

    @Override // com.applovin.sdk.AppLovinCmpError
    public String getMessage() {
        return this.f6117b;
    }

    public String toString() {
        return "CmpErrorImpl(code=" + getCode() + ", message=" + getMessage() + ", cmpCode=" + getCmpCode() + ", cmpMessage=" + getCmpMessage() + ")";
    }

    public CmpErrorImpl(AppLovinCmpError.Code code, String str) {
        this(code, str, -1, "");
    }
}
