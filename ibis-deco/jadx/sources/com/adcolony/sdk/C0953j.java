package com.adcolony.sdk;

import org.json.JSONObject;

/* JADX INFO: renamed from: com.adcolony.sdk.j */
/* JADX INFO: loaded from: classes.dex */
class C0953j implements InterfaceC0936a0 {

    /* JADX INFO: renamed from: com.adcolony.sdk.j$a */
    class a implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ String f2191a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ String f2192b;

        a(String str, String str2) {
            this.f2191a = str;
            this.f2192b = str2;
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                AdColonyCustomMessageListener adColonyCustomMessageListener = C0935a.m1071c().m1303g().get(this.f2191a);
                if (adColonyCustomMessageListener != null) {
                    adColonyCustomMessageListener.onAdColonyCustomMessage(new AdColonyCustomMessage(this.f2191a, this.f2192b));
                }
            } catch (RuntimeException unused) {
            }
        }
    }

    C0953j() {
        C0935a.m1067a("CustomMessage.controller_send", this);
    }

    @Override // com.adcolony.sdk.InterfaceC0936a0
    /* JADX INFO: renamed from: a */
    public void mo1076a(C0975y c0975y) {
        JSONObject jSONObjectM1745b = c0975y.m1745b();
        C0958l0.m1433a(new a(C0970t.m1700h(jSONObjectM1745b, "type"), C0970t.m1700h(jSONObjectM1745b, "message")));
    }
}
