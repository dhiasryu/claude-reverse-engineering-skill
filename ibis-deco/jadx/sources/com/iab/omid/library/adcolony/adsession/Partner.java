package com.iab.omid.library.adcolony.adsession;

import com.iab.omid.library.adcolony.p049d.C6091e;

/* JADX INFO: loaded from: classes2.dex */
public class Partner {

    /* JADX INFO: renamed from: a */
    private final String f24490a;

    /* JADX INFO: renamed from: b */
    private final String f24491b;

    private Partner(String str, String str2) {
        this.f24490a = str;
        this.f24491b = str2;
    }

    public static Partner createPartner(String str, String str2) {
        C6091e.m19086a(str, "Name is null or empty");
        C6091e.m19086a(str2, "Version is null or empty");
        return new Partner(str, str2);
    }

    public String getName() {
        return this.f24490a;
    }

    public String getVersion() {
        return this.f24491b;
    }
}
