package com.iab.omid.library.applovin.messagelistener;

import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.applovin.messagelistener.b */
/* JADX INFO: loaded from: classes3.dex */
public interface InterfaceC2745b {
    String getListenerName();

    void onMessageReceived(String str, JSONObject jSONObject);

    void onWebMessageListenerUnsupported();
}
