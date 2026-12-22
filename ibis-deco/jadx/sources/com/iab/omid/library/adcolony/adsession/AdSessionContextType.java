package com.iab.omid.library.adcolony.adsession;

import com.tapjoy.TJAdUnitConstants;

/* JADX INFO: loaded from: classes2.dex */
public enum AdSessionContextType {
    HTML(TJAdUnitConstants.String.HTML),
    NATIVE("native"),
    JAVASCRIPT("javascript");


    /* JADX INFO: renamed from: a */
    private final String f24480a;

    AdSessionContextType(String str) {
        this.f24480a = str;
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.f24480a;
    }
}
