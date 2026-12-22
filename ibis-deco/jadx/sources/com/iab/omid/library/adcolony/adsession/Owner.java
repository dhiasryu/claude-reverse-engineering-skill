package com.iab.omid.library.adcolony.adsession;

import com.facebook.appevents.integrity.IntegrityManager;

/* JADX INFO: loaded from: classes2.dex */
public enum Owner {
    NATIVE("native"),
    JAVASCRIPT("javascript"),
    NONE(IntegrityManager.INTEGRITY_TYPE_NONE);


    /* JADX INFO: renamed from: a */
    private final String f24489a;

    Owner(String str) {
        this.f24489a = str;
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.f24489a;
    }
}
