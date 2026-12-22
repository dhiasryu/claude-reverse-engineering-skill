package com.iab.omid.library.adcolony.adsession;

/* JADX INFO: loaded from: classes2.dex */
public enum ImpressionType {
    DEFINED_BY_JAVASCRIPT("definedByJavaScript"),
    UNSPECIFIED("unspecified"),
    LOADED("loaded"),
    BEGIN_TO_RENDER("beginToRender"),
    ONE_PIXEL("onePixel"),
    VIEWABLE("viewable"),
    AUDIBLE("audible"),
    OTHER("other");


    /* JADX INFO: renamed from: a */
    private final String f24487a;

    ImpressionType(String str) {
        this.f24487a = str;
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.f24487a;
    }
}
