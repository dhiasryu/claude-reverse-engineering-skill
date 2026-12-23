package com.iab.omid.library.fluctjp.messagelistener;

import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.fluctjp.messagelistener.b */
/* JADX INFO: loaded from: classes3.dex */
public interface InterfaceC2862b {
    String getListenerName();

    void onMessageReceived(String str, JSONObject jSONObject);

    void onWebMessageListenerUnsupported();
}
