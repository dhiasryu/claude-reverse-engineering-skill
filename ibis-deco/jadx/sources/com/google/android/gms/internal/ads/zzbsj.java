package com.google.android.gms.internal.ads;

import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class zzbsj {
    /* JADX INFO: renamed from: a */
    public static void m11034a(zzbsk zzbskVar, String str, JSONObject jSONObject) {
        zzbskVar.mo8183g(str, jSONObject.toString());
    }

    /* JADX INFO: renamed from: b */
    public static void m11035b(zzbsk zzbskVar, String str, String str2) {
        StringBuilder sb = new StringBuilder(str.length() + 3 + String.valueOf(str2).length());
        sb.append(str);
        sb.append("(");
        sb.append(str2);
        sb.append(");");
        zzbskVar.mo8178d(sb.toString());
    }

    /* JADX INFO: renamed from: c */
    public static void m11036c(zzbsk zzbskVar, String str, JSONObject jSONObject) {
        String string = jSONObject.toString();
        StringBuilder sb = new StringBuilder();
        sb.append("(window.AFMA_ReceiveMessage || function() {})('");
        sb.append(str);
        sb.append("',");
        sb.append(string);
        sb.append(");");
        String string2 = sb.toString();
        zzcgt.m11554a(string2.length() != 0 ? "Dispatching AFMA event: ".concat(string2) : new String("Dispatching AFMA event: "));
        zzbskVar.mo8178d(sb.toString());
    }

    /* JADX INFO: renamed from: d */
    public static void m11037d(zzbsk zzbskVar, String str, Map map) {
        try {
            zzbskVar.mo8175b(str, com.google.android.gms.ads.internal.zzt.m5453d().m5365Q(map));
        } catch (JSONException unused) {
            zzcgt.m11559f("Could not convert parameters to JSON.");
        }
    }
}
