package com.bytedance.sdk.openadsdk.component.p090uq;

import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.sdk.component.p073gf.ahm.AbstractRunnableC1292rz;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.kus;
import com.bytedance.sdk.openadsdk.core.model.bmz;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.model.kgy;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.p116dg.C2174uq;
import com.bytedance.sdk.openadsdk.p116dg.kgy.C2172uq;
import com.bytedance.sdk.openadsdk.p116dg.kgy.InterfaceC2171rz;
import com.bytedance.sdk.openadsdk.p132uq.C2364rz;
import com.bytedance.sdk.openadsdk.utils.C2415mw;
import com.bytedance.sdk.openadsdk.utils.mca;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class ahm {
    public static void ahm(ioy ioyVar, long j, boolean z) {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("size", ioyVar.m10683jw().f2420c);
            jSONObject.put("video_duration", ioyVar.m10683jw().f2421d);
            jSONObject.put("order", z ? 1 : 2);
        } catch (JSONException e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/JlyIc=", "b9oMhROTecKOa9NviQGvOk8=", "Ses9mhGoTciXRNtSjRWWIV/rIrEWrmjTiUXZ", 206);
        }
        C2364rz.kgy(ioyVar, "download_video_duration", j, jSONObject, (JSONObject) null);
    }

    public static void kgy(ioy ioyVar, int i, bmz bmzVar) {
        JSONObject jSONObject = new JSONObject();
        long jNoq = 0;
        try {
            jSONObject.put("openad_creative_type", ioy.m10609ct(ioyVar) ? "video_normal_ad" : "image_normal_ad");
            jSONObject.put("open_ad_cache_type", i);
            if (bmzVar != null) {
                bmzVar.ahm(mca.ahm());
                kgy(jSONObject, ioyVar);
                jSONObject.put("client_start_time", bmzVar.ahm());
                jSONObject.put("sever_time", bmzVar.m10549uq());
                jSONObject.put("network_time", bmzVar.m10548rz());
                jSONObject.put("client_end_time", bmzVar.m10544ct());
                jSONObject.put("download_resource_duration", bmzVar.m10550yo());
                jSONObject.put("resource_source", bmzVar.m10545fi());
                jSONObject.put("is_bidding", bmzVar.kgy ? 1 : 0);
                if (bmzVar.kgy) {
                    jSONObject.put("load_wait_time", bmzVar.ahm);
                }
                jNoq = bmzVar.noq();
            }
        } catch (JSONException e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/JlyIc=", "b9oMhROTecKOa9NviQGvOk8=", "Ses9mhGoRciBTvlYmDW1Olr6JJoN", 240);
            C1373sx.kgy("TTAppOpenAdReport", "reportLoadNetDuration json error", e);
        }
        C2364rz.kgy(ioyVar, "load_net_duration", jNoq, jSONObject, (JSONObject) null);
    }

    public static void ahm(ioy ioyVar) {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("openad_creative_type", ioy.m10609ct(ioyVar) ? "video_normal_ad" : "image_normal_ad");
        } catch (JSONException e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/JlyIc=", "b9oMhROTecKOa9NviQGvOk8=", "Ses9mhGoSsaDQtJxgwKz", 172);
            C1373sx.kgy("TTAppOpenAdReport", "reportCacheLoss json error", e);
        }
        C2364rz.m11669rz(ioyVar, "cache_loss", jSONObject);
    }

    public static void kgy(ioy ioyVar, int i, int i2, float f) {
        JSONObject jSONObject = new JSONObject();
        try {
            kgy(jSONObject, ioyVar);
            jSONObject.put("openad_creative_type", ioy.m10609ct(ioyVar) ? "video_normal_ad" : "image_normal_ad");
            jSONObject.put("total_time", f);
            C2364rz.kgy(jSONObject, i2, i);
        } catch (JSONException e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/JlyIc=", "b9oMhROTecKOa9NviQGvOk8=", "Ses9mhGoWsyJWg==", 69);
            C1373sx.kgy("TTAppOpenAdReport", "reportSkip json error", e);
        }
        C2364rz.kgy(ioyVar, VastDefinitions.VAL_TRACKING_EVENT_PLAYER_SKIP, i, jSONObject, (JSONObject) null);
    }

    public static void kgy(ioy ioyVar, long j, float f, boolean z) {
        JSONObject jSONObject = new JSONObject();
        try {
            kgy(jSONObject, ioyVar);
            jSONObject.put("openad_creative_type", ioy.m10609ct(ioyVar) ? "video_normal_ad" : "image_normal_ad");
            if (z) {
                double d = f;
                jSONObject.put("video_duration", d);
                jSONObject.put("video_percent", (int) (((j * 1.0d) / 10.0d) / d));
            } else {
                jSONObject.put("image_duration", f);
            }
        } catch (JSONException e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/JlyIc=", "b9oMhROTecKOa9NviQGvOk8=", "Ses9mhGoTcKTXsVSlQ==", 92);
            C1373sx.kgy("TTAppOpenAdReport", "reportDestroy json error", e);
        }
        C2364rz.m11669rz(ioyVar, "destroy", jSONObject);
    }

    public static void kgy(ioy ioyVar) {
        C2364rz.m11669rz(ioyVar, "cache_expire", (JSONObject) null);
    }

    public static void kgy(final String str, final int i, final int i2, final boolean z) {
        C2415mw.ahm(new AbstractRunnableC1292rz("opencache") { // from class: com.bytedance.sdk.openadsdk.component.uq.ahm.2
            @Override // java.lang.Runnable
            public void run() {
                kgy kgyVarAhm;
                try {
                    if (TextUtils.isEmpty(str)) {
                        return;
                    }
                    JSONObject jSONObject = new JSONObject(str);
                    if (jSONObject.has("cypher")) {
                        jSONObject = C2159xh.m11270rz().kgy(jSONObject);
                    }
                    if (jSONObject == null || !jSONObject.has("creatives") || (kgyVarAhm = kgy.ahm(jSONObject)) == null || !kgyVarAhm.noq()) {
                        return;
                    }
                    ahm.kgy(kgyVarAhm.m10832yo(), i, i2, z);
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/JlyIc=", "b9oMhROTecKOa9NviQGvOk+qfw==", "Sfsj", 124);
                }
            }
        });
    }

    public static void kgy(ioy ioyVar, int i, int i2, boolean z) {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("cache_lib", i);
            jSONObject.put("cache_replace", z ? 1 : 0);
            jSONObject.put("cache_refresh_scene", i2);
            if (i2 == 0) {
                jSONObject.put("cache_preload", 0);
            } else {
                jSONObject.put("cache_preload", 1);
            }
            jSONObject.put("aoa_cache_count", com.bytedance.sdk.openadsdk.component.p091yo.kgy.m10041fi());
            C2364rz.kgy(ioyVar, "cache_refresh", -1L, (JSONObject) null, jSONObject);
        } catch (JSONException e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/JlyIc=", "b9oMhROTecKOa9NviQGvOk8=", "Ses9mhGoSsaDQtJviReyLUjm", 144);
            C1373sx.kgy("TTAppOpenAdReport", "reportCacheRefresh json error", e);
        }
    }

    public static void kgy(String str, ioy ioyVar, JSONObject jSONObject) {
        C2364rz.kgy(ioyVar, str, -1L, (JSONObject) null, jSONObject);
    }

    public static void kgy(String str, String str2, ioy ioyVar) {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.putOpt("scene", str2);
        } catch (JSONException e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/JlyIc=", "b9oMhROTecKOa9NviQGvOk8=", "Ses9mhGoS8aDQcJNrx2vO14=", 157);
            C1373sx.m8930rz("TTAppOpenAdReport", e);
        }
        kgy(str, ioyVar, jSONObject);
    }

    public static void kgy(ioy ioyVar, long j, boolean z) {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("order", z ? 1 : 2);
        } catch (JSONException e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/JlyIc=", "b9oMhROTecKOa9NviQGvOk8=", "Ses9mhGoTciXRNtSjRWJJVrpKLEWrmjTiUXZ", 188);
        }
        C2364rz.kgy(ioyVar, "download_image_duration", j, jSONObject, (JSONObject) null);
    }

    public static void kgy(final int i, final int i2, final bmz bmzVar) {
        C2174uq.kgy("openad_load_ad_timeout", false, new com.bytedance.sdk.openadsdk.p116dg.ahm() { // from class: com.bytedance.sdk.openadsdk.component.uq.ahm.1
            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm
            public InterfaceC2171rz kgy() throws Exception {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("timeout_type", i);
                jSONObject.put("user_timeout_time", i2);
                bmz bmzVar2 = bmzVar;
                if (bmzVar2 != null) {
                    jSONObject.put("start_type", bmzVar2.m10547ra() == 1);
                    jSONObject.put("load_index", bmzVar.m10547ra());
                }
                jSONObject.put("start_type_backup", com.bytedance.sdk.openadsdk.component.p091yo.kgy.m10046uq());
                jSONObject.put("app_running_time", com.bytedance.sdk.openadsdk.component.p091yo.kgy.ahm());
                return C2172uq.ahm().kgy("openad_load_ad_timeout").ahm(jSONObject.toString());
            }
        });
    }

    public static void kgy(ioy ioyVar, long j) {
        JSONObject jSONObject = new JSONObject();
        try {
            kgy(jSONObject, ioyVar);
            jSONObject.put("openad_creative_type", ioy.m10609ct(ioyVar) ? "video_normal_ad" : "image_normal_ad");
        } catch (JSONException e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/JlyIc=", "b9oMhROTecKOa9NviQGvOk8=", "Ses9mhGoRciBTvRcjxmlDE78LIEKs2c=", 257);
            C1373sx.m8929rz("TTAppOpenAdReport", "reportLoadCacheDuration json error");
        }
        C2364rz.kgy(ioyVar, "load_cache_duration", j, jSONObject, (JSONObject) null);
    }

    public static void kgy(final bmz bmzVar, final int i, final int i2) {
        if (bmzVar != null) {
            C2174uq.kgy("app_running_time", false, new com.bytedance.sdk.openadsdk.p116dg.ahm() { // from class: com.bytedance.sdk.openadsdk.component.uq.ahm.3
                @Override // com.bytedance.sdk.openadsdk.p116dg.ahm
                public InterfaceC2171rz kgy() throws Exception {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("app_running_time", bmzVar.m10546gf());
                    jSONObject.put("loaded_app_running_time", com.bytedance.sdk.openadsdk.component.p091yo.kgy.ahm());
                    jSONObject.put("load_time", bmzVar.kgy().m11852uq());
                    jSONObject.put("load_from", i);
                    jSONObject.put("load_result", i2);
                    int iM10547ra = bmzVar.m10547ra();
                    jSONObject.put("load_index", iM10547ra);
                    if (iM10547ra == 1) {
                        jSONObject.put("init_to_ad_load_time", SystemClock.elapsedRealtime() - kus.f11562rz);
                    }
                    return C2172uq.ahm().kgy("app_running_time").ahm(jSONObject.toString());
                }
            });
        }
    }

    private static void kgy(JSONObject jSONObject, ioy ioyVar) {
        try {
            jSONObject.put("is_icon_only", (ioyVar == null || !ioyVar.bmz()) ? 0 : 1);
        } catch (JSONException e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/JlyIc=", "b9oMhROTecKOa9NviQGvOk8=", "XechmSakfeqBWg==", 298);
            C1373sx.m8929rz("TTAppOpenAdReport", e.getMessage());
        }
    }
}
