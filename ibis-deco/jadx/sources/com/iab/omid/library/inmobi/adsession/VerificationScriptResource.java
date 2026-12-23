package com.iab.omid.library.inmobi.adsession;

import com.iab.omid.library.inmobi.utils.C2926c;
import com.iab.omid.library.inmobi.utils.C2930g;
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
        C2930g.m21044a(str, "VendorKey is null or empty");
        C2930g.m21042a(url, "ResourceURL is null");
        C2930g.m21044a(str2, "VerificationParameters is null or empty");
        return new VerificationScriptResource(str, url, str2);
    }

    public static VerificationScriptResource createVerificationScriptResourceWithoutParameters(URL url) {
        C2930g.m21042a(url, "ResourceURL is null");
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
        C2926c.m21017a(jSONObject, "vendorKey", this.vendorKey);
        C2926c.m21017a(jSONObject, "resourceUrl", this.resourceUrl.toString());
        C2926c.m21017a(jSONObject, "verificationParameters", this.verificationParameters);
        return jSONObject;
    }
}
