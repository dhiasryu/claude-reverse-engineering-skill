package com.iab.omid.library.pubmatic.adsession;

import com.iab.omid.library.pubmatic.utils.C2991c;
import com.iab.omid.library.pubmatic.utils.C2995g;
import java.net.URL;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class VerificationScriptResource {
    private final URL resourceUrl;
    private final String vendorKey;
    private final String verificationParameters;

    private VerificationScriptResource(String str, URL url, String str2) {
        this.vendorKey = str;
        this.resourceUrl = url;
        this.verificationParameters = str2;
    }

    public static VerificationScriptResource createVerificationScriptResourceWithParameters(String str, URL url, String str2) {
        C2995g.m21350a(str, "VendorKey is null or empty");
        C2995g.m21348a(url, "ResourceURL is null");
        C2995g.m21350a(str2, "VerificationParameters is null or empty");
        return new VerificationScriptResource(str, url, str2);
    }

    public static VerificationScriptResource createVerificationScriptResourceWithoutParameters(URL url) {
        C2995g.m21348a(url, "ResourceURL is null");
        return new VerificationScriptResource(null, url, null);
    }

    public URL getResourceUrl() {
        return this.resourceUrl;
    }

    public String getVendorKey() {
        return this.vendorKey;
    }

    public String getVerificationParameters() {
        return this.verificationParameters;
    }

    public JSONObject toJsonObject() {
        JSONObject jSONObject = new JSONObject();
        C2991c.m21320a(jSONObject, "vendorKey", this.vendorKey);
        C2991c.m21320a(jSONObject, "resourceUrl", this.resourceUrl.toString());
        C2991c.m21320a(jSONObject, "verificationParameters", this.verificationParameters);
        return jSONObject;
    }
}
