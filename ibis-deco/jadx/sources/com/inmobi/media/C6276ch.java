package com.inmobi.media;

import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.ch */
/* JADX INFO: loaded from: classes2.dex */
public class C6276ch {

    /* JADX INFO: renamed from: d */
    private static final String f25399d = "ch";

    /* JADX INFO: renamed from: b */
    public boolean f25401b;

    /* JADX INFO: renamed from: c */
    public String f25402c;

    /* JADX INFO: renamed from: a */
    public boolean f25400a = false;

    /* JADX INFO: renamed from: e */
    private boolean f25403e = true;

    public C6276ch() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("width", C6418ho.m20730a().f26116a);
            jSONObject.put("height", C6418ho.m20730a().f26117b);
            jSONObject.put("useCustomClose", this.f25400a);
            jSONObject.put("isModal", this.f25403e);
        } catch (JSONException unused) {
        }
        this.f25402c = jSONObject.toString();
    }

    /* JADX INFO: renamed from: a */
    public static C6276ch m20076a(String str) {
        C6276ch c6276ch = new C6276ch();
        c6276ch.f25402c = str;
        try {
            JSONObject jSONObject = new JSONObject(str);
            c6276ch.f25403e = true;
            if (jSONObject.has("useCustomClose")) {
                c6276ch.f25401b = true;
            }
            c6276ch.f25400a = jSONObject.optBoolean("useCustomClose", false);
        } catch (JSONException unused) {
        }
        return c6276ch;
    }
}
