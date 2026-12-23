package com.iab.omid.library.fluctjp.attestation;

import android.webkit.WebView;
import com.iab.omid.library.fluctjp.internal.C2856g;
import com.iab.omid.library.fluctjp.messagelistener.C2861a;
import com.iab.omid.library.fluctjp.messagelistener.InterfaceC2862b;
import com.iab.omid.library.fluctjp.utils.C2872c;
import com.iab.omid.library.fluctjp.utils.C2873d;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.fluctjp.attestation.f */
/* JADX INFO: loaded from: classes3.dex */
public class C2837f implements InterfaceC2862b {

    /* JADX INFO: renamed from: a */
    private final C2861a f29593a;

    private C2837f(WebView webView) {
        C2861a c2861a = new C2861a(webView, this);
        this.f29593a = c2861a;
        c2861a.m20688a();
    }

    @Override // com.iab.omid.library.fluctjp.messagelistener.InterfaceC2862b
    public String getListenerName() {
        return "omidJsAttestationListener";
    }

    /* JADX INFO: renamed from: a */
    private void m20579a(JSONObject jSONObject) {
        try {
            String string = jSONObject.getString("mechanism");
            String string2 = jSONObject.getString("version");
            Map<String, String> mapM20755b = C2872c.m20755b(jSONObject.getJSONObject("attestationArgs"));
            mapM20755b.put("version", string2);
            C2836e.m20577a(C2856g.m20649b().m20650a().getApplicationContext(), string, new C2832a(mapM20755b));
        } catch (Exception e) {
            C2873d.m20767a("Error processing attestation request", e);
        }
    }

    @Override // com.iab.omid.library.fluctjp.messagelistener.InterfaceC2862b
    public void onMessageReceived(String str, JSONObject jSONObject) {
        if ("attest".equals(str)) {
            m20579a(jSONObject);
            return;
        }
        C2873d.m20768b("Unexpected method in AttestationMessageListener: " + str);
    }

    @Override // com.iab.omid.library.fluctjp.messagelistener.InterfaceC2862b
    public void onWebMessageListenerUnsupported() {
        C2873d.m20768b("The Attestation Webview Listener cannot be supported in this WebView version.");
    }

    /* JADX INFO: renamed from: a */
    public static C2837f m20578a(WebView webView) {
        return new C2837f(webView);
    }
}
