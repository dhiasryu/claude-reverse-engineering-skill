package com.iab.omid.library.adcolony.adsession;

/* JADX INFO: loaded from: classes2.dex */
public enum CreativeType {
    DEFINED_BY_JAVASCRIPT("definedByJavaScript"),
    HTML_DISPLAY("htmlDisplay"),
    NATIVE_DISPLAY("nativeDisplay"),
    VIDEO("video"),
    AUDIO("audio");


    /* JADX INFO: renamed from: a */
    private final String f24482a;

    CreativeType(String str) {
        this.f24482a = str;
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.f24482a;
    }
}
