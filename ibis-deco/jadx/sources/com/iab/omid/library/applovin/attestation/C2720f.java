package com.iab.omid.library.applovin.attestation;

import android.webkit.WebView;
import com.iab.omid.library.applovin.internal.C2739g;
import com.iab.omid.library.applovin.messagelistener.C2744a;
import com.iab.omid.library.applovin.messagelistener.InterfaceC2745b;
import com.iab.omid.library.applovin.utils.C2755c;
import com.iab.omid.library.applovin.utils.C2756d;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.applovin.attestation.f */
/* JADX INFO: loaded from: classes3.dex */
public class C2720f implements InterfaceC2745b {

    /* JADX INFO: renamed from: a */
    private final C2744a f29298a;

    private C2720f(WebView webView) {
        C2744a c2744a = new C2744a(webView, this);
        this.f29298a = c2744a;
        c2744a.m20139a();
    }

    @Override // com.iab.omid.library.applovin.messagelistener.InterfaceC2745b
    public String getListenerName() {
        return "omidJsAttestationListener";
    }

    /* JADX INFO: renamed from: a */
    private void m20030a(JSONObject jSONObject) {
        try {
            String string = jSONObject.getString("mechanism");
            String string2 = jSONObject.getString("version");
            Map<String, String> mapM20206b = C2755c.m20206b(jSONObject.getJSONObject("attestationArgs"));
            mapM20206b.put("version", string2);
            C2719e.m20028a(C2739g.m20100b().m20101a().getApplicationContext(), string, new C2715a(mapM20206b));
        } catch (Exception e) {
            C2756d.m20218a("Error processing attestation request", e);
        }
    }

    @Override // com.iab.omid.library.applovin.messagelistener.InterfaceC2745b
    public void onMessageReceived(String str, JSONObject jSONObject) {
        if ("attest".equals(str)) {
            m20030a(jSONObject);
            return;
        }
        C2756d.m20219b("Unexpected method in AttestationMessageListener: " + str);
    }

    @Override // com.iab.omid.library.applovin.messagelistener.InterfaceC2745b
    public void onWebMessageListenerUnsupported() {
        C2756d.m20219b("The Attestation Webview Listener cannot be supported in this WebView version.");
    }

    /* JADX INFO: renamed from: a */
    public static C2720f m20029a(WebView webView) {
        return new C2720f(webView);
    }
}
