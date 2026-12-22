package com.inmobi.media;

import android.content.ContentValues;
import android.util.Log;
import java.util.UUID;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.fx */
/* JADX INFO: loaded from: classes2.dex */
public class C6373fx {

    /* JADX INFO: renamed from: g */
    private static final String f25922g = "fx";

    /* JADX INFO: renamed from: a */
    int f25923a;

    /* JADX INFO: renamed from: b */
    String f25924b;

    /* JADX INFO: renamed from: c */
    String f25925c;

    /* JADX INFO: renamed from: d */
    String f25926d;

    /* JADX INFO: renamed from: e */
    long f25927e;

    /* JADX INFO: renamed from: f */
    protected String f25928f;

    public C6373fx(Thread thread, Throwable th) {
        this("crashReporting", "CrashEvent");
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("name", th.getClass().getSimpleName());
            jSONObject.put("message", th.getMessage());
            jSONObject.put("stack", Log.getStackTraceString(th));
            jSONObject.put("thread", thread.getName());
            this.f25928f = jSONObject.toString();
        } catch (JSONException unused) {
        }
    }

    /* JADX INFO: renamed from: a */
    public final String m20505a() {
        String str = this.f25928f;
        return str == null ? "" : str;
    }

    public String toString() {
        return this.f25925c + "@" + this.f25926d + " ";
    }

    /* JADX INFO: renamed from: a */
    public static C6373fx m20504a(ContentValues contentValues) {
        String asString = contentValues.getAsString("eventId");
        String asString2 = contentValues.getAsString("eventType");
        String asString3 = contentValues.getAsString("componentType");
        String asString4 = contentValues.getAsString("payload");
        long jLongValue = Long.valueOf(contentValues.getAsString("ts")).longValue();
        C6373fx c6373fx = new C6373fx(asString, asString3, asString2, asString4);
        c6373fx.f25927e = jLongValue;
        c6373fx.f25923a = contentValues.getAsInteger("id").intValue();
        return c6373fx;
    }

    public C6373fx(String str, String str2) {
        this.f25924b = UUID.randomUUID().toString();
        this.f25926d = str;
        this.f25925c = str2;
        this.f25928f = null;
        this.f25927e = System.currentTimeMillis();
    }

    private C6373fx(String str, String str2, String str3, String str4) {
        this.f25924b = str;
        this.f25926d = str2;
        this.f25925c = str3;
        this.f25928f = str4;
        this.f25927e = System.currentTimeMillis();
    }
}
