package com.google.android.gms.internal.ads;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import java.util.HashMap;
import java.util.Map;
import p000.AbstractC5618wx;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcff {
    /* JADX INFO: renamed from: a */
    public static String m14652a(String str, Context context, boolean z, HashMap map) {
        String strM14643d;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        zzbjp zzbjpVar = zzbaVar.f13651c;
        zzbjp zzbjpVar2 = zzbaVar.f13651c;
        if (((Boolean) zzbjpVar.m14305a(zzbjr.f17952Z0)).booleanValue() && !z) {
            return str;
        }
        com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.f14099C;
        zzcfd zzcfdVar = zztVar.f14126y;
        com.google.android.gms.ads.internal.util.zzs zzsVar = zztVar.f14104c;
        zzcfd zzcfdVar2 = zztVar.f14126y;
        if (!zzcfdVar.m14640a(context) || TextUtils.isEmpty(str) || (strM14643d = zzcfdVar2.m14643d(context)) == null) {
            return str;
        }
        String str2 = (String) zzbjpVar2.m14305a(zzbjr.f17833S0);
        if (((Boolean) zzbjpVar2.m14305a(zzbjr.f17816R0)).booleanValue() && str.contains(str2)) {
            if (zzsVar.m12640E(str)) {
                Map map2 = (Map) map.get("_ac");
                zzcfdVar2.getClass();
                zzcfdVar2.m14645h(context, "_ac", strM14643d, zzcfd.m14638f(map2));
                return m14654c(context, str).replace(str2, strM14643d);
            }
            if (!zzsVar.m12641F(str)) {
                return str;
            }
            Map map3 = (Map) map.get("_ai");
            zzcfdVar2.getClass();
            zzcfdVar2.m14645h(context, "_ai", strM14643d, zzcfd.m14638f(map3));
            return m14654c(context, str).replace(str2, strM14643d);
        }
        if (str.contains("fbs_aeid") || ((Boolean) zzbjpVar2.m14305a(zzbjr.f17799Q0)).booleanValue()) {
            return str;
        }
        if (zzsVar.m12640E(str)) {
            Map map4 = (Map) map.get("_ac");
            zzcfdVar2.getClass();
            zzcfdVar2.m14645h(context, "_ac", strM14643d, zzcfd.m14638f(map4));
            return m14653b(m14654c(context, str), "fbs_aeid", strM14643d).toString();
        }
        if (!zzsVar.m12641F(str)) {
            return str;
        }
        Map map5 = (Map) map.get("_ai");
        zzcfdVar2.getClass();
        zzcfdVar2.m14645h(context, "_ai", strM14643d, zzcfd.m14638f(map5));
        return m14653b(m14654c(context, str), "fbs_aeid", strM14643d).toString();
    }

    /* JADX INFO: renamed from: b */
    public static Uri m14653b(String str, String str2, String str3) {
        int iIndexOf = str.indexOf("&adurl");
        if (iIndexOf == -1) {
            iIndexOf = str.indexOf("?adurl");
        }
        if (iIndexOf == -1) {
            return Uri.parse(str).buildUpon().appendQueryParameter(str2, str3).build();
        }
        int i = iIndexOf + 1;
        StringBuilder sb = new StringBuilder(str.substring(0, i));
        AbstractC5618wx.m33262u(sb, str2, "=", str3, "&");
        sb.append(str.substring(i));
        return Uri.parse(sb.toString());
    }

    /* JADX INFO: renamed from: c */
    public static String m14654c(Context context, String str) {
        com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.f14099C;
        String strM14641b = zztVar.f14126y.m14641b(context);
        String strM14642c = zztVar.f14126y.m14642c(context);
        if (!str.contains("gmp_app_id") && !TextUtils.isEmpty(strM14641b)) {
            str = m14653b(str, "gmp_app_id", strM14641b).toString();
        }
        return (str.contains("fbs_aiid") || TextUtils.isEmpty(strM14642c)) ? str : m14653b(str, "fbs_aiid", strM14642c).toString();
    }
}
