package com.iab.omid.library.adcolony.adsession;

import com.facebook.share.internal.MessengerShareContentUtility;

/* JADX INFO: loaded from: classes2.dex */
public enum ErrorType {
    GENERIC(MessengerShareContentUtility.TEMPLATE_GENERIC_TYPE),
    VIDEO("video");


    /* JADX INFO: renamed from: a */
    private final String f24484a;

    ErrorType(String str) {
        this.f24484a = str;
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.f24484a;
    }
}
