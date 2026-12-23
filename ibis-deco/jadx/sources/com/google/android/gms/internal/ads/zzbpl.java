package com.google.android.gms.internal.ads;

import android.os.SystemClock;
import android.text.TextUtils;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.google.android.gms.ads.internal.util.client.zzo;
import java.util.HashMap;
import java.util.Map;
import java.util.regex.Pattern;
import p000.n74;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbpl implements zzbqs {

    /* JADX INFO: renamed from: a */
    public static final Pattern f18739a = Pattern.compile("^[a-zA-Z]([a-zA-Z0-9]|:|-|_)*$");

    /* JADX INFO: renamed from: b */
    public static final Pattern f18740b = Pattern.compile("^[0-9]*(,[0-9]*)*$");

    @Override // com.google.android.gms.internal.ads.zzbqs
    /* JADX INFO: renamed from: a */
    public final void mo1228a(Object obj, Map map) {
        zzcly zzclyVar = (zzcly) obj;
        String str = (String) map.get("action");
        Pattern pattern = f18739a;
        if (!"tick".equals(str)) {
            if ("experiment".equals(str)) {
                String str2 = (String) map.get("value");
                if (TextUtils.isEmpty(str2)) {
                    int i = com.google.android.gms.ads.internal.util.zze.f14010b;
                    zzo.m12483e("No value given for CSI experiment.");
                    return;
                }
                if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17699K2)).booleanValue() || f18740b.matcher(str2).matches()) {
                    zzclyVar.zzq().f18469b.m14319c("e", str2);
                    return;
                } else {
                    int i2 = com.google.android.gms.ads.internal.util.zze.f14010b;
                    zzo.m12479a("Invalid value given for CSI experiment. Should be a comma separated list of numbers.");
                    return;
                }
            }
            if ("extra".equals(str)) {
                String str3 = (String) map.get("name");
                String str4 = (String) map.get("value");
                if (TextUtils.isEmpty(str4)) {
                    int i3 = com.google.android.gms.ads.internal.util.zze.f14010b;
                    zzo.m12483e("No value given for CSI extra.");
                    return;
                }
                if (TextUtils.isEmpty(str3)) {
                    int i4 = com.google.android.gms.ads.internal.util.zze.f14010b;
                    zzo.m12483e("No name given for CSI extra.");
                    return;
                }
                if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17699K2)).booleanValue() || pattern.matcher(str3).matches()) {
                    zzclyVar.zzq().f18469b.m14319c(str3, str4);
                    return;
                } else {
                    int i5 = com.google.android.gms.ads.internal.util.zze.f14010b;
                    zzo.m12479a("Invalid name given for CSI extra. Should start with a letter and only alphanumerics, :, -, _ are allowed.");
                    return;
                }
            }
            return;
        }
        String str5 = (String) map.get("label");
        String str6 = (String) map.get("start_label");
        String str7 = (String) map.get(SDKConstants.PARAM_DEBUG_MESSAGE_TIMESTAMP);
        if (TextUtils.isEmpty(str5)) {
            int i6 = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12483e("No label given for CSI tick.");
            return;
        }
        n74 n74Var = zzbjr.f17699K2;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        if (((Boolean) zzbaVar.f13651c.m14305a(n74Var)).booleanValue() && !pattern.matcher(str5).matches()) {
            int i7 = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12479a("Invalid label given for CSI tick. Should start with a letter and only alphanumerics, :, -, _ are allowed.");
            return;
        }
        if (TextUtils.isEmpty(str7)) {
            int i8 = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12483e("No timestamp given for CSI tick.");
            return;
        }
        try {
            long j = Long.parseLong(str7);
            com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.f14099C;
            zztVar.f14112k.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            zztVar.f14112k.getClass();
            long jElapsedRealtime = (j - jCurrentTimeMillis) + SystemClock.elapsedRealtime();
            if (true == TextUtils.isEmpty(str6)) {
                str6 = "native:view_load";
            }
            if (((Boolean) zzbaVar.f13651c.m14305a(n74Var)).booleanValue() && !pattern.matcher(str6).matches()) {
                int i9 = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12479a("Invalid start label given for CSI tick. Should start with a letter and only alphanumerics, :, -, _ are allowed.");
                return;
            }
            zzbke zzbkeVarZzq = zzclyVar.zzq();
            HashMap map2 = zzbkeVarZzq.f18468a;
            zzbkd zzbkdVar = (zzbkd) map2.get(str6);
            String[] strArr = {str5};
            if (zzbkdVar != null) {
                zzbkeVarZzq.f18469b.m14317a(zzbkdVar, jElapsedRealtime, strArr);
            }
            map2.put(str5, new zzbkd(jElapsedRealtime, null, null));
        } catch (NumberFormatException unused) {
            int i10 = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12486h(5);
        }
    }
}
