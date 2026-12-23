package com.iab.omid.library.pubmatic.messagelistener;

import android.net.Uri;
import android.webkit.WebView;
import com.iab.omid.library.pubmatic.utils.C2992d;
import com.iab.omid.library.pubmatic.utils.C2995g;
import com.iab.omid.library.pubmatic.utils.C2997i;
import java.util.Arrays;
import java.util.HashSet;
import org.json.JSONException;
import org.json.JSONObject;
import p000.AbstractC5700z4;
import p000.mc1;
import p000.pc3;
import p000.yc3;

/* JADX INFO: renamed from: com.iab.omid.library.pubmatic.messagelistener.a */
/* JADX INFO: loaded from: classes3.dex */
public class C2980a {

    /* JADX INFO: renamed from: c */
    private static final C2997i f29967c = new C2997i();

    /* JADX INFO: renamed from: a */
    private final WebView f29968a;

    /* JADX INFO: renamed from: b */
    private final InterfaceC2981b f29969b;

    /* JADX INFO: renamed from: com.iab.omid.library.pubmatic.messagelistener.a$a */
    public class a implements yc3 {
        public a() {
        }

        @Override // p000.yc3
        public void onPostMessage(WebView webView, pc3 pc3Var, Uri uri, boolean z, mc1 mc1Var) {
            C2980a.this.m21256a(pc3Var.m31132a());
        }
    }

    public C2980a(WebView webView, InterfaceC2981b interfaceC2981b) {
        C2995g.m21348a(webView, "WebView is null");
        this.f29968a = webView;
        this.f29969b = interfaceC2981b;
    }

    /* JADX INFO: renamed from: a */
    public void m21257a() {
        try {
            if (!AbstractC5700z4.m33901r("WEB_MESSAGE_LISTENER")) {
                this.f29969b.onWebMessageListenerUnsupported();
                return;
            }
            try {
                m21258b();
                f29967c.m21366a(this.f29968a, this.f29969b.getListenerName(), new HashSet(Arrays.asList("*")), new a());
                return;
            } catch (Exception e) {
                C2992d.m21336a("Error adding WebView listener", e);
            }
        } catch (NoClassDefFoundError unused) {
        }
        this.f29969b.onWebMessageListenerUnsupported();
    }

    /* JADX INFO: renamed from: b */
    public void m21258b() {
        f29967c.m21365a(this.f29968a, this.f29969b.getListenerName());
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m21256a(String str) {
        try {
            JSONObject jSONObject = new JSONObject(str);
            this.f29969b.onMessageReceived(jSONObject.getString("method"), jSONObject.getJSONObject("data"));
        } catch (JSONException e) {
            C2992d.m21336a("Error parsing JS message", e);
        }
    }
}
