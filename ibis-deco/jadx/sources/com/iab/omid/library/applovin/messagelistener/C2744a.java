package com.iab.omid.library.applovin.messagelistener;

import android.net.Uri;
import android.webkit.WebView;
import com.iab.omid.library.applovin.utils.C2756d;
import com.iab.omid.library.applovin.utils.C2759g;
import com.iab.omid.library.applovin.utils.C2761i;
import java.util.Arrays;
import java.util.HashSet;
import org.json.JSONException;
import org.json.JSONObject;
import p000.AbstractC5700z4;
import p000.mc1;
import p000.pc3;
import p000.yc3;

/* JADX INFO: renamed from: com.iab.omid.library.applovin.messagelistener.a */
/* JADX INFO: loaded from: classes3.dex */
public class C2744a {

    /* JADX INFO: renamed from: c */
    private static final C2761i f29365c = new C2761i();

    /* JADX INFO: renamed from: a */
    private final WebView f29366a;

    /* JADX INFO: renamed from: b */
    private final InterfaceC2745b f29367b;

    /* JADX INFO: renamed from: com.iab.omid.library.applovin.messagelistener.a$a */
    public class a implements yc3 {
        public a() {
        }

        @Override // p000.yc3
        public void onPostMessage(WebView webView, pc3 pc3Var, Uri uri, boolean z, mc1 mc1Var) {
            C2744a.this.m20138a(pc3Var.m31132a());
        }
    }

    public C2744a(WebView webView, InterfaceC2745b interfaceC2745b) {
        C2759g.m20230a(webView, "WebView is null");
        this.f29366a = webView;
        this.f29367b = interfaceC2745b;
    }

    /* JADX INFO: renamed from: a */
    public void m20139a() {
        try {
            if (!AbstractC5700z4.m33901r("WEB_MESSAGE_LISTENER")) {
                this.f29367b.onWebMessageListenerUnsupported();
                return;
            }
            try {
                m20140b();
                f29365c.m20248a(this.f29366a, this.f29367b.getListenerName(), new HashSet(Arrays.asList("*")), new a());
                return;
            } catch (Exception e) {
                C2756d.m20218a("Error adding WebView listener", e);
            }
        } catch (NoClassDefFoundError unused) {
        }
        this.f29367b.onWebMessageListenerUnsupported();
    }

    /* JADX INFO: renamed from: b */
    public void m20140b() {
        f29365c.m20247a(this.f29366a, this.f29367b.getListenerName());
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m20138a(String str) {
        try {
            JSONObject jSONObject = new JSONObject(str);
            this.f29367b.onMessageReceived(jSONObject.getString("method"), jSONObject.getJSONObject("data"));
        } catch (JSONException e) {
            C2756d.m20218a("Error parsing JS message", e);
        }
    }
}
