package com.iab.omid.library.adcolony.adsession;

import android.webkit.WebView;
import androidx.annotation.Nullable;
import com.iab.omid.library.adcolony.p049d.C6091e;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.UUID;

/* JADX INFO: loaded from: classes2.dex */
public final class AdSessionContext {

    /* JADX INFO: renamed from: a */
    private final Partner f24471a;

    /* JADX INFO: renamed from: b */
    private final WebView f24472b;

    /* JADX INFO: renamed from: c */
    private final List<VerificationScriptResource> f24473c;

    /* JADX INFO: renamed from: d */
    private final Map<String, VerificationScriptResource> f24474d;

    /* JADX INFO: renamed from: e */
    private final String f24475e;

    /* JADX INFO: renamed from: f */
    private final String f24476f;

    /* JADX INFO: renamed from: g */
    @Nullable
    private final String f24477g;

    /* JADX INFO: renamed from: h */
    private final AdSessionContextType f24478h;

    private AdSessionContext(Partner partner, WebView webView, String str, List<VerificationScriptResource> list, @Nullable String str2, String str3, AdSessionContextType adSessionContextType) {
        ArrayList arrayList = new ArrayList();
        this.f24473c = arrayList;
        this.f24474d = new HashMap();
        this.f24471a = partner;
        this.f24472b = webView;
        this.f24475e = str;
        this.f24478h = adSessionContextType;
        if (list != null) {
            arrayList.addAll(list);
            Iterator<VerificationScriptResource> it = list.iterator();
            while (it.hasNext()) {
                Map<String, VerificationScriptResource> map = this.f24474d;
                map.put(UUID.randomUUID().toString(), it.next());
            }
        }
        this.f24477g = str2;
        this.f24476f = str3;
    }

    public static AdSessionContext createHtmlAdSessionContext(Partner partner, WebView webView, @Nullable String str, String str2) {
        C6091e.m19084a(partner, "Partner is null");
        C6091e.m19084a(webView, "WebView is null");
        if (str2 != null) {
            C6091e.m19085a(str2, 256, "CustomReferenceData is greater than 256 characters");
        }
        return new AdSessionContext(partner, webView, null, null, str, str2, AdSessionContextType.HTML);
    }

    public static AdSessionContext createJavascriptAdSessionContext(Partner partner, WebView webView, @Nullable String str, String str2) {
        C6091e.m19084a(partner, "Partner is null");
        C6091e.m19084a(webView, "WebView is null");
        if (str2 != null) {
            C6091e.m19085a(str2, 256, "CustomReferenceData is greater than 256 characters");
        }
        return new AdSessionContext(partner, webView, null, null, str, str2, AdSessionContextType.JAVASCRIPT);
    }

    public static AdSessionContext createNativeAdSessionContext(Partner partner, String str, List<VerificationScriptResource> list, @Nullable String str2, String str3) {
        C6091e.m19084a(partner, "Partner is null");
        C6091e.m19084a((Object) str, "OM SDK JS script content is null");
        C6091e.m19084a(list, "VerificationScriptResources is null");
        if (str3 != null) {
            C6091e.m19085a(str3, 256, "CustomReferenceData is greater than 256 characters");
        }
        return new AdSessionContext(partner, null, str, list, str2, str3, AdSessionContextType.NATIVE);
    }

    public AdSessionContextType getAdSessionContextType() {
        return this.f24478h;
    }

    @Nullable
    public String getContentUrl() {
        return this.f24477g;
    }

    public String getCustomReferenceData() {
        return this.f24476f;
    }

    public Map<String, VerificationScriptResource> getInjectedResourcesMap() {
        return Collections.unmodifiableMap(this.f24474d);
    }

    public String getOmidJsScriptContent() {
        return this.f24475e;
    }

    public Partner getPartner() {
        return this.f24471a;
    }

    public List<VerificationScriptResource> getVerificationScriptResources() {
        return Collections.unmodifiableList(this.f24473c);
    }

    public WebView getWebView() {
        return this.f24472b;
    }
}
