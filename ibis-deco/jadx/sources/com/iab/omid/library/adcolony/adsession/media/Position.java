package com.iab.omid.library.adcolony.adsession.media;

/* JADX INFO: loaded from: classes2.dex */
public enum Position {
    PREROLL("preroll"),
    MIDROLL("midroll"),
    POSTROLL("postroll"),
    STANDALONE("standalone");


    /* JADX INFO: renamed from: a */
    private final String f24512a;

    Position(String str) {
        this.f24512a = str;
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.f24512a;
    }
}
