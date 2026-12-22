package com.iab.omid.library.adcolony.adsession;

import com.iab.omid.library.adcolony.p049d.C6091e;
import java.net.URL;

/* JADX INFO: loaded from: classes2.dex */
public final class VerificationScriptResource {

    /* JADX INFO: renamed from: a */
    private final String f24492a;

    /* JADX INFO: renamed from: b */
    private final URL f24493b;

    /* JADX INFO: renamed from: c */
    private final String f24494c;

    private VerificationScriptResource(String str, URL url, String str2) {
        this.f24492a = str;
        this.f24493b = url;
        this.f24494c = str2;
    }

    public static VerificationScriptResource createVerificationScriptResourceWithParameters(String str, URL url, String str2) {
        C6091e.m19086a(str, "VendorKey is null or empty");
        C6091e.m19084a(url, "ResourceURL is null");
        C6091e.m19086a(str2, "VerificationParameters is null or empty");
        return new VerificationScriptResource(str, url, str2);
    }

    public static VerificationScriptResource createVerificationScriptResourceWithoutParameters(URL url) {
        C6091e.m19084a(url, "ResourceURL is null");
        return new VerificationScriptResource(null, url, null);
    }

    public URL getResourceUrl() {
        return this.f24493b;
    }

    public String getVendorKey() {
        return this.f24492a;
    }

    public String getVerificationParameters() {
        return this.f24494c;
    }
}
