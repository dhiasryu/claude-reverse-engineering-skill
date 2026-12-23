package com.google.android.gms.internal.ads;

import android.text.TextUtils;
import com.google.android.gms.ads.internal.util.client.zzo;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbrl implements zzbqs {

    /* JADX INFO: renamed from: a */
    public final Object f18790a = new Object();

    /* JADX INFO: renamed from: b */
    public final HashMap f18791b = new HashMap();

    /* JADX INFO: renamed from: b */
    public final void m14390b(String str, zzbrk zzbrkVar) {
        synchronized (this.f18790a) {
            this.f18791b.put(str, zzbrkVar);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbqs
    /* JADX INFO: renamed from: a */
    public final void mo1228a(Object obj, Map map) {
        String str = (String) map.get("id");
        String str2 = (String) map.get("fail");
        String str3 = (String) map.get("fail_reason");
        String str4 = (String) map.get("fail_stack");
        String str5 = (String) map.get("result");
        if (true == TextUtils.isEmpty(str4)) {
            str3 = "Unknown Fail Reason.";
        }
        String strConcat = TextUtils.isEmpty(str4) ? "" : "\n".concat(String.valueOf(str4));
        synchronized (this.f18790a) {
            try {
                zzbrk zzbrkVar = (zzbrk) this.f18791b.remove(str);
                if (zzbrkVar == null) {
                    StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 50);
                    sb.append("Received result for unexpected method invocation: ");
                    sb.append(str);
                    int i = com.google.android.gms.ads.internal.util.zze.f14010b;
                    zzo.m12483e(sb.toString());
                    return;
                }
                if (!TextUtils.isEmpty(str2)) {
                    StringBuilder sb2 = new StringBuilder(String.valueOf(str3).length() + strConcat.length());
                    sb2.append(str3);
                    sb2.append(strConcat);
                    zzbrkVar.mo14389h(sb2.toString());
                    return;
                }
                if (str5 == null) {
                    zzbrkVar.mo14388a(null);
                    return;
                }
                try {
                    JSONObject jSONObject = new JSONObject(str5);
                    if (com.google.android.gms.ads.internal.util.zze.m12563j()) {
                        String string = jSONObject.toString(2);
                        StringBuilder sb3 = new StringBuilder(String.valueOf(string).length() + 13);
                        sb3.append("Result GMSG: ");
                        sb3.append(string);
                        com.google.android.gms.ads.internal.util.zze.m12562i(sb3.toString());
                    }
                    zzbrkVar.mo14388a(jSONObject);
                } catch (JSONException e) {
                    zzbrkVar.mo14389h(e.getMessage());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
