package com.adcolony.sdk;

import androidx.annotation.NonNull;
import java.util.concurrent.RejectedExecutionException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class AdColonyCustomMessage {

    /* JADX INFO: renamed from: a */
    private String f1309a;

    /* JADX INFO: renamed from: b */
    private String f1310b;

    /* JADX INFO: renamed from: com.adcolony.sdk.AdColonyCustomMessage$a */
    class RunnableC0934a implements Runnable {
        RunnableC0934a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            AdColony.m998b();
            JSONObject jSONObjectM1686b = C0970t.m1686b();
            C0970t.m1679a(jSONObjectM1686b, "type", AdColonyCustomMessage.this.f1309a);
            C0970t.m1679a(jSONObjectM1686b, "message", AdColonyCustomMessage.this.f1310b);
            new C0975y("CustomMessage.native_send", 1, jSONObjectM1686b).m1749d();
        }
    }

    public AdColonyCustomMessage(@NonNull String str, @NonNull String str2) {
        if (C0958l0.m1453e(str) || C0958l0.m1453e(str2)) {
            this.f1309a = str;
            this.f1310b = str2;
        }
    }

    public String getMessage() {
        return this.f1310b;
    }

    public String getType() {
        return this.f1309a;
    }

    public void send() {
        try {
            AdColony.f1243a.execute(new RunnableC0934a());
        } catch (RejectedExecutionException unused) {
        }
    }

    public AdColonyCustomMessage set(String str, String str2) {
        this.f1309a = str;
        this.f1310b = str2;
        return this;
    }
}
