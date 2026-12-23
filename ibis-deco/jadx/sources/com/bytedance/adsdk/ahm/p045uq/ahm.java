package com.bytedance.adsdk.ahm.p045uq;

import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.URL;

/* JADX INFO: loaded from: classes.dex */
public class ahm implements noq {
    @Override // com.bytedance.adsdk.ahm.p045uq.noq
    public InterfaceC0930uq kgy(String str) throws IOException {
        HttpURLConnection httpURLConnection = (HttpURLConnection) new URL(str).openConnection();
        httpURLConnection.setRequestMethod("GET");
        httpURLConnection.connect();
        return new kgy(httpURLConnection);
    }
}
