package com.iab.omid.library.fluctjp.messagelistener;

import android.net.Uri;
import android.webkit.WebView;
import com.iab.omid.library.fluctjp.utils.C2873d;
import com.iab.omid.library.fluctjp.utils.C2876g;
import com.iab.omid.library.fluctjp.utils.C2878i;
import java.util.Arrays;
import java.util.HashSet;
import org.json.JSONException;
import org.json.JSONObject;
import p000.AbstractC5700z4;
import p000.mc1;
import p000.pc3;
import p000.yc3;

/* JADX INFO: renamed from: com.iab.omid.library.fluctjp.messagelistener.a */
/* JADX INFO: loaded from: classes3.dex */
public class C2861a {

    /* JADX INFO: renamed from: c */
    private static final C2878i f29660c = new C2878i();

    /* JADX INFO: renamed from: a */
    private final WebView f29661a;

    /* JADX INFO: renamed from: b */
    private final InterfaceC2862b f29662b;

    /* JADX INFO: renamed from: com.iab.omid.library.fluctjp.messagelistener.a$a */
    public class a implements yc3 {
        public a() {
        }

        @Override // p000.yc3
        public void onPostMessage(WebView webView, pc3 pc3Var, Uri uri, boolean z, mc1 mc1Var) {
            C2861a.this.m20687a(pc3Var.m31132a());
        }
    }

    public C2861a(WebView webView, InterfaceC2862b interfaceC2862b) {
        C2876g.m20779a(webView, "WebView is null");
        this.f29661a = webView;
        this.f29662b = interfaceC2862b;
    }

    /* JADX INFO: renamed from: a */
    public void m20688a() {
        try {
            if (!AbstractC5700z4.m33901r("WEB_MESSAGE_LISTENER")) {
                this.f29662b.onWebMessageListenerUnsupported();
                return;
            }
            try {
                m20689b();
                f29660c.m20797a(this.f29661a, this.f29662b.getListenerName(), new HashSet(Arrays.asList("*")), new a());
                return;
            } catch (Exception e) {
                C2873d.m20767a("Error adding WebView listener", e);
            }
        } catch (NoClassDefFoundError unused) {
        }
        this.f29662b.onWebMessageListenerUnsupported();
    }

    /* JADX INFO: renamed from: b */
    public void m20689b() {
        f29660c.m20796a(this.f29661a, this.f29662b.getListenerName());
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m20687a(String str) {
        try {
            JSONObject jSONObject = new JSONObject(str);
            this.f29662b.onMessageReceived(jSONObject.getString("method"), jSONObject.getJSONObject("data"));
        } catch (JSONException e) {
            C2873d.m20767a("Error parsing JS message", e);
        }
    }
}
