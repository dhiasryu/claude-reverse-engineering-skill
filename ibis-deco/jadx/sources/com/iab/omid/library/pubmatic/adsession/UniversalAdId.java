package com.iab.omid.library.pubmatic.adsession;

import com.iab.omid.library.pubmatic.utils.C2995g;
import p000.ml0;

/* JADX INFO: loaded from: classes3.dex */
public final class UniversalAdId {
    private final String idRegistry;
    private final String universalAdIdValue;

    private UniversalAdId(String str, String str2) {
        this.universalAdIdValue = str;
        this.idRegistry = str2;
    }

    public static UniversalAdId createUniversalAdId(String str, String str2) {
        C2995g.m21350a(str, "UniversalADID is null or empty");
        C2995g.m21350a(str2, "UniversalADID registry is null or empty");
        return new UniversalAdId(str, str2);
    }

    public String toString() {
        return ml0.m30044k(this.universalAdIdValue, "; ", this.idRegistry);
    }
}
