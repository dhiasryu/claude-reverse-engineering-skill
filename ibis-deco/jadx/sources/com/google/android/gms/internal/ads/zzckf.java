package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.internal.util.client.zzo;
import java.io.File;
import java.util.ArrayList;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.AbstractC5618wx;

/* JADX INFO: loaded from: classes3.dex */
public final class zzckf implements zzbqs {
    /* JADX INFO: renamed from: b */
    public static final Integer m14776b(String str, Map map) {
        if (!map.containsKey(str)) {
            return null;
        }
        try {
            return Integer.valueOf(Integer.parseInt((String) map.get(str)));
        } catch (NumberFormatException unused) {
            String str2 = (String) map.get(str);
            String strM33256o = AbstractC5618wx.m33256o(new StringBuilder(str.length() + 39 + String.valueOf(str2).length()), "Precache invalid numeric parameter '", str, "': ", str2);
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12483e(strM33256o);
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:74:0x01b5  */
    @Override // com.google.android.gms.internal.ads.zzbqs
    /* JADX INFO: renamed from: a */
    public final void mo1228a(Object obj, Map map) {
        zzcke zzckeVar;
        zzcjw zzcjwVar;
        zzcke zzckkVar;
        zzcir zzcirVar = (zzcir) obj;
        if (zzo.m12486h(3)) {
            JSONObject jSONObject = new JSONObject(map);
            jSONObject.remove("google.afma.Notify_dt");
            zzo.m12479a("Precache GMSG: ".concat(jSONObject.toString()));
        }
        zzcjx zzcjxVar = com.google.android.gms.ads.internal.zzt.f14099C.f14100A;
        if (map.containsKey("abort")) {
            if (zzcjxVar.m14760a(zzcirVar)) {
                return;
            }
            zzo.m12483e("Precache abort but no precache task running.");
            return;
        }
        String str = (String) map.get("src");
        Integer numM14776b = m14776b("periodicReportIntervalMs", map);
        m14776b("exoPlayerRenderingIntervalMs", map);
        m14776b("exoPlayerIdleIntervalMs", map);
        zzciq zzciqVar = new zzciq((String) map.get("flags"));
        zzcjw zzcjwVar2 = null;
        int i = 0;
        if (str != null) {
            String[] strArr = {str};
            String str2 = (String) map.get("demuxed");
            if (str2 != null) {
                try {
                    JSONArray jSONArray = new JSONArray(str2);
                    String[] strArr2 = new String[jSONArray.length()];
                    for (int i2 = 0; i2 < jSONArray.length(); i2++) {
                        strArr2[i2] = jSONArray.getString(i2);
                    }
                    strArr = strArr2;
                } catch (JSONException unused) {
                    zzo.m12483e("Malformed demuxed URL list for precache: ".concat(str2));
                    strArr = null;
                }
            }
            if (strArr == null) {
                strArr = new String[]{str};
            }
            if (zzciqVar.f19401k) {
                ArrayList arrayList = zzcjxVar.f19467a;
                int size = arrayList.size();
                int i3 = 0;
                while (true) {
                    if (i3 >= size) {
                        zzcjwVar = null;
                        break;
                    }
                    Object obj2 = arrayList.get(i3);
                    i3++;
                    zzcjwVar = (zzcjw) obj2;
                    if (zzcjwVar.f19463b == zzcirVar && str.equals(zzcjwVar.f19465d)) {
                        break;
                    }
                }
            } else {
                ArrayList arrayList2 = zzcjxVar.f19467a;
                int size2 = arrayList2.size();
                int i4 = 0;
                do {
                    if (i4 >= size2) {
                        zzcjwVar = null;
                        break;
                    } else {
                        Object obj3 = arrayList2.get(i4);
                        i4++;
                        zzcjwVar = (zzcjw) obj3;
                    }
                } while (zzcjwVar.f19463b != zzcirVar);
            }
            if (zzcjwVar != null) {
                zzo.m12483e("Precache task is already running.");
                return;
            }
            if (zzcirVar.zzk() == null) {
                zzo.m12483e("Precache requires a dependency provider.");
                return;
            }
            Integer numM14776b2 = m14776b("player", map);
            if (numM14776b2 == null) {
                numM14776b2 = 0;
            }
            if (numM14776b != null) {
                zzcirVar.mo13184U(numM14776b.intValue());
            }
            int iIntValue = numM14776b2.intValue();
            zzcjo zzcjoVar = zzcirVar.zzk().f14059b;
            if (iIntValue > 0) {
                int i5 = zzcii.f19359b.get();
                if (i5 < zzciqVar.f19397g) {
                    zzckn zzcknVar = new zzckn(zzcirVar);
                    zzclg zzclgVar = new zzclg(zzcirVar.getContext(), zzciqVar, (zzcir) zzcknVar.f19474c.get(), null);
                    int i6 = com.google.android.gms.ads.internal.util.zze.f14010b;
                    zzo.m12482d("ExoPlayerAdapter initialized.");
                    zzcknVar.f19491d = zzclgVar;
                    zzclgVar.f19537l = zzcknVar;
                    zzckkVar = zzcknVar;
                } else {
                    if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18291s)).booleanValue()) {
                        i5 = zzckk.f19479o.get();
                    }
                    zzckkVar = i5 < zzciqVar.f19392b ? new zzckk(zzcirVar, zzciqVar) : new zzcki(zzcirVar);
                }
            } else {
                zzckh zzckhVar = new zzckh(zzcirVar);
                File cacheDir = zzckhVar.f19472a.getCacheDir();
                if (cacheDir == null) {
                    int i7 = com.google.android.gms.ads.internal.util.zze.f14010b;
                    zzo.m12483e("Context.getCacheDir() returned null");
                    zzckkVar = zzckhVar;
                } else {
                    File file = new File(new File(cacheDir, "admobVideoStreams").getPath());
                    zzckhVar.f19477d = file;
                    if (!file.isDirectory() && !file.mkdirs()) {
                        String strValueOf = String.valueOf(file.getAbsolutePath());
                        int i8 = com.google.android.gms.ads.internal.util.zze.f14010b;
                        zzo.m12483e("Could not create preload cache directory at ".concat(strValueOf));
                        zzckhVar.f19477d = null;
                        zzckkVar = zzckhVar;
                    } else if (file.setReadable(true, false)) {
                        zzckkVar = zzckhVar;
                        if (!file.setExecutable(true, false)) {
                            String strValueOf2 = String.valueOf(file.getAbsolutePath());
                            int i9 = com.google.android.gms.ads.internal.util.zze.f14010b;
                            zzo.m12483e("Could not set cache file permissions at ".concat(strValueOf2));
                            zzckhVar.f19477d = null;
                            zzckkVar = zzckhVar;
                        }
                    } else {
                        String strValueOf3 = String.valueOf(file.getAbsolutePath());
                        int i10 = com.google.android.gms.ads.internal.util.zze.f14010b;
                        zzo.m12483e("Could not set cache file permissions at ".concat(strValueOf3));
                        zzckhVar.f19477d = null;
                        zzckkVar = zzckhVar;
                    }
                }
            }
            new zzcjw(zzcirVar, zzckkVar, str, strArr).mo12523b();
            zzckeVar = zzckkVar;
        } else {
            ArrayList arrayList3 = zzcjxVar.f19467a;
            int size3 = arrayList3.size();
            while (i < size3) {
                Object obj4 = arrayList3.get(i);
                i++;
                zzcjw zzcjwVar3 = (zzcjw) obj4;
                if (zzcjwVar3.f19463b == zzcirVar) {
                    zzcjwVar2 = zzcjwVar3;
                    break;
                }
            }
            if (zzcjwVar2 == null) {
                zzo.m12483e("Precache must specify a source.");
                return;
            }
            zzckeVar = zzcjwVar2.f19464c;
        }
        Integer numM14776b3 = m14776b("minBufferMs", map);
        if (numM14776b3 != null) {
            zzckeVar.mo14770l(numM14776b3.intValue());
        }
        Integer numM14776b4 = m14776b("maxBufferMs", map);
        if (numM14776b4 != null) {
            zzckeVar.mo14769k(numM14776b4.intValue());
        }
        Integer numM14776b5 = m14776b("bufferForPlaybackMs", map);
        if (numM14776b5 != null) {
            zzckeVar.mo14771m(numM14776b5.intValue());
        }
        Integer numM14776b6 = m14776b("bufferForPlaybackAfterRebufferMs", map);
        if (numM14776b6 != null) {
            zzckeVar.mo14772o(numM14776b6.intValue());
        }
    }
}
