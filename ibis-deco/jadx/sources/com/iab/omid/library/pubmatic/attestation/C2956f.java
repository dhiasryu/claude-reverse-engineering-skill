package com.iab.omid.library.pubmatic.attestation;

import android.webkit.WebView;
import com.iab.omid.library.pubmatic.internal.C2975g;
import com.iab.omid.library.pubmatic.messagelistener.C2980a;
import com.iab.omid.library.pubmatic.messagelistener.InterfaceC2981b;
import com.iab.omid.library.pubmatic.utils.C2991c;
import com.iab.omid.library.pubmatic.utils.C2992d;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.pubmatic.attestation.f */
/* JADX INFO: loaded from: classes3.dex */
public class C2956f implements InterfaceC2981b {

    /* JADX INFO: renamed from: a */
    private final C2980a f29900a;

    private C2956f(WebView webView) {
        C2980a c2980a = new C2980a(webView, this);
        this.f29900a = c2980a;
        c2980a.m21257a();
    }

    @Override // com.iab.omid.library.pubmatic.messagelistener.InterfaceC2981b
    public String getListenerName() {
        return "omidJsAttestationListener";
    }

    /* JADX INFO: renamed from: a */
    private void m21148a(JSONObject jSONObject) {
        try {
            String string = jSONObject.getString("mechanism");
            String string2 = jSONObject.getString("version");
            Map<String, String> mapM21324b = C2991c.m21324b(jSONObject.getJSONObject("attestationArgs"));
            mapM21324b.put("version", string2);
            C2955e.m21146a(C2975g.m21218b().m21219a().getApplicationContext(), string, new C2951a(mapM21324b));
        } catch (Exception e) {
            C2992d.m21336a("Error processing attestation request", e);
        }
    }

    @Override // com.iab.omid.library.pubmatic.messagelistener.InterfaceC2981b
    public void onMessageReceived(String str, JSONObject jSONObject) {
        if ("attest".equals(str)) {
            m21148a(jSONObject);
            return;
        }
        C2992d.m21337b("Unexpected method in AttestationMessageListener: " + str);
    }

    @Override // com.iab.omid.library.pubmatic.messagelistener.InterfaceC2981b
    public void onWebMessageListenerUnsupported() {
        C2992d.m21337b("The Attestation Webview Listener cannot be supported in this WebView version.");
    }

    /* JADX INFO: renamed from: a */
    public static C2956f m21147a(WebView webView) {
        return new C2956f(webView);
    }
}
