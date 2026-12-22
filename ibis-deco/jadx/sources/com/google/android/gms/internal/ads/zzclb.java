package com.google.android.gms.internal.ads;

import java.util.Iterator;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class zzclb implements zzbpr<zzcjb> {
    /* JADX INFO: renamed from: b */
    private static final Integer m11791b(Map<String, String> map, String str) {
        if (!map.containsKey(str)) {
            return null;
        }
        try {
            return Integer.valueOf(Integer.parseInt(map.get(str)));
        } catch (NumberFormatException unused) {
            String str2 = map.get(str);
            StringBuilder sb = new StringBuilder(str.length() + 39 + String.valueOf(str2).length());
            sb.append("Precache invalid numeric parameter '");
            sb.append(str);
            sb.append("': ");
            sb.append(str2);
            zzcgt.m11559f(sb.toString());
            return null;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbpr
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ void mo6975a(zzcjb zzcjbVar, Map map) {
        zzcla zzcldVar;
        zzcks zzcksVarM11774b;
        zzcjb zzcjbVar2 = zzcjbVar;
        if (zzcgt.m11563j(3)) {
            JSONObject jSONObject = new JSONObject(map);
            jSONObject.remove("google.afma.Notify_dt");
            zzcgt.m11554a("Precache GMSG: ".concat(jSONObject.toString()));
        }
        zzckt zzcktVarM5475z = com.google.android.gms.ads.internal.zzt.m5475z();
        if (map.containsKey("abort")) {
            if (zzcktVarM5475z.m11773a(zzcjbVar2)) {
                return;
            }
            zzcgt.m11559f("Precache abort but no precache task running.");
            return;
        }
        String str = (String) map.get("src");
        Integer numM11791b = m11791b(map, "periodicReportIntervalMs");
        Integer numM11791b2 = m11791b(map, "exoPlayerRenderingIntervalMs");
        Integer numM11791b3 = m11791b(map, "exoPlayerIdleIntervalMs");
        zzcja zzcjaVar = new zzcja((String) map.get("flags"));
        boolean z8 = zzcjaVar.f16603m;
        if (str != null) {
            String[] strArr = {str};
            String str2 = (String) map.get("demuxed");
            if (str2 != null) {
                try {
                    JSONArray jSONArray = new JSONArray(str2);
                    String[] strArr2 = new String[jSONArray.length()];
                    for (int i9 = 0; i9 < jSONArray.length(); i9++) {
                        strArr2[i9] = jSONArray.getString(i9);
                    }
                    strArr = strArr2;
                } catch (JSONException unused) {
                    zzcgt.m11559f(str2.length() != 0 ? "Malformed demuxed URL list for precache: ".concat(str2) : new String("Malformed demuxed URL list for precache: "));
                    strArr = null;
                }
            }
            if (strArr == null) {
                strArr = new String[]{str};
            }
            if (z8) {
                Iterator<zzcks> it = zzcktVarM5475z.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        zzcksVarM11774b = null;
                        break;
                    }
                    zzcks next = it.next();
                    if (next.f16695c == zzcjbVar2 && str.equals(next.m11771d())) {
                        zzcksVarM11774b = next;
                        break;
                    }
                }
            } else {
                zzcksVarM11774b = zzcktVarM5475z.m11774b(zzcjbVar2);
            }
            if (zzcksVarM11774b != null) {
                zzcgt.m11559f("Precache task is already running.");
                return;
            }
            if (zzcjbVar2.zzk() == null) {
                zzcgt.m11559f("Precache requires a dependency provider.");
                return;
            }
            Integer numM11791b4 = m11791b(map, "player");
            if (numM11791b4 == null) {
                numM11791b4 = 0;
            }
            if (numM11791b != null) {
                zzcjbVar2.mo8140E0(numM11791b.intValue());
            }
            if (numM11791b2 != null) {
                zzcjbVar2.mo8151L(numM11791b2.intValue());
            }
            if (numM11791b3 != null) {
                zzcjbVar2.mo8165U(numM11791b3.intValue());
            }
            int iIntValue = numM11791b4.intValue();
            zzckm zzckmVar = zzcjbVar2.zzk().f6523b;
            if (iIntValue > 0) {
                int iM11659Q = zzcis.m11659Q();
                zzcldVar = iM11659Q < zzcjaVar.f16597g ? new zzclj(zzcjbVar2, zzcjaVar) : iM11659Q < zzcjaVar.f16592b ? new zzclg(zzcjbVar2, zzcjaVar) : new zzcle(zzcjbVar2);
            } else {
                zzcldVar = new zzcld(zzcjbVar2);
            }
            new zzcks(zzcjbVar2, zzcldVar, str, strArr).mo5208c();
        } else {
            zzcks zzcksVarM11774b2 = zzcktVarM5475z.m11774b(zzcjbVar2);
            if (zzcksVarM11774b2 == null) {
                zzcgt.m11559f("Precache must specify a source.");
                return;
            }
            zzcldVar = zzcksVarM11774b2.f16696d;
        }
        Integer numM11791b5 = m11791b(map, "minBufferMs");
        if (numM11791b5 != null) {
            zzcldVar.mo11782k(numM11791b5.intValue());
        }
        Integer numM11791b6 = m11791b(map, "maxBufferMs");
        if (numM11791b6 != null) {
            zzcldVar.mo11781j(numM11791b6.intValue());
        }
        Integer numM11791b7 = m11791b(map, "bufferForPlaybackMs");
        if (numM11791b7 != null) {
            zzcldVar.mo11783l(numM11791b7.intValue());
        }
        Integer numM11791b8 = m11791b(map, "bufferForPlaybackAfterRebufferMs");
        if (numM11791b8 != null) {
            zzcldVar.mo11784m(numM11791b8.intValue());
        }
    }
}
