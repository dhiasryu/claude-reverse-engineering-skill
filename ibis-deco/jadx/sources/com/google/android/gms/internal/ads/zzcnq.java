package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.internal.util.client.zzo;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcnq {

    /* JADX INFO: renamed from: a */
    public static final Pattern f19615a = Pattern.compile("^\\uFEFF?\\s*(\\s*<!--([^-]|(?!-->))*-->)*\\s*<!DOCTYPE(\\s)+html(|(\\s)+[^>]*)>", 2);

    /* JADX INFO: renamed from: b */
    public static final Pattern f19616b = Pattern.compile("^\\uFEFF?\\s*(\\s*<!--([^-]|(?!-->))*-->)*?\\s*<!DOCTYPE[^>]*>", 2);

    /* JADX INFO: renamed from: a */
    public static String m14830a(String str, String... strArr) {
        String str2;
        StringBuilder sb = new StringBuilder();
        Matcher matcher = f19615a.matcher(str);
        if (matcher.find()) {
            int iEnd = matcher.end();
            sb.append(str.substring(0, iEnd));
            String str3 = strArr[0];
            if (str3 != null) {
                sb.append(str3);
            }
            sb.append(str.substring(iEnd));
        } else {
            if (!f19616b.matcher(str).find() && (str2 = strArr[0]) != null) {
                sb.append(str2);
            }
            sb.append(str);
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: b */
    public static String m14831b(zzflq zzflqVar) {
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18280r6)).booleanValue() && zzflqVar.f23108T) {
            zzfmm zzfmmVar = zzflqVar.f23110V;
            zzfmmVar.getClass();
            if (zzfmmVar.f23261a.optBoolean((String) zzbaVar.f13651c.m14305a(zzbjr.f18315t6), true) && zzflqVar.f23117b != 4) {
                zzemu zzemuVar = zzfmmVar.m15532a() == 1 ? zzemu.VIDEO : zzemu.HTML_DISPLAY;
                String str = zzflqVar.f23138l0;
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put(VastDefinitions.ATTR_STATIC_RESOURCE_CREATIVE_TYPE, zzemuVar.f21854a);
                    jSONObject.put("contentUrl", str);
                    return "<script>Object.defineProperty(window,'GOOG_OMID_JAVASCRIPT_SESSION_SERVICE_ENV',{get:function(){return " + jSONObject.toString() + "}});</script>";
                } catch (JSONException unused) {
                    int i = com.google.android.gms.ads.internal.util.zze.f14010b;
                    zzo.m12486h(5);
                }
            }
        }
        return null;
    }
}
