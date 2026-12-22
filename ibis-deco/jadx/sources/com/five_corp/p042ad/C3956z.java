package com.five_corp.p042ad;

import android.webkit.WebView;
import android.webkit.WebViewClient;
import p024c0.C0846h;
import p024c0.C0864q;
import p024c0.InterfaceC0844g;
import p066d0.C7081r;
import p066d0.EnumC7083t;

/* JADX INFO: renamed from: com.five_corp.ad.z */
/* JADX INFO: loaded from: classes.dex */
public final class C3956z extends WebViewClient {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ InterfaceC0844g f4401a;

    public C3956z(InterfaceC0844g interfaceC0844g) {
        this.f4401a = interfaceC0844g;
    }

    @Override // android.webkit.WebViewClient
    public boolean shouldOverrideUrlLoading(WebView webView, String str) {
        try {
            if (str.equals("https://macro.fivecdm.com/click")) {
                ((C0846h) this.f4401a).m753u(false);
                return true;
            }
            if (str.equals("https://macro.fivecdm.com/closeDeprecated")) {
                C0846h c0846h = (C0846h) this.f4401a;
                AbstractC3953j abstractC3953j = c0846h.f808g.get();
                c0846h.m748p(abstractC3953j != null ? abstractC3953j.mo805g() : 0);
                return true;
            }
            if (!str.startsWith("https://macro.fivecdm.com/choice")) {
                return false;
            }
            int i9 = -1;
            try {
                i9 = Integer.parseInt(str.replace("https://macro.fivecdm.com/choice", ""));
            } catch (Throwable th) {
                C0846h c0846h2 = (C0846h) this.f4401a;
                AbstractC3953j abstractC3953j2 = c0846h2.f808g.get();
                c0846h2.m739g(new C7081r(EnumC7083t.f28912i, null, th, null), abstractC3953j2 != null ? abstractC3953j2.mo805g() : 0);
            }
            ((C0846h) this.f4401a).m746n(i9);
            return true;
        } catch (Throwable th2) {
            C0864q.m794a(th2);
            return true;
        }
    }
}
