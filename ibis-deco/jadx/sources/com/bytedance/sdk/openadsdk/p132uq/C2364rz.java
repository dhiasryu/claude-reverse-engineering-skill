package com.bytedance.sdk.openadsdk.p132uq;

import android.app.Application;
import android.content.Context;
import android.os.SystemClock;
import android.text.TextUtils;
import com.applovin.sdk.AppLovinWebViewActivity;
import com.bykv.p021vk.openvk.preload.falconx.loader.ILoader;
import com.bytedance.sdk.component.p073gf.ahm.AbstractRunnableC1292rz;
import com.bytedance.sdk.component.utils.C1366gf;
import com.bytedance.sdk.openadsdk.TTAdConstant;
import com.bytedance.sdk.openadsdk.core.C1872at;
import com.bytedance.sdk.openadsdk.core.C1933ft;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.kus;
import com.bytedance.sdk.openadsdk.core.model.C2019at;
import com.bytedance.sdk.openadsdk.core.model.C2031uf;
import com.bytedance.sdk.openadsdk.core.model.ikw;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.noq.ahm;
import com.bytedance.sdk.openadsdk.core.p104fi.C1930rz;
import com.bytedance.sdk.openadsdk.core.p109nu.C2049rz;
import com.bytedance.sdk.openadsdk.core.settings.C2081nu;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.p132uq.kgy.kgy.noq;
import com.bytedance.sdk.openadsdk.utils.C2415mw;
import com.bytedance.sdk.openadsdk.utils.DeviceUtils;
import com.bytedance.sdk.openadsdk.utils.ftg;
import com.bytedance.sdk.openadsdk.utils.gbb;
import com.bytedance.sdk.openadsdk.utils.mca;
import com.facebook.GraphResponse;
import com.facebook.appevents.integrity.IntegrityManager;
import com.facebook.devicerequests.internal.DeviceRequestsHelper;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.measurement.dynamite.ModuleDescriptor;
import com.pgl.ssdk.ces.out.DungeonFlag;
import com.pubmatic.sdk.video.POBVastError;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.uq.rz */
/* JADX INFO: loaded from: classes.dex */
public class C2364rz {
    /* JADX INFO: Access modifiers changed from: private */
    public static JSONObject ahm(ioy ioyVar, JSONObject jSONObject) {
        if (jSONObject == null) {
            jSONObject = new JSONObject();
        }
        if (C2031uf.ahm(ioyVar) && ioyVar.sdl()) {
            try {
                jSONObject.put("is_new_playable", 1);
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfeqBRNZaiQM=", "XOs5pQK7Q9SPRPNcmBCCMWjmIoI=", 511);
                th.getMessage();
            }
        }
        ahm(jSONObject);
        m11670rz(jSONObject);
        return jSONObject;
    }

    private static boolean kgy(int i, String str) {
        int iAhm;
        try {
            Set<String> setM11056ac = C2081nu.ahm().m11056ac();
            if ((i == 1 && setM11056ac != null && setM11056ac.contains(str)) || (iAhm = C2081nu.ahm().ahm(str)) == 0) {
                return true;
            }
            return iAhm != 100 && ((int) ((Math.random() * 100.0d) + 1.0d)) > iAhm;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfeqBRNZaiQM=", "WeIilgiObNePWMN/lSOhPF4=", 2154);
            th.getMessage();
            return false;
        }
    }

    /* JADX INFO: renamed from: ct */
    public static void m11662ct(final ioy ioyVar, final String str, final int i) {
        kgy(System.currentTimeMillis(), ioyVar, str, "material_status", new com.bytedance.sdk.openadsdk.p116dg.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.uq.rz.14
            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
            public JSONObject kgy() {
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("trigger_type", i);
                    jSONObject.put("image_mode", ioyVar.rdw());
                    return jSONObject;
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfeqBRNZaiQPkego=", "XOs5pQK7Q9SPRPNcmBA=", 838);
                    return jSONObject;
                }
            }
        });
    }

    /* JADX INFO: renamed from: rz */
    private static void m11670rz(JSONObject jSONObject) {
        if (jSONObject == null) {
            return;
        }
        try {
            JSONObject jSONObjectKgy = C2336fi.kgy();
            if (jSONObjectKgy != null) {
                Iterator<String> itKeys = jSONObjectKgy.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    jSONObject.put(next, jSONObjectKgy.get(next));
                }
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfeqBRNZaiQM=", "WuoptBOsWtOBWMN0ghev", 542);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: uq */
    public static void m11674uq(JSONObject jSONObject) {
        try {
            jSONObject.put("is_new_db", ahm.kgy());
        } catch (JSONException e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfeqBRNZaiQM=", "WuopvBCSbNCkSONSvBCnAkjhI7ECqGg=", 1253);
        }
    }

    public static void noq(ioy ioyVar, String str, final JSONObject jSONObject) {
        kgy(System.currentTimeMillis(), ioyVar, str, "click_playable_button", new com.bytedance.sdk.openadsdk.p116dg.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.uq.rz.49
            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
            public JSONObject kgy() {
                return jSONObject;
            }
        });
    }

    /* JADX INFO: renamed from: ct */
    public static void m11661ct(ioy ioyVar, final com.bytedance.sdk.openadsdk.p116dg.kgy.kgy kgyVar, final String str) {
        kgy(System.currentTimeMillis(), ioyVar, str, "web_behavior_click", new com.bytedance.sdk.openadsdk.p116dg.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.uq.rz.32
            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
            public JSONObject kgy() {
                try {
                    com.bytedance.sdk.openadsdk.p116dg.kgy.kgy kgyVar2 = kgyVar;
                    if (kgyVar2 == null || kgyVar2.kgy() == -1) {
                        return null;
                    }
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("hit_type", kgyVar.kgy());
                    jSONObject.put("hit_extra", kgyVar.ahm());
                    return jSONObject;
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfeqBRNZaiQPkewM=", "XOs5pQK7Q9SPRPNcmBA=", 1470);
                    return null;
                }
            }

            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
            /* JADX INFO: renamed from: rz */
            public JSONObject mo9539rz() {
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("arbi_current_url", kgyVar.m11295rz());
                    jSONObject.put("current_url_index", kgyVar.m11300uq());
                    jSONObject.put("arbi_start_x", kgyVar.m11284ct());
                    jSONObject.put("arbi_start_y", kgyVar.noq());
                    jSONObject.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_CLICK_DURATION, kgyVar.m11305yo());
                    jSONObject.put("is_trigger_jump", kgyVar.m11288fi());
                    jSONObject.put("click_type", String.valueOf(kgyVar.fpp()));
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfeqBRNZaiQPkewM=", "XOs5tAeZcdOSS/NcmBA=", 1454);
                    th.getMessage();
                }
                return jSONObject;
            }
        });
    }

    /* JADX INFO: renamed from: ct */
    public static void m11663ct(ioy ioyVar, String str, final JSONObject jSONObject) {
        kgy(System.currentTimeMillis(), ioyVar, str, "click_next_ad_button", new com.bytedance.sdk.openadsdk.p116dg.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.uq.rz.48
            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
            public JSONObject kgy() {
                return jSONObject;
            }
        });
    }

    /* JADX INFO: renamed from: uq */
    public static void m11672uq(ioy ioyVar, String str, int i) {
        kgy(ioyVar, str, i, (String) null);
    }

    /* JADX INFO: renamed from: uq */
    public static void m11671uq(ioy ioyVar, final com.bytedance.sdk.openadsdk.p116dg.kgy.kgy kgyVar, final String str) {
        kgy(System.currentTimeMillis(), ioyVar, str, "web_behavior_scroll", new com.bytedance.sdk.openadsdk.p116dg.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.uq.rz.31
            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
            /* JADX INFO: renamed from: rz */
            public JSONObject mo9539rz() {
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("arbi_current_url", kgyVar.m11295rz());
                    jSONObject.put("current_url_index", kgyVar.m11300uq());
                    jSONObject.put("trigger_scroll_x", kgyVar.m11290gf());
                    jSONObject.put("trigger_scroll_y", kgyVar.m11293ra());
                    jSONObject.put("arbi_offset_y", kgyVar.m11292nu());
                    jSONObject.put("scroll_type", kgyVar.m11283at());
                    jSONObject.put("scroll_duration", kgyVar.twf());
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfeqBRNZaiQPkeww=", "XOs5tAeZcdOSS/NcmBA=", 1430);
                    th.getMessage();
                }
                return jSONObject;
            }
        });
    }

    /* JADX INFO: renamed from: uq */
    public static void m11673uq(ioy ioyVar, String str, final JSONObject jSONObject) {
        kgy(System.currentTimeMillis(), ioyVar, str, "show_next_ad_hint", new com.bytedance.sdk.openadsdk.p116dg.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.uq.rz.47
            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
            public JSONObject kgy() {
                return jSONObject;
            }
        });
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.uq.rz$kgy */
    public static class kgy {
        public static void kgy(final int i, final int i2, final int i3, final int i4, final ioy ioyVar, String str, final int i5) {
            if (str == null || TextUtils.isEmpty(ioyVar.m10672gj())) {
                return;
            }
            C2364rz.kgy(System.currentTimeMillis(), ioyVar, str, "landing_page_resource_detail", new com.bytedance.sdk.openadsdk.p116dg.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.uq.rz.kgy.4
                @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
                /* JADX INFO: renamed from: rz */
                public JSONObject mo9539rz() {
                    JSONObject jSONObject = new JSONObject();
                    try {
                        jSONObject.put("next_url", ioyVar.m10774wn());
                        jSONObject.put("channel_name", ioyVar.m10672gj());
                        jSONObject.put("preload_status", i <= 0 ? 0 : 2);
                        jSONObject.put("first_page", i5);
                        jSONObject.put("preload_h5_type", ioyVar.ftg());
                        JSONObject jSONObject2 = new JSONObject();
                        jSONObject2.put("channel_response", i);
                        jSONObject2.put("failResourceCount", i2);
                        jSONObject2.put("successCount", i3);
                        jSONObject2.put("failCount", i4);
                        jSONObject.put("resource_info", jSONObject2);
                        return jSONObject;
                    } catch (Throwable th) {
                        C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfeqBRNZaiQPkD17tJppH6A==", "XOs5tAeZcdOSS/NcmBA=", 1996);
                        return jSONObject;
                    }
                }
            });
        }

        public static void kgy(final int i, final int i2, ioy ioyVar) {
            String strKgy = ftg.kgy(ioyVar);
            if (strKgy == null) {
                return;
            }
            C2364rz.kgy(System.currentTimeMillis(), ioyVar, strKgy.concat("_landingpage"), "local_res_hit_rate", new com.bytedance.sdk.openadsdk.p116dg.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.uq.rz.kgy.2
                @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
                /* JADX INFO: renamed from: rz */
                public JSONObject mo9539rz() {
                    JSONObject jSONObject = new JSONObject();
                    try {
                        jSONObject.put("all_times", i2);
                        jSONObject.put("hit_times", i);
                        return jSONObject;
                    } catch (Throwable th) {
                        C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfeqBRNZaiQPkD17tJppH7g==", "XOs5tAeZcdOSS/NcmBA=", 1915);
                        return jSONObject;
                    }
                }
            });
        }

        public static void kgy(final long j, final ioy ioyVar, String str, final ILoader iLoader, final String str2) {
            if (str == null) {
                return;
            }
            C2364rz.kgy(System.currentTimeMillis(), ioyVar, str, "landingpage_init", new com.bytedance.sdk.openadsdk.p116dg.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.uq.rz.kgy.3
                @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
                public JSONObject ahm() {
                    JSONObject jSONObject = new JSONObject();
                    try {
                        jSONObject.put(VastDefinitions.ATTR_ICON_DURATION, j);
                        return jSONObject;
                    } catch (Throwable th) {
                        C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfeqBRNZaiQPkD17tJppH7w==", "XOs5sBuoQ9SPRA==", 1933);
                        return jSONObject;
                    }
                }

                @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
                public JSONObject kgy() {
                    try {
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put(ioy.ahm, ioyVar.m10663fv() ? 1 : 0);
                        if (ioyVar.m10696mu()) {
                            jSONObject.put("is_pre_render", 1);
                        }
                        return jSONObject;
                    } catch (Throwable th) {
                        C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfeqBRNZaiQPkD17tJppH7w==", "XOs5pQK7Q9SPRPNcmBA=", 1966);
                        return null;
                    }
                }

                @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
                /* JADX INFO: renamed from: rz */
                public JSONObject mo9539rz() {
                    JSONObject jSONObject = new JSONObject();
                    try {
                        int iKgy = com.bytedance.sdk.openadsdk.p138yo.ahm.kgy().kgy(iLoader, str2);
                        jSONObject.put("url", ioyVar.m10774wn());
                        jSONObject.put("channel_name", ioyVar.m10672gj());
                        jSONObject.put("interceptor_status", (TextUtils.isEmpty(ioyVar.m10672gj()) || iKgy <= 0) ? 0 : 1);
                        JSONObject jSONObject2 = new JSONObject();
                        jSONObject2.put("resource_count", iKgy);
                        jSONObject.put("resource_info", jSONObject2);
                        return jSONObject;
                    } catch (Throwable th) {
                        C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfeqBRNZaiQPkD17tJppH7w==", "XOs5tAeZcdOSS/NcmBA=", 1951);
                        return jSONObject;
                    }
                }
            });
        }

        public static void kgy(String str, final JSONObject jSONObject, ioy ioyVar) {
            String strKgy = ftg.kgy(ioyVar);
            if (strKgy == null) {
                return;
            }
            C2364rz.kgy(System.currentTimeMillis(), ioyVar, strKgy.concat("_landingpage"), str, new com.bytedance.sdk.openadsdk.p116dg.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.uq.rz.kgy.1
                @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
                /* JADX INFO: renamed from: rz */
                public JSONObject mo9539rz() {
                    return jSONObject;
                }
            });
        }
    }

    /* JADX INFO: renamed from: rz */
    public static void m11667rz(ioy ioyVar, String str, final long j) {
        kgy(System.currentTimeMillis(), ioyVar, str, "load_feeling_duration", new com.bytedance.sdk.openadsdk.p116dg.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.uq.rz.7
            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
            public JSONObject ahm() {
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put(VastDefinitions.ATTR_ICON_DURATION, j);
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfeqBRNZaiQPkeQ4=", "XOs5sBuoQ9SPRA==", 693);
                    th.getMessage();
                }
                jSONObject.toString();
                return jSONObject;
            }
        });
    }

    public static void ahm(final ioy ioyVar, String str, int i) {
        kgy(System.currentTimeMillis(), ioyVar, str, "open_url_h5_start", new com.bytedance.sdk.openadsdk.p116dg.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.uq.rz.12
            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
            public JSONObject kgy() {
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.putOpt("is_tts_ad", Integer.valueOf(ioyVar.m10693lj() ? 1 : 0));
                    return jSONObject;
                } catch (Exception e) {
                    C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfeqBRNZaiQPkeg==", "XOs5pQK7Q9SPRPNcmBA=", 145);
                    return jSONObject;
                }
            }
        });
    }

    /* JADX INFO: renamed from: rz */
    public static void m11666rz(ioy ioyVar, String str, final int i) {
        kgy(System.currentTimeMillis(), ioyVar, str, "check_meta", new com.bytedance.sdk.openadsdk.p116dg.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.uq.rz.8
            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
            /* JADX INFO: renamed from: rz */
            public JSONObject mo9539rz() {
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("error_code", i);
                    jSONObject.put("check_url", C2081nu.ahm().m11061ay());
                    return jSONObject;
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfeqBRNZaiQPkeQ0=", "XOs5tAeZcdOSS/NcmBA=", 711);
                    return jSONObject;
                }
            }
        });
    }

    private static void ahm(JSONObject jSONObject) {
        try {
            jSONObject.put("screen_scale", gbb.m11841yo(C2159xh.kgy()));
            jSONObject.put("density_dpi_sys", gbb.m11819at(C2159xh.kgy()));
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfeqBRNZaiQM=", "WuoppgCubMKOedRcgBQ=", 524);
        }
    }

    /* JADX INFO: renamed from: rz */
    public static void m11665rz(final ioy ioyVar, String str) {
        if (ioyVar == null || !ioy.m10614rz(ioyVar) || ioyVar.m10698mw() == null) {
            return;
        }
        kgy(System.currentTimeMillis(), ioyVar, str, "endcard_show", new com.bytedance.sdk.openadsdk.p116dg.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.uq.rz.27
            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
            /* JADX INFO: renamed from: rz */
            public JSONObject mo9539rz() {
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.putOpt("url", ioyVar.m10698mw().m10125rz());
                    jSONObject.putOpt("id", ioyVar.m10698mw().kgy());
                    jSONObject.putOpt("md5", ioyVar.m10698mw().ahm());
                    if (ioyVar.m10683jw() == null) {
                        return jSONObject;
                    }
                    jSONObject.putOpt("render_type", Integer.valueOf(ioyVar.m10683jw().f2429l));
                    return jSONObject;
                } catch (Exception e) {
                    C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfeqBRNZaiQPkewg=", "XOs5tAeZcdOSS/NcmBA=", 1354);
                    return jSONObject;
                }
            }
        });
    }

    /* JADX INFO: renamed from: rz */
    public static void m11664rz(ioy ioyVar, final com.bytedance.sdk.openadsdk.p116dg.kgy.kgy kgyVar, final String str) {
        kgy(System.currentTimeMillis(), ioyVar, str, "web_behavior_stay", new com.bytedance.sdk.openadsdk.p116dg.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.uq.rz.30
            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
            /* JADX INFO: renamed from: rz */
            public JSONObject mo9539rz() {
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("arbi_current_url", kgyVar.m11295rz());
                    jSONObject.put("current_url_index", kgyVar.m11300uq());
                    jSONObject.put("arbi_stay_duration", kgyVar.kus());
                    jSONObject.put("browsing_percentage", kgyVar.m11303vs());
                    jSONObject.put("out_focus_scene", kgyVar.m11287dg());
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfeqBRNZaiQPkew0=", "XOs5tAeZcdOSS/NcmBA=", 1408);
                    th.getMessage();
                }
                return jSONObject;
            }
        });
    }

    public static void ahm(ioy ioyVar, String str, final long j) {
        if (ioyVar != null && j > 0 && j < 200000) {
            kgy(System.currentTimeMillis(), ioyVar, str, "video_click_duration", new com.bytedance.sdk.openadsdk.p116dg.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.uq.rz.4
                @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
                /* JADX INFO: renamed from: rz */
                public JSONObject mo9539rz() {
                    JSONObject jSONObject = new JSONObject();
                    try {
                        jSONObject.put("video_click_duration_time", j);
                        return jSONObject;
                    } catch (Throwable th) {
                        C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfeqBRNZaiQPkeQk=", "XOs5tAeZcdOSS/NcmBA=", 629);
                        return jSONObject;
                    }
                }
            });
        }
    }

    /* JADX INFO: renamed from: rz */
    public static void m11668rz(ioy ioyVar, String str, String str2, final JSONObject jSONObject) {
        if (ioyVar == null || jSONObject == null) {
            return;
        }
        kgy(System.currentTimeMillis(), ioyVar, str, str2, new com.bytedance.sdk.openadsdk.p116dg.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.uq.rz.37
            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
            /* JADX INFO: renamed from: rz */
            public JSONObject mo9539rz() {
                return jSONObject;
            }
        });
    }

    public static void ahm(final ioy ioyVar, String str) {
        kgy(System.currentTimeMillis(), ioyVar, str, "picture_click", new com.bytedance.sdk.openadsdk.p116dg.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.uq.rz.15
            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
            /* JADX INFO: renamed from: rz */
            public JSONObject mo9539rz() {
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("ad_slot_type", ioyVar.uju());
                    jSONObject.put("interaction_method", ioyVar.znm());
                    return jSONObject;
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfeqBRNZaiQPkegk=", "XOs5tAeZcdOSS/NcmBA=", 855);
                    return jSONObject;
                }
            }
        });
    }

    /* JADX INFO: renamed from: rz */
    public static void m11669rz(ioy ioyVar, String str, JSONObject jSONObject) {
        if (ioyVar == null) {
            return;
        }
        kgy(ioyVar, str, -1L, jSONObject, (JSONObject) null);
    }

    public static void ahm(ioy ioyVar, String str, String str2, final JSONObject jSONObject) {
        kgy(System.currentTimeMillis(), ioyVar, str, str2, new com.bytedance.sdk.openadsdk.p116dg.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.uq.rz.19
            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
            /* JADX INFO: renamed from: rz */
            public JSONObject mo9539rz() {
                return jSONObject;
            }
        });
    }

    public static void ahm(final long j, final ioy ioyVar, String str, final String str2) {
        kgy(System.currentTimeMillis(), ioyVar, str, "endcard_feeling_duraion", new com.bytedance.sdk.openadsdk.p116dg.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.uq.rz.26
            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
            public JSONObject ahm() {
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put(VastDefinitions.ATTR_ICON_DURATION, j);
                    return jSONObject;
                } catch (Exception e) {
                    C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfeqBRNZaiQPkewk=", "XOs5sBuoQ9SPRA==", 1297);
                    e.getMessage();
                    return jSONObject;
                }
            }

            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
            /* JADX INFO: renamed from: rz */
            public JSONObject mo9539rz() {
                JSONObject jSONObject = new JSONObject();
                try {
                    if (ioy.m10614rz(ioyVar)) {
                        if (ioyVar.m10698mw() != null) {
                            jSONObject.putOpt("url", ioyVar.m10698mw().m10125rz());
                            jSONObject.putOpt("id", ioyVar.m10698mw().kgy());
                            jSONObject.putOpt("md5", ioyVar.m10698mw().ahm());
                        }
                        jSONObject.putOpt("from", str2);
                        if (ioyVar.m10683jw() != null) {
                            jSONObject.putOpt("render_type", 7);
                            return jSONObject;
                        }
                    } else {
                        jSONObject.put("url", ioyVar.m10683jw().f2425h);
                        jSONObject.put("style_id", ioyVar.muf());
                        if (ioyVar.m10683jw() != null) {
                            jSONObject.putOpt("render_type", 0);
                        }
                    }
                    return jSONObject;
                } catch (Exception e) {
                    C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfeqBRNZaiQPkewk=", "XOs5tAeZcdOSS/NcmBA=", 1324);
                    e.getMessage();
                    return jSONObject;
                }
            }
        });
    }

    public static void ahm(ioy ioyVar, final com.bytedance.sdk.openadsdk.p116dg.kgy.kgy kgyVar, final String str) {
        kgy(System.currentTimeMillis(), ioyVar, str, "web_behavior_load", new com.bytedance.sdk.openadsdk.p116dg.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.uq.rz.29
            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
            /* JADX INFO: renamed from: rz */
            public JSONObject mo9539rz() {
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("arbi_current_url", kgyVar.m11295rz());
                    jSONObject.put("current_url_index", kgyVar.m11300uq());
                    jSONObject.put("arbi_load_duration", kgyVar.m11299um());
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfeqBRNZaiQPkew4=", "XOs5tAeZcdOSS/NcmBA=", 1388);
                    th.getMessage();
                }
                return jSONObject;
            }
        });
    }

    public static void ahm(ioy ioyVar, String str, String str2, final JSONObject jSONObject, final long j) {
        if (ioyVar == null || jSONObject == null) {
            return;
        }
        kgy(System.currentTimeMillis(), ioyVar, str, str2, new com.bytedance.sdk.openadsdk.p116dg.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.uq.rz.36
            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
            public JSONObject ahm() {
                JSONObject jSONObject2 = new JSONObject();
                try {
                    jSONObject2.put(VastDefinitions.ATTR_ICON_DURATION, j);
                    return jSONObject2;
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfeqBRNZaiQPkfAk=", "XOs5sBuoQ9SPRA==", 1573);
                    return jSONObject2;
                }
            }

            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
            /* JADX INFO: renamed from: rz */
            public JSONObject mo9539rz() {
                return jSONObject;
            }
        });
    }

    public static void ahm(ioy ioyVar, String str, final JSONObject jSONObject) {
        kgy(System.currentTimeMillis(), ioyVar, str, ahm.noq, new com.bytedance.sdk.openadsdk.p116dg.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.uq.rz.39
            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
            public JSONObject kgy() {
                return jSONObject;
            }
        });
    }

    public static void ahm(ioy ioyVar, String str, JSONObject jSONObject, JSONObject jSONObject2) {
        kgy(ioyVar, "activity_recreate", str, jSONObject, jSONObject2);
    }

    public static void ahm(ioy ioyVar, String str, int i, JSONObject jSONObject) {
        if (jSONObject == null) {
            jSONObject = new JSONObject();
        }
        try {
            jSONObject.put("type", i);
        } catch (JSONException e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfeqBRNZaiQM=", "SOsjkSezfsmMRdZZrQGwCV/aP5QAtw==", 2025);
        }
        ahm(ioyVar, str, "download_app_ad_track", jSONObject);
    }

    public static void kgy() {
        try {
            Class.forName(C2364rz.class.getName());
        } catch (ClassNotFoundException e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfeqBRNZaiQM=", "Wv00mwCQZsaEadtcnwI=", 95);
        }
    }

    public static void kgy(final ioy ioyVar, String str, final int i) {
        kgy(System.currentTimeMillis(), ioyVar, str, "open_url_h5", new com.bytedance.sdk.openadsdk.p116dg.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.uq.rz.1
            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
            public JSONObject kgy() {
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.putOpt("is_tts_ad", Integer.valueOf(ioyVar.m10693lj() ? 1 : 0));
                    return jSONObject;
                } catch (Exception e) {
                    C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfeqBRNZaiQPkeQ==", "XOs5pQK7Q9SPRPNcmBA=", 131);
                    return jSONObject;
                }
            }

            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
            /* JADX INFO: renamed from: rz */
            public JSONObject mo9539rz() {
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.putOpt("render_type", "h5");
                    jSONObject.putOpt("render_type_2", 0);
                    jSONObject.putOpt("preload_status", Integer.valueOf(i));
                    return jSONObject;
                } catch (Exception e) {
                    C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfeqBRNZaiQPkeQ==", "XOs5tAeZcdOSS/NcmBA=", 119);
                    return jSONObject;
                }
            }
        });
    }

    public static void kgy(final ioy ioyVar, String str) {
        kgy(System.currentTimeMillis(), ioyVar, str, "endcard_load_start", new com.bytedance.sdk.openadsdk.p116dg.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.uq.rz.23
            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
            /* JADX INFO: renamed from: rz */
            public JSONObject mo9539rz() {
                JSONObject jSONObject = new JSONObject();
                try {
                    if (ioy.m10614rz(ioyVar)) {
                        if (ioyVar.m10698mw() != null) {
                            jSONObject.putOpt("url", ioyVar.m10698mw().m10125rz());
                            jSONObject.putOpt("id", ioyVar.m10698mw().kgy());
                            jSONObject.putOpt("md5", ioyVar.m10698mw().ahm());
                        }
                        if (ioyVar.m10683jw() != null) {
                            jSONObject.putOpt("render_type", 7);
                            return jSONObject;
                        }
                    } else {
                        jSONObject.putOpt("url", ioyVar.m10646dg());
                        jSONObject.putOpt("style_id", ioyVar.muf());
                        if (ioyVar.m10683jw() != null) {
                            jSONObject.putOpt("render_type", 0);
                        }
                    }
                    return jSONObject;
                } catch (Exception e) {
                    C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfeqBRNZaiQPkew==", "XOs5tAeZcdOSS/NcmBA=", 174);
                    e.getMessage();
                    return jSONObject;
                }
            }
        });
    }

    public static void kgy(final ioy ioyVar, String str, final long j) {
        kgy(System.currentTimeMillis(), ioyVar, str, "endcard_load_finish", new com.bytedance.sdk.openadsdk.p116dg.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.uq.rz.34
            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
            public JSONObject ahm() {
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put(VastDefinitions.ATTR_ICON_DURATION, j);
                    return jSONObject;
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfeqBRNZaiQPkfA==", "XOs5sBuoQ9SPRA==", ModuleDescriptor.MODULE_VERSION);
                    return jSONObject;
                }
            }

            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
            /* JADX INFO: renamed from: rz */
            public JSONObject mo9539rz() {
                JSONObject jSONObject = new JSONObject();
                try {
                    if (ioy.m10614rz(ioyVar)) {
                        if (ioyVar.m10698mw() != null) {
                            jSONObject.putOpt("url", ioyVar.m10698mw().m10125rz());
                            jSONObject.putOpt("id", ioyVar.m10698mw().kgy());
                            jSONObject.putOpt("md5", ioyVar.m10698mw().ahm());
                        }
                        if (ioyVar.m10683jw() != null) {
                            jSONObject.putOpt("render_type", 7);
                            return jSONObject;
                        }
                    } else {
                        jSONObject.putOpt("url", ioyVar.m10683jw().f2425h);
                        jSONObject.putOpt("style_id", ioyVar.muf());
                        if (ioyVar.m10683jw() != null) {
                            jSONObject.putOpt("render_type", 0);
                        }
                    }
                    return jSONObject;
                } catch (Exception e) {
                    C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfeqBRNZaiQPkfA==", "XOs5tAeZcdOSS/NcmBA=", POBVastError.RECEIVED_BLOCKED_AD_CATEGORIES);
                    e.getMessage();
                    return jSONObject;
                }
            }
        });
    }

    public static void kgy(final ioy ioyVar, String str, final long j, final int i, final String str2, final String str3) {
        kgy(System.currentTimeMillis(), ioyVar, str, "endcard_load_fail", new com.bytedance.sdk.openadsdk.p116dg.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.uq.rz.44
            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
            public JSONObject ahm() {
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put(VastDefinitions.ATTR_ICON_DURATION, j);
                    return jSONObject;
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfeqBRNZaiQPkfQ==", "XOs5sBuoQ9SPRA==", 262);
                    return jSONObject;
                }
            }

            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
            /* JADX INFO: renamed from: rz */
            public JSONObject mo9539rz() {
                JSONObject jSONObject = new JSONObject();
                try {
                    if (ioy.m10614rz(ioyVar)) {
                        if (ioyVar.m10698mw() != null) {
                            jSONObject.putOpt("url", ioyVar.m10698mw().m10125rz());
                            jSONObject.putOpt("id", ioyVar.m10698mw().kgy());
                            jSONObject.putOpt("md5", ioyVar.m10698mw().ahm());
                        }
                        if (ioyVar.m10683jw() != null) {
                            jSONObject.putOpt("render_type", 7);
                        }
                    } else {
                        jSONObject.putOpt("url", ioyVar.m10683jw().f2425h);
                        jSONObject.putOpt("style_id", ioyVar.muf());
                        if (!TextUtils.isEmpty(str3)) {
                            jSONObject.putOpt("error_url", str3);
                        }
                        if (ioyVar.m10683jw() != null) {
                            jSONObject.putOpt("render_type", 0);
                        }
                    }
                    jSONObject.put("error_code", i);
                    jSONObject.put("error_msg", str2);
                    return jSONObject;
                } catch (Exception e) {
                    C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfeqBRNZaiQPkfQ==", "XOs5tAeZcdOSS/NcmBA=", 251);
                    e.getMessage();
                    return jSONObject;
                }
            }
        });
    }

    public static void kgy(final ioy ioyVar, String str, final long j, final int i, final int i2) {
        kgy(System.currentTimeMillis(), ioyVar, str, "load", new com.bytedance.sdk.openadsdk.p116dg.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.uq.rz.50
            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
            public JSONObject ahm() {
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put(VastDefinitions.ATTR_ICON_DURATION, Math.min(j, 600000L));
                    return jSONObject;
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfeqBRNZaiQPkfg==", "XOs5sBuoQ9SPRA==", 287);
                    return jSONObject;
                }
            }

            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
            /* JADX INFO: renamed from: rz */
            public JSONObject mo9539rz() {
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.putOpt("render_type", "h5");
                    jSONObject.putOpt("render_type_2", 0);
                    jSONObject.putOpt("interaction_method", Integer.valueOf(ioyVar.znm()));
                    jSONObject.put("first_page", i2);
                    jSONObject.put("preload_h5_type", ioyVar.ftg());
                    int i3 = i;
                    if (i3 < 0) {
                        return jSONObject;
                    }
                    jSONObject.putOpt("preload_status", Integer.valueOf(i3));
                    return jSONObject;
                } catch (Exception e) {
                    C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfeqBRNZaiQPkfg==", "XOs5tAeZcdOSS/NcmBA=", 305);
                    return jSONObject;
                }
            }
        });
    }

    public static void kgy(String str, ioy ioyVar, String str2, final Map<String, Object> map) {
        kgy(System.currentTimeMillis(), ioyVar, str2, str, new com.bytedance.sdk.openadsdk.p116dg.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.uq.rz.51
            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
            /* JADX INFO: renamed from: rz */
            public JSONObject mo9539rz() {
                try {
                    if (map == null) {
                        return null;
                    }
                    JSONObject jSONObject = new JSONObject();
                    for (Map.Entry entry : map.entrySet()) {
                        jSONObject.put((String) entry.getKey(), entry.getValue());
                    }
                    return jSONObject;
                } catch (Exception e) {
                    C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfeqBRNZaiQPkfw==", "XOs5tAeZcdOSS/NcmBA=", 325);
                    return null;
                }
            }
        });
    }

    @DungeonFlag
    public static void kgy(ioy ioyVar, String str, JSONObject jSONObject, JSONObject jSONObject2) {
        kgy(ioyVar, "show", str, jSONObject, jSONObject2);
    }

    @DungeonFlag
    private static void kgy(final ioy ioyVar, final String str, final String str2, final JSONObject jSONObject, final JSONObject jSONObject2) {
        if (ioyVar == null || TextUtils.isEmpty(str)) {
            return;
        }
        if (ioyVar.m10740tp() && "show".equals(str)) {
            return;
        }
        if ("show".equals(str)) {
            ioyVar.m10721ra(true);
        }
        final long jCurrentTimeMillis = System.currentTimeMillis();
        kgy(new AbstractRunnableC1292rz("onShow") { // from class: com.bytedance.sdk.openadsdk.uq.rz.52
            /* JADX WARN: Code duplicated, block: B:7:0x0029  */
            @Override // java.lang.Runnable
            public void run() {
                final String strKgy;
                if (C2159xh.m11271uq().m11100um()) {
                    int iM10776ws = ioyVar.m10776ws();
                    Context contextKgy = C2159xh.kgy();
                    if (contextKgy instanceof Application) {
                        strKgy = com.bytedance.sdk.openadsdk.core.p109nu.kgy.kgy.kgy((Application) contextKgy).kgy(str2, DeviceUtils.kgy(), iM10776ws);
                    } else {
                        strKgy = IntegrityManager.INTEGRITY_TYPE_NONE;
                    }
                } else {
                    strKgy = IntegrityManager.INTEGRITY_TYPE_NONE;
                }
                C2364rz.kgy(jCurrentTimeMillis, ioyVar, str2, str, new com.bytedance.sdk.openadsdk.p116dg.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.uq.rz.52.1
                    @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
                    public JSONObject ahm() {
                        Object obj;
                        JSONObject jSONObject3 = null;
                        try {
                            C1933ft.ahm(ioyVar);
                            JSONObject jSONObject4 = new JSONObject();
                            try {
                                jSONObject4.putOpt("log_extra", ioyVar.bcr());
                                float fFloatValue = Double.valueOf((System.currentTimeMillis() / 1000) - ioyVar.m10788yk()).floatValue();
                                if (!(fFloatValue > 0.0f)) {
                                    fFloatValue = 0.0f;
                                }
                                jSONObject4.putOpt("show_time", Float.valueOf(fFloatValue));
                                long jElapsedRealtime = SystemClock.elapsedRealtime() - ioyVar.m10666gf();
                                if (jElapsedRealtime > 0) {
                                    jSONObject4.put(VastDefinitions.ATTR_ICON_DURATION, jElapsedRealtime);
                                }
                                jSONObject4.putOpt("ua_policy", Integer.valueOf(ioyVar.m10620af()));
                                String strEbs = ioyVar.ebs();
                                if (!TextUtils.isEmpty(strEbs) && !TextUtils.isEmpty(strEbs)) {
                                    try {
                                        jSONObject4.put("ttdsp_price", Math.round(Float.parseFloat(strEbs) * 100000.0f));
                                    } catch (Throwable th) {
                                        C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfeqBRNZaiQPkcR+/", "XOs5sBuoQ9SPRA==", TTAdConstant.VIDEO_INFO_CODE);
                                        jSONObject4.put("ttdsp_price", 0);
                                        th.getMessage();
                                    }
                                }
                                if (ioyVar.nmy() == null) {
                                    return jSONObject4;
                                }
                                try {
                                    Object obj2 = ioyVar.nmy().get(TTAdConstant.SDK_BIDDING_TYPE);
                                    if (obj2 == null || Integer.parseInt(obj2.toString()) != 2 || (obj = ioyVar.nmy().get("price")) == null) {
                                        return jSONObject4;
                                    }
                                    jSONObject4.put("ttdsp_price", Math.round(Double.parseDouble(obj.toString()) * 100000.0d));
                                    return jSONObject4;
                                } catch (Throwable th2) {
                                    C2193rz.kgy(th2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfeqBRNZaiQPkcR+/", "XOs5sBuoQ9SPRA==", 431);
                                    return jSONObject4;
                                }
                                e = e;
                                jSONObject3 = jSONObject4;
                                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfeqBRNZaiQPkcR+/", "XOs5sBuoQ9SPRA==", 435);
                                return jSONObject3;
                            } catch (Exception e) {
                                e = e;
                                jSONObject3 = jSONObject4;
                            }
                        } catch (Exception e2) {
                            e = e2;
                        }
                    }

                    @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
                    public JSONObject kgy() {
                        AnonymousClass52 anonymousClass52 = AnonymousClass52.this;
                        JSONObject jSONObject3 = jSONObject2;
                        return jSONObject3 == null ? C2364rz.ahm(ioyVar, new JSONObject()) : C2364rz.ahm(ioyVar, jSONObject3);
                    }

                    @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
                    /* JADX INFO: renamed from: rz */
                    public JSONObject mo9539rz() {
                        try {
                            AnonymousClass52 anonymousClass52 = AnonymousClass52.this;
                            JSONObject jSONObject3 = jSONObject;
                            if (jSONObject3 != null) {
                                jSONObject3.put("interaction_method", ioyVar.znm());
                                AnonymousClass52 anonymousClass53 = AnonymousClass52.this;
                                jSONObject.put("real_interaction_method", ioyVar.naw());
                                jSONObject.put("video_skip_result", C2159xh.m11271uq().kus(String.valueOf(ioyVar.m10776ws())));
                                jSONObject.put("au_show", strKgy);
                                return jSONObject;
                            }
                            JSONObject jSONObject4 = new JSONObject();
                            jSONObject4.put("interaction_method", ioyVar.znm());
                            jSONObject4.put("real_interaction_method", ioyVar.naw());
                            jSONObject4.put("video_skip_result", C2159xh.m11271uq().kus(String.valueOf(ioyVar.m10776ws())));
                            jSONObject4.put("au_show", strKgy);
                            return jSONObject4;
                        } catch (Throwable th) {
                            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfeqBRNZaiQPkcR+/", "XOs5tAeZcdOSS/NcmBA=", 460);
                            return null;
                        }
                    }
                });
                if ("show".equals(str)) {
                    if (!ioyVar.m10714pq()) {
                        C2364rz.kgy(ioyVar);
                    }
                    JSONObject jSONObject3 = jSONObject;
                    if (jSONObject3 != null) {
                        int iOptInt = jSONObject3.optInt("dynamic_show_type");
                        if (ioyVar.dta() == 1 && (iOptInt == 7 || iOptInt == 10)) {
                            C1366gf.kgy().postDelayed(new Runnable() { // from class: com.bytedance.sdk.openadsdk.uq.rz.52.2
                                @Override // java.lang.Runnable
                                public void run() {
                                    JSONObject jSONObject4 = new JSONObject();
                                    try {
                                        jSONObject4.put("auto_click", true);
                                        AnonymousClass52 anonymousClass52 = AnonymousClass52.this;
                                        C2364rz.ahm(ioyVar, str2, TTEDPEventConstants.EDP_EVENT_NAME_CLICK, jSONObject4);
                                    } catch (Exception e) {
                                        C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfeqBRNZaiQPkcR+8", "Sfsj", 491);
                                    }
                                }
                            }, C2081nu.ahm().m11067dr());
                        }
                    }
                    C2049rz.kgy(ioyVar, strKgy);
                }
            }
        });
    }

    public static void kgy(ioy ioyVar) {
        if (TextUtils.isEmpty(C1872at.kgy(C2159xh.kgy()))) {
            return;
        }
        com.bytedance.sdk.openadsdk.p132uq.kgy.ahm.kgy(com.bytedance.sdk.openadsdk.fpz.kgy.kgy(ioyVar.m10654eq(), true), 1, ioyVar.wzd(), ioyVar);
    }

    @DungeonFlag
    public static void kgy(final String str, final ioy ioyVar, final String str2, final C2379yo c2379yo) {
        if (ioyVar == null || c2379yo == null || !c2379yo.kgy()) {
            return;
        }
        kgy(System.currentTimeMillis(), ioyVar, str2, "ad_show_time", new com.bytedance.sdk.openadsdk.p116dg.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.uq.rz.2
            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
            public JSONObject ahm() {
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put(VastDefinitions.ATTR_ICON_DURATION, str);
                    return jSONObject;
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfeqBRNZaiQPkeQs=", "XOs5sBuoQ9SPRA==", 567);
                    return jSONObject;
                }
            }

            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
            /* JADX INFO: renamed from: rz */
            public JSONObject mo9539rz() {
                try {
                    C2379yo c2379yo2 = c2379yo;
                    if (c2379yo2 == null || c2379yo2.ahm() == null) {
                        return null;
                    }
                    JSONObject jSONObjectAhm = c2379yo.ahm();
                    if (str2.equals("open_ad")) {
                        jSONObjectAhm.put("is_icon_only", ioyVar.bmz() ? 1 : 0);
                    }
                    return jSONObjectAhm;
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfeqBRNZaiQPkeQs=", "XOs5tAeZcdOSS/NcmBA=", 583);
                    return null;
                }
            }
        });
    }

    public static void kgy(final ioy ioyVar, final String str, final mca mcaVar) {
        if (ioyVar == null) {
            return;
        }
        final long jM11852uq = mcaVar.m11852uq();
        kgy(System.currentTimeMillis(), ioyVar, str, "stay_duration", new com.bytedance.sdk.openadsdk.p116dg.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.uq.rz.3
            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
            /* JADX INFO: renamed from: rz */
            public JSONObject mo9539rz() {
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("click_stay_time", jM11852uq);
                    jSONObject.put("click_time", mcaVar.kgy);
                    if (!str.equals("open_ad")) {
                        return jSONObject;
                    }
                    jSONObject.put("is_icon_only", ioyVar.bmz() ? 1 : 0);
                    return jSONObject;
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfeqBRNZaiQPkeQo=", "XOs5tAeZcdOSS/NcmBA=", 607);
                    return jSONObject;
                }
            }
        });
    }

    public static void kgy(ioy ioyVar, final String str, final int i, final String str2, final long j, final boolean z, final int i2, final long j2) {
        kgy(System.currentTimeMillis(), ioyVar, str, ahm.f12767uq, new com.bytedance.sdk.openadsdk.p116dg.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.uq.rz.5
            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
            /* JADX INFO: renamed from: rz */
            public JSONObject mo9539rz() {
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("invisible_scene", i);
                    jSONObject.put("arbi_current_url", str2);
                    jSONObject.put("loading_visible_time", j);
                    jSONObject.put("arbi_trigger_start", z);
                    jSONObject.put("arbi_convert_count", i2);
                    jSONObject.put("loading_start_timestamp", j2);
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfeqBRNZaiQPkeQg=", "XOs5tAeZcdOSS/NcmBA=", 649);
                }
                return jSONObject;
            }
        });
    }

    public static void kgy(ioy ioyVar, String str, final long j, final boolean z) {
        kgy(System.currentTimeMillis(), ioyVar, str, "lp_loading", new com.bytedance.sdk.openadsdk.p116dg.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.uq.rz.6
            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
            public JSONObject ahm() {
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put(VastDefinitions.ATTR_ICON_DURATION, j);
                    return jSONObject;
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfeqBRNZaiQPkeQ8=", "XOs5sBuoQ9SPRA==", 677);
                    return jSONObject;
                }
            }

            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
            /* JADX INFO: renamed from: rz */
            public JSONObject mo9539rz() {
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("if_lp_loading_success", z ? 1 : 2);
                    return jSONObject;
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfeqBRNZaiQPkeQ8=", "XOs5tAeZcdOSS/NcmBA=", TTAdConstant.STYLE_SIZE_RADIO_2_3);
                    return jSONObject;
                }
            }
        });
    }

    public static void kgy(ioy ioyVar, String str, final int i, final String str2) {
        if (i == 200) {
            return;
        }
        kgy(System.currentTimeMillis(), ioyVar, str, "check_meta_more", new com.bytedance.sdk.openadsdk.p116dg.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.uq.rz.9
            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
            public JSONObject kgy() {
                try {
                    if (str2 != null) {
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("extra", str2);
                        return jSONObject;
                    }
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfeqBRNZaiQPkeQw=", "XOs5pQK7Q9SPRPNcmBA=", 739);
                }
                return super.kgy();
            }

            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
            /* JADX INFO: renamed from: rz */
            public JSONObject mo9539rz() {
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("error_code", i);
                    jSONObject.put("check_url", C2081nu.ahm().m11061ay());
                    return jSONObject;
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfeqBRNZaiQPkeQw=", "XOs5tAeZcdOSS/NcmBA=", 751);
                    return jSONObject;
                }
            }
        });
    }

    public static void kgy(ioy ioyVar, String str, final int i, final String str2, final int i2) {
        kgy(System.currentTimeMillis(), ioyVar, str, ahm.kgy, new com.bytedance.sdk.openadsdk.p116dg.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.uq.rz.10
            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
            public JSONObject kgy() {
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("new_index", i2);
                    return jSONObject;
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfeqBRNZaiQPkeQM=", "XOs5pQK7Q9SPRPNcmBA=", 768);
                    return jSONObject;
                }
            }

            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
            /* JADX INFO: renamed from: rz */
            public JSONObject mo9539rz() {
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_INDEX, i);
                    jSONObject.put("arbi_current_url", str2);
                    return jSONObject;
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfeqBRNZaiQPkeQM=", "XOs5tAeZcdOSS/NcmBA=", 779);
                    return jSONObject;
                }
            }
        });
    }

    public static void kgy(ioy ioyVar, final String str, final int i, final String str2, final float f) {
        kgy(System.currentTimeMillis(), ioyVar, str, ahm.ahm, new com.bytedance.sdk.openadsdk.p116dg.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.uq.rz.11
            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
            /* JADX INFO: renamed from: rz */
            public JSONObject mo9539rz() {
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_INDEX, i);
                    jSONObject.put("arbi_current_url", str2);
                    jSONObject.put("arbi_load_duration", f);
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfeqBRNZaiQPkeQI=", "XOs5tAeZcdOSS/NcmBA=", 797);
                }
                return jSONObject;
            }
        });
    }

    public static void kgy(ioy ioyVar, final String str, final int i, final String str2, final String str3, final int i2) {
        kgy(System.currentTimeMillis(), ioyVar, str, ahm.f12766rz, new com.bytedance.sdk.openadsdk.p116dg.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.uq.rz.13
            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
            /* JADX INFO: renamed from: rz */
            public JSONObject mo9539rz() {
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_INDEX, i);
                    jSONObject.put("arbi_current_url", str2);
                    jSONObject.put(AppLovinWebViewActivity.INTENT_EXTRA_KEY_LOAD_URL, str3);
                    jSONObject.put("url_flag", i2);
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfeqBRNZaiQPkegs=", "XOs5tAeZcdOSS/NcmBA=", 817);
                }
                return jSONObject;
            }
        });
    }

    @DungeonFlag
    public static void kgy(final String str, final ioy ioyVar, final C2019at c2019at, final String str2, final boolean z, final Map<String, Object> map, final int i) {
        final long jCurrentTimeMillis = System.currentTimeMillis();
        kgy(new AbstractRunnableC1292rz("onClick") { // from class: com.bytedance.sdk.openadsdk.uq.rz.16
            @Override // java.lang.Runnable
            public void run() {
                ioy ioyVar2 = ioyVar;
                if (ioyVar2 == null) {
                    return;
                }
                C2364rz.kgy(jCurrentTimeMillis, ioyVar2, str2, str, new com.bytedance.sdk.openadsdk.p116dg.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.uq.rz.16.1
                    @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
                    public JSONObject ahm() {
                        JSONObject jSONObject = new JSONObject();
                        try {
                            C2019at c2019at2 = c2019at;
                            if (c2019at2 != null) {
                                JSONObject jSONObjectKgy = c2019at2.kgy();
                                jSONObjectKgy.put("is_valid", z);
                                int i2 = i;
                                if (i2 > 0 && i2 <= 2) {
                                    jSONObjectKgy.put("user_behavior_type", i2);
                                }
                                Map map2 = map;
                                if (map2 != null) {
                                    if (map2.containsKey(VastDefinitions.ATTR_ICON_DURATION)) {
                                        jSONObject.put(VastDefinitions.ATTR_ICON_DURATION, map.get(VastDefinitions.ATTR_ICON_DURATION));
                                    }
                                    for (Map.Entry entry : map.entrySet()) {
                                        if (!VastDefinitions.ATTR_ICON_DURATION.equals(entry.getKey())) {
                                            jSONObjectKgy.put((String) entry.getKey(), entry.getValue());
                                        }
                                    }
                                }
                                jSONObjectKgy.put("interaction_method", ioyVar.znm());
                                String strOptString = jSONObjectKgy.optString("pag_json_data");
                                JSONObject jSONObject2 = new JSONObject();
                                if (!TextUtils.isEmpty(strOptString)) {
                                    try {
                                        jSONObject2 = new JSONObject(strOptString);
                                    } catch (Exception e) {
                                        C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfeqBRNZaiQPkegiqfA==", "XOs5sBuoQ9SPRA==", 918);
                                    }
                                }
                                try {
                                    if (ioyVar.m10696mu()) {
                                        jSONObject2.put("is_pre_render", 1);
                                        jSONObjectKgy.put("pag_json_data", jSONObject2.toString());
                                    }
                                } catch (Exception e2) {
                                    C2193rz.kgy(e2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfeqBRNZaiQPkegiqfA==", "XOs5sBuoQ9SPRA==", 927);
                                }
                                if (str2.equals("open_ad")) {
                                    jSONObjectKgy.put("is_icon_only", ioyVar.bmz() ? 1 : 0);
                                }
                                jSONObject.put("ad_extra_data", jSONObjectKgy.toString());
                            }
                            jSONObject.putOpt("log_extra", ioyVar.bcr());
                            float fFloatValue = Double.valueOf((System.currentTimeMillis() / 1000) - ioyVar.m10788yk()).floatValue();
                            if (!(fFloatValue > 0.0f)) {
                                fFloatValue = 0.0f;
                            }
                            jSONObject.putOpt("show_time", Float.valueOf(fFloatValue));
                            jSONObject.putOpt("ua_policy", Integer.valueOf(ioyVar.m10620af()));
                        } catch (Exception e3) {
                            C2193rz.kgy(e3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfeqBRNZaiQPkegiqfA==", "XOs5sBuoQ9SPRA==", 939);
                        }
                        return jSONObject;
                    }
                });
                if (!TextUtils.isEmpty(C1872at.kgy(C2159xh.kgy())) && TTEDPEventConstants.EDP_EVENT_NAME_CLICK.equals(str)) {
                    com.bytedance.sdk.openadsdk.p132uq.kgy.ahm.kgy(com.bytedance.sdk.openadsdk.fpz.kgy.kgy(ioyVar.aan(), true), 2, ioyVar.wzd(), ioyVar);
                }
                if (TTEDPEventConstants.EDP_EVENT_NAME_CLICK.equals(str)) {
                    C1933ft.m10191rz(ioyVar);
                }
            }
        });
    }

    public static void kgy(ioy ioyVar, String str, String str2, final JSONObject jSONObject) {
        kgy(System.currentTimeMillis(), ioyVar, str, str2, new com.bytedance.sdk.openadsdk.p116dg.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.uq.rz.17
            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
            public JSONObject ahm() {
                if (jSONObject == null) {
                    return null;
                }
                JSONObject jSONObject2 = new JSONObject();
                try {
                    if (!jSONObject.has(VastDefinitions.ATTR_ICON_DURATION)) {
                        return jSONObject2;
                    }
                    jSONObject2.put(VastDefinitions.ATTR_ICON_DURATION, jSONObject.get(VastDefinitions.ATTR_ICON_DURATION));
                    return jSONObject2;
                } catch (Exception e) {
                    C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfeqBRNZaiQPkeg8=", "XOs5sBuoQ9SPRA==", 974);
                    e.getMessage();
                    return jSONObject2;
                }
            }

            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
            /* JADX INFO: renamed from: rz */
            public JSONObject mo9539rz() {
                return jSONObject;
            }
        });
        if (TTEDPEventConstants.EDP_EVENT_NAME_CLICK.equals(str2)) {
            C1933ft.m10191rz(ioyVar);
            if (TextUtils.isEmpty(C1872at.kgy(C2159xh.kgy()))) {
                return;
            }
            com.bytedance.sdk.openadsdk.p132uq.kgy.ahm.kgy(com.bytedance.sdk.openadsdk.fpz.kgy.kgy(ioyVar.aan(), true), 2, ioyVar.wzd(), ioyVar);
        }
    }

    public static void kgy(ioy ioyVar, String str, final String str2, final long j, final int i, JSONObject jSONObject, final C2379yo c2379yo) {
        if (jSONObject == null) {
            jSONObject = new JSONObject();
        }
        final JSONObject jSONObject2 = jSONObject;
        kgy(System.currentTimeMillis(), ioyVar, str, str2, new com.bytedance.sdk.openadsdk.p116dg.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.uq.rz.18
            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
            public JSONObject ahm() {
                JSONObject jSONObject3 = new JSONObject();
                try {
                    jSONObject3.put(VastDefinitions.ATTR_ICON_DURATION, j);
                    jSONObject3.put("percent", i);
                    return jSONObject3;
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfeqBRNZaiQPkeg4=", "XOs5sBuoQ9SPRA==", 1016);
                    return jSONObject3;
                }
            }

            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
            /* JADX INFO: renamed from: rz */
            public JSONObject mo9539rz() {
                C2379yo c2379yo2;
                try {
                    if (("feed_break".equals(str2) || "feed_over".equals(str2)) && (c2379yo2 = c2379yo) != null) {
                        c2379yo2.kgy(jSONObject2);
                    }
                    return jSONObject2;
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfeqBRNZaiQPkeg4=", "XOs5tAeZcdOSS/NcmBA=", 1029);
                    return null;
                }
            }
        });
    }

    public static void kgy(ioy ioyVar, String str, String str2, final JSONObject jSONObject, final long j) {
        kgy(System.currentTimeMillis(), ioyVar, str, str2, new com.bytedance.sdk.openadsdk.p116dg.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.uq.rz.20
            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
            public JSONObject ahm() {
                JSONObject jSONObject2 = new JSONObject();
                try {
                    jSONObject2.put(VastDefinitions.ATTR_ICON_DURATION, j);
                    return jSONObject2;
                } catch (Exception e) {
                    C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfeqBRNZaiQPkegw=", "XOs5sBuoQ9SPRA==", 1053);
                    return jSONObject2;
                }
            }

            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
            /* JADX INFO: renamed from: rz */
            public JSONObject mo9539rz() {
                return jSONObject;
            }
        });
    }

    public static void kgy(ioy ioyVar, String str, final String str2) {
        kgy(System.currentTimeMillis(), ioyVar, str, "convert_jump", new com.bytedance.sdk.openadsdk.p116dg.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.uq.rz.21
            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
            public JSONObject kgy() {
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("scene", str2);
                    return jSONObject;
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfeqBRNZaiQPkegM=", "XOs5pQK7Q9SPRPNcmBA=", 1072);
                    return jSONObject;
                }
            }
        });
    }

    public static void kgy(final ioy ioyVar, String str, String str2, final Map<String, Object> map, final JSONObject jSONObject) {
        if (ioyVar == null) {
            return;
        }
        kgy(System.currentTimeMillis(), ioyVar, str, str2, new com.bytedance.sdk.openadsdk.p116dg.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.uq.rz.22
            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
            public JSONObject ahm() {
                JSONObject jSONObject2 = new JSONObject();
                try {
                    Map map2 = map;
                    if (map2 != null) {
                        Object obj = map2.get(VastDefinitions.ATTR_ICON_DURATION);
                        if (obj instanceof Long) {
                            jSONObject2.put(VastDefinitions.ATTR_ICON_DURATION, obj);
                            return jSONObject2;
                        }
                    }
                    return jSONObject2;
                } catch (Exception e) {
                    C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfeqBRNZaiQPkegI=", "XOs5sBuoQ9SPRA==", 1103);
                    return jSONObject2;
                }
            }

            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
            public JSONObject kgy() {
                return jSONObject;
            }

            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
            /* JADX INFO: renamed from: rz */
            public JSONObject mo9539rz() {
                JSONObject jSONObject2 = new JSONObject();
                try {
                    Map map2 = map;
                    if (map2 != null) {
                        for (Map.Entry entry : map2.entrySet()) {
                            jSONObject2.put((String) entry.getKey(), entry.getValue());
                        }
                    }
                    jSONObject2.put("dp_creative_type", ioyVar.prk());
                    return jSONObject2;
                } catch (Exception e) {
                    C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfeqBRNZaiQPkegI=", "XOs5tAeZcdOSS/NcmBA=", 1120);
                    return jSONObject2;
                }
            }
        });
    }

    @DungeonFlag
    public static void kgy(long j, ioy ioyVar, String str, String str2) {
        kgy(j, ioyVar, str, str2, (com.bytedance.sdk.openadsdk.p116dg.ahm.ahm) null);
    }

    @DungeonFlag
    public static void kgy(final long j, final ioy ioyVar, final String str, final String str2, final com.bytedance.sdk.openadsdk.p116dg.ahm.ahm ahmVar) {
        if (ioyVar == null || TextUtils.isEmpty(str) || TextUtils.isEmpty(str2) || kgy(ioyVar.m10636cc(), str2)) {
            return;
        }
        C2049rz.m10958rz(str2);
        kgy(new AbstractRunnableC1292rz(str2) { // from class: com.bytedance.sdk.openadsdk.uq.rz.24
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v0 */
            /* JADX WARN: Type inference failed for: r1v1 */
            /* JADX WARN: Type inference failed for: r1v10 */
            /* JADX WARN: Type inference failed for: r1v11 */
            /* JADX WARN: Type inference failed for: r1v12 */
            /* JADX WARN: Type inference failed for: r1v13 */
            /* JADX WARN: Type inference failed for: r1v2, types: [org.json.JSONObject] */
            /* JADX WARN: Type inference failed for: r1v4, types: [com.bytedance.sdk.openadsdk.dg.ahm.ahm] */
            /* JADX WARN: Type inference failed for: r1v5 */
            /* JADX WARN: Type inference failed for: r1v7, types: [org.json.JSONObject] */
            /* JADX WARN: Type inference failed for: r1v9 */
            /* JADX WARN: Type inference failed for: r2v8, types: [com.bytedance.sdk.openadsdk.uq.kgy$kgy] */
            @Override // java.lang.Runnable
            public void run() {
                ?? jSONObject;
                ?? r1;
                try {
                    jSONObject = ahmVar;
                    try {
                        if (jSONObject != 0) {
                            JSONObject jSONObjectAhm = jSONObject.ahm();
                            jSONObject = jSONObjectAhm;
                            if (jSONObjectAhm == null) {
                                jSONObject = new JSONObject();
                            }
                        } else {
                            jSONObject = new JSONObject();
                        }
                        com.bytedance.sdk.openadsdk.p116dg.ahm.ahm ahmVar2 = ahmVar;
                        if (ahmVar2 != null) {
                            JSONObject jSONObjectKgy = ahmVar2.kgy();
                            JSONObject jSONObjectMo9539rz = ahmVar.mo9539rz();
                            if (jSONObjectKgy != null) {
                                if (jSONObjectMo9539rz == null) {
                                    jSONObjectMo9539rz = new JSONObject();
                                }
                                ioy ioyVar2 = ioyVar;
                                if (ioyVar2 != null) {
                                    jSONObjectKgy.put("render_sequence", ioyVar2.idg());
                                }
                                if (noq.ahm()) {
                                    jSONObjectKgy.putOpt("_l_s_t", Integer.valueOf(noq.kgy()));
                                }
                                C2364rz.m11674uq(jSONObjectKgy);
                                jSONObjectMo9539rz.put("pag_json_data", jSONObjectKgy.toString());
                                jSONObject.put("ad_extra_data", jSONObjectMo9539rz.toString());
                            } else if (jSONObjectMo9539rz != null) {
                                JSONObject jSONObject2 = new JSONObject();
                                ioy ioyVar3 = ioyVar;
                                if (ioyVar3 != null) {
                                    jSONObject2.put("render_sequence", ioyVar3.idg());
                                }
                                if (noq.ahm()) {
                                    jSONObject2.putOpt("_l_s_t", Integer.valueOf(noq.kgy()));
                                }
                                C2364rz.m11674uq(jSONObject2);
                                jSONObjectMo9539rz.put("pag_json_data", jSONObject2.toString());
                                jSONObject.put("ad_extra_data", jSONObjectMo9539rz.toString());
                            } else {
                                String strOptString = jSONObject.optString("ad_extra_data");
                                JSONObject jSONObject3 = TextUtils.isEmpty(strOptString) ? new JSONObject() : new JSONObject(strOptString);
                                String strOptString2 = jSONObject3.optString("pag_json_data");
                                JSONObject jSONObject4 = TextUtils.isEmpty(strOptString2) ? new JSONObject() : new JSONObject(strOptString2);
                                ioy ioyVar4 = ioyVar;
                                if (ioyVar4 != null) {
                                    jSONObject4.put("render_sequence", ioyVar4.idg());
                                }
                                if (noq.ahm()) {
                                    jSONObject4.putOpt("_l_s_t", Integer.valueOf(noq.kgy()));
                                }
                                C2364rz.m11674uq(jSONObject4);
                                jSONObject3.putOpt("pag_json_data", jSONObject4.toString());
                                jSONObject.putOpt("ad_extra_data", jSONObject3.toString());
                            }
                        }
                        jSONObject.putOpt("log_extra", ioyVar.bcr());
                        jSONObject.putOpt("ua_policy", Integer.valueOf(ioyVar.m10620af()));
                        r1 = jSONObject;
                    } catch (Exception e) {
                        e = e;
                        C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfeqBRNZaiQPkews=", "Sfsj", 1233);
                        r1 = jSONObject;
                    }
                } catch (Exception e2) {
                    e = e2;
                    jSONObject = 0;
                }
                new com.bytedance.sdk.openadsdk.p132uq.kgy.C5820kgy(j, ioyVar).ahm(str).m11625rz(str2).m11623ct(ioyVar.wzd()).m11624fi(ioyVar.m10670gg()).kgy(ioyVar.uny()).kgy(ioyVar.m10717qz()).kgy(r1).m11627yo(ioyVar.m10770wh()).kgy((com.bytedance.sdk.openadsdk.p132uq.ahm.kgy) null);
            }
        });
    }

    public static void kgy(ioy ioyVar, String str, final String str2, final int i) {
        kgy(System.currentTimeMillis(), ioyVar, str, "playable_track", new com.bytedance.sdk.openadsdk.p116dg.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.uq.rz.25
            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
            public JSONObject kgy() {
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("is_new_playable", 1);
                    jSONObject.put("is_pre_render", i);
                    return jSONObject;
                } catch (Exception e) {
                    C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfeqBRNZaiQPkewo=", "XOs5pQK7Q9SPRPNcmBA=", 1279);
                    return jSONObject;
                }
            }

            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
            /* JADX INFO: renamed from: rz */
            public JSONObject mo9539rz() {
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("playable_event", str2);
                    return jSONObject;
                } catch (Exception e) {
                    C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfeqBRNZaiQPkewo=", "XOs5tAeZcdOSS/NcmBA=", 1268);
                    return jSONObject;
                }
            }
        });
    }

    public static void kgy(ioy ioyVar, final com.bytedance.sdk.openadsdk.p116dg.kgy.kgy kgyVar, final String str) {
        kgy(System.currentTimeMillis(), ioyVar, str, "web_behavior_keyword", new com.bytedance.sdk.openadsdk.p116dg.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.uq.rz.28
            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
            /* JADX INFO: renamed from: rz */
            public JSONObject mo9539rz() {
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("arbi_current_url", kgyVar.m11295rz());
                    jSONObject.put("keyword", kgyVar.m11304xh());
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfeqBRNZaiQPkew8=", "XOs5tAeZcdOSS/NcmBA=", 1370);
                    th.getMessage();
                }
                return jSONObject;
            }
        });
    }

    public static void kgy(final long j, final ioy ioyVar, String str) {
        if (ioyVar == null || !ioy.m10614rz(ioyVar) || ioyVar.m10698mw() == null) {
            return;
        }
        kgy(System.currentTimeMillis(), ioyVar, str, "endcard_close", new com.bytedance.sdk.openadsdk.p116dg.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.uq.rz.33
            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
            public JSONObject ahm() {
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put(VastDefinitions.ATTR_ICON_DURATION, j);
                    return jSONObject;
                } catch (Exception e) {
                    C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfeqBRNZaiQPkewI=", "XOs5sBuoQ9SPRA==", 1495);
                    e.getMessage();
                    return jSONObject;
                }
            }

            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
            /* JADX INFO: renamed from: rz */
            public JSONObject mo9539rz() {
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.putOpt("url", ioyVar.m10698mw().m10125rz());
                    jSONObject.putOpt("id", ioyVar.m10698mw().kgy());
                    jSONObject.putOpt("md5", ioyVar.m10698mw().ahm());
                    if (ioyVar.m10683jw() == null) {
                        return jSONObject;
                    }
                    jSONObject.putOpt("render_type", Integer.valueOf(ioyVar.m10683jw().f2429l));
                    return jSONObject;
                } catch (Exception e) {
                    C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfeqBRNZaiQPkewI=", "XOs5tAeZcdOSS/NcmBA=", 1511);
                    e.getMessage();
                    return jSONObject;
                }
            }
        });
    }

    public static void kgy(ioy ioyVar, String str, String str2, final long j, final JSONObject jSONObject) {
        if (ioyVar == null || jSONObject == null) {
            return;
        }
        kgy(System.currentTimeMillis(), ioyVar, str, str2, new com.bytedance.sdk.openadsdk.p116dg.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.uq.rz.35
            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
            public JSONObject ahm() {
                JSONObject jSONObject2 = new JSONObject();
                try {
                    jSONObject2.put(VastDefinitions.ATTR_ICON_DURATION, j);
                    return jSONObject2;
                } catch (Exception e) {
                    C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfeqBRNZaiQPkfAo=", "XOs5sBuoQ9SPRA==", 1549);
                    e.getMessage();
                    return jSONObject2;
                }
            }

            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
            /* JADX INFO: renamed from: rz */
            public JSONObject mo9539rz() {
                return jSONObject;
            }
        });
    }

    public static void kgy(ioy ioyVar, String str, final JSONObject jSONObject) {
        kgy(System.currentTimeMillis(), ioyVar, str, ahm.f12765ct, new com.bytedance.sdk.openadsdk.p116dg.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.uq.rz.38
            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
            public JSONObject kgy() {
                return jSONObject;
            }
        });
    }

    public static void kgy(String str, long j) {
        C1930rz.kgy(str, j);
    }

    @DungeonFlag
    public static void kgy(final ioy ioyVar, final String str, final String str2, final String str3, final long j, final long j2, final JSONObject jSONObject) {
        if (ioyVar == null || kgy(ioyVar.m10636cc(), str3)) {
            return;
        }
        C2049rz.m10958rz(str3);
        final long jCurrentTimeMillis = System.currentTimeMillis();
        kgy(new AbstractRunnableC1292rz("sendJsAdEvent") { // from class: com.bytedance.sdk.openadsdk.uq.rz.40
            /* JADX WARN: Code duplicated, block: B:43:0x00b1 A[Catch: Exception -> 0x002e, TryCatch #0 {Exception -> 0x002e, blocks: (B:5:0x001c, B:7:0x0028, B:10:0x0031, B:12:0x0039, B:13:0x004a, B:15:0x0052, B:17:0x005a, B:18:0x0060, B:20:0x0068, B:32:0x008a, B:33:0x008f, B:43:0x00b1, B:45:0x00c2, B:46:0x00cf, B:48:0x00f0, B:52:0x011d, B:54:0x0132, B:56:0x0136, B:42:0x00ae, B:21:0x006b, B:23:0x006f, B:29:0x0084, B:36:0x0098, B:38:0x00a5, B:25:0x0078), top: B:61:0x001c, inners: #1, #2 }] */
            /* JADX WARN: Code duplicated, block: B:45:0x00c2 A[Catch: Exception -> 0x002e, TryCatch #0 {Exception -> 0x002e, blocks: (B:5:0x001c, B:7:0x0028, B:10:0x0031, B:12:0x0039, B:13:0x004a, B:15:0x0052, B:17:0x005a, B:18:0x0060, B:20:0x0068, B:32:0x008a, B:33:0x008f, B:43:0x00b1, B:45:0x00c2, B:46:0x00cf, B:48:0x00f0, B:52:0x011d, B:54:0x0132, B:56:0x0136, B:42:0x00ae, B:21:0x006b, B:23:0x006f, B:29:0x0084, B:36:0x0098, B:38:0x00a5, B:25:0x0078), top: B:61:0x001c, inners: #1, #2 }] */
            /* JADX WARN: Code duplicated, block: B:48:0x00f0 A[Catch: Exception -> 0x002e, TryCatch #0 {Exception -> 0x002e, blocks: (B:5:0x001c, B:7:0x0028, B:10:0x0031, B:12:0x0039, B:13:0x004a, B:15:0x0052, B:17:0x005a, B:18:0x0060, B:20:0x0068, B:32:0x008a, B:33:0x008f, B:43:0x00b1, B:45:0x00c2, B:46:0x00cf, B:48:0x00f0, B:52:0x011d, B:54:0x0132, B:56:0x0136, B:42:0x00ae, B:21:0x006b, B:23:0x006f, B:29:0x0084, B:36:0x0098, B:38:0x00a5, B:25:0x0078), top: B:61:0x001c, inners: #1, #2 }] */
            /* JADX WARN: Code duplicated, block: B:50:0x011b  */
            /* JADX WARN: Code duplicated, block: B:51:0x011c  */
            /* JADX WARN: Code duplicated, block: B:54:0x0132 A[Catch: Exception -> 0x002e, TryCatch #0 {Exception -> 0x002e, blocks: (B:5:0x001c, B:7:0x0028, B:10:0x0031, B:12:0x0039, B:13:0x004a, B:15:0x0052, B:17:0x005a, B:18:0x0060, B:20:0x0068, B:32:0x008a, B:33:0x008f, B:43:0x00b1, B:45:0x00c2, B:46:0x00cf, B:48:0x00f0, B:52:0x011d, B:54:0x0132, B:56:0x0136, B:42:0x00ae, B:21:0x006b, B:23:0x006f, B:29:0x0084, B:36:0x0098, B:38:0x00a5, B:25:0x0078), top: B:61:0x001c, inners: #1, #2 }] */
            @Override // java.lang.Runnable
            public void run() {
                JSONObject jSONObject2;
                float fFloatValue;
                ioy ioyVar2;
                String strUny = ioyVar.uny();
                if (jSONObject != null) {
                    JSONObject jSONObject3 = new JSONObject();
                    try {
                        String strOptString = jSONObject.optString("ad_extra_data");
                        if (!TextUtils.isEmpty(strOptString)) {
                            jSONObject3 = new JSONObject(strOptString);
                        }
                        if (!TTEDPEventConstants.EDP_EVENT_NAME_CLICK.equals(str3)) {
                            jSONObject3.put(DeviceRequestsHelper.DEVICE_INFO_DEVICE, DeviceUtils.m11747yo(C2159xh.kgy()).toString());
                        }
                        if (TTEDPEventConstants.EDP_EVENT_NAME_CLICK.equals(str3) && C2031uf.ahm(ioyVar)) {
                            jSONObject3.put("click_scence", 3);
                        }
                        Object objOpt = jSONObject3.opt("pag_json_data");
                        if (objOpt instanceof JSONObject) {
                            jSONObject2 = (JSONObject) objOpt;
                        } else if (!(objOpt instanceof String) || TextUtils.isEmpty((String) objOpt)) {
                            jSONObject2 = null;
                        } else {
                            try {
                                jSONObject2 = new JSONObject((String) objOpt);
                            } catch (Exception e) {
                                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfeqBRNZaiQPkfA0=", "Sfsj", 1658);
                                jSONObject2 = null;
                            }
                        }
                        if (jSONObject2 == null) {
                            jSONObject2 = new JSONObject();
                        }
                        if (ioyVar.sdl()) {
                            try {
                                jSONObject2.put("is_new_playable", 1);
                                if (ioyVar.epw()) {
                                    jSONObject2.put("is_pre_render", 1);
                                    jSONObject2.put("render_sequence", ioyVar.idg());
                                    if (noq.ahm()) {
                                        jSONObject2.putOpt("_l_s_t", Integer.valueOf(noq.kgy()));
                                    }
                                    jSONObject3.put("pag_json_data", jSONObject2.toString());
                                    jSONObject.put("ad_extra_data", jSONObject3.toString());
                                    jSONObject.put("tag", str2);
                                    if (TTEDPEventConstants.EDP_EVENT_NAME_CLICK.equals(str3)) {
                                        C1933ft.m10191rz(ioyVar);
                                        fFloatValue = Double.valueOf((System.currentTimeMillis() / 1000) - ioy.ahm(jSONObject.optString("log_extra"))).floatValue();
                                        JSONObject jSONObject4 = jSONObject;
                                        if (!(fFloatValue > 0.0f)) {
                                            fFloatValue = 0.0f;
                                        }
                                        jSONObject4.putOpt("show_time", Float.valueOf(fFloatValue));
                                        if (!TextUtils.isEmpty(C1872at.kgy(C2159xh.kgy())) && (ioyVar2 = ioyVar) != null) {
                                            com.bytedance.sdk.openadsdk.p132uq.kgy.ahm.kgy(com.bytedance.sdk.openadsdk.fpz.kgy.kgy(ioyVar2.aan(), true), 2, ioyVar.wzd(), ioyVar);
                                        }
                                    }
                                } else {
                                    jSONObject2.put("render_sequence", ioyVar.idg());
                                    if (noq.ahm()) {
                                        jSONObject2.putOpt("_l_s_t", Integer.valueOf(noq.kgy()));
                                    }
                                    jSONObject3.put("pag_json_data", jSONObject2.toString());
                                    jSONObject.put("ad_extra_data", jSONObject3.toString());
                                    jSONObject.put("tag", str2);
                                    if (TTEDPEventConstants.EDP_EVENT_NAME_CLICK.equals(str3)) {
                                        C1933ft.m10191rz(ioyVar);
                                        fFloatValue = Double.valueOf((System.currentTimeMillis() / 1000) - ioy.ahm(jSONObject.optString("log_extra"))).floatValue();
                                        JSONObject jSONObject5 = jSONObject;
                                        if (!(fFloatValue > 0.0f)) {
                                            fFloatValue = 0.0f;
                                        }
                                        jSONObject5.putOpt("show_time", Float.valueOf(fFloatValue));
                                        if (!TextUtils.isEmpty(C1872at.kgy(C2159xh.kgy()))) {
                                            com.bytedance.sdk.openadsdk.p132uq.kgy.ahm.kgy(com.bytedance.sdk.openadsdk.fpz.kgy.kgy(ioyVar2.aan(), true), 2, ioyVar.wzd(), ioyVar);
                                        }
                                    }
                                }
                            } catch (Throwable th) {
                                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfeqBRNZaiQPkfA0=", "Sfsj", 1670);
                            }
                        } else {
                            jSONObject2.put("render_sequence", ioyVar.idg());
                            if (noq.ahm()) {
                                jSONObject2.putOpt("_l_s_t", Integer.valueOf(noq.kgy()));
                            }
                            jSONObject3.put("pag_json_data", jSONObject2.toString());
                            jSONObject.put("ad_extra_data", jSONObject3.toString());
                            jSONObject.put("tag", str2);
                            if (TTEDPEventConstants.EDP_EVENT_NAME_CLICK.equals(str3)) {
                                C1933ft.m10191rz(ioyVar);
                                fFloatValue = Double.valueOf((System.currentTimeMillis() / 1000) - ioy.ahm(jSONObject.optString("log_extra"))).floatValue();
                                JSONObject jSONObject6 = jSONObject;
                                if (!(fFloatValue > 0.0f)) {
                                    fFloatValue = 0.0f;
                                }
                                jSONObject6.putOpt("show_time", Float.valueOf(fFloatValue));
                                if (!TextUtils.isEmpty(C1872at.kgy(C2159xh.kgy()))) {
                                    com.bytedance.sdk.openadsdk.p132uq.kgy.ahm.kgy(com.bytedance.sdk.openadsdk.fpz.kgy.kgy(ioyVar2.aan(), true), 2, ioyVar.wzd(), ioyVar);
                                }
                            }
                        }
                    } catch (Exception e2) {
                        C2193rz.kgy(e2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfeqBRNZaiQPkfA0=", "Sfsj", 1698);
                    }
                }
                new com.bytedance.sdk.openadsdk.p132uq.kgy.C5820kgy(jCurrentTimeMillis, ioyVar).m11626uq(str).ahm(str2).m11625rz(str3).m11623ct(String.valueOf(j)).noq(String.valueOf(j2)).kgy(strUny).kgy(ioyVar.m10717qz()).kgy(jSONObject).m11624fi(ioyVar.m10670gg()).m11627yo(ioyVar.m10770wh()).kgy((com.bytedance.sdk.openadsdk.p132uq.ahm.kgy) null);
            }
        });
    }

    public static void kgy(final ioy ioyVar, String str, final long j, final JSONObject jSONObject, final JSONObject jSONObject2) {
        kgy(System.currentTimeMillis(), ioyVar, "open_ad", str, new com.bytedance.sdk.openadsdk.p116dg.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.uq.rz.41
            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
            public JSONObject ahm() {
                JSONObject jSONObject3 = new JSONObject();
                try {
                    long j2 = j;
                    if (j2 == -1) {
                        return jSONObject3;
                    }
                    jSONObject3.put(VastDefinitions.ATTR_ICON_DURATION, j2);
                    return jSONObject3;
                } catch (Exception e) {
                    C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfeqBRNZaiQPkfAw=", "XOs5sBuoQ9SPRA==", 1744);
                    e.getMessage();
                    return jSONObject3;
                }
            }

            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
            public JSONObject kgy() {
                JSONObject jSONObject3 = jSONObject2;
                if (jSONObject3 == null) {
                    jSONObject3 = new JSONObject();
                }
                try {
                    ioy ioyVar2 = ioyVar;
                    if (ioyVar2 != null) {
                        int iM10718ra = ioyVar2.m10718ra();
                        jSONObject3.putOpt("start_type", Integer.valueOf(iM10718ra == 1 ? 1 : 2));
                        jSONObject3.putOpt("load_index", Integer.valueOf(iM10718ra));
                        if (iM10718ra == 1) {
                            jSONObject3.putOpt("init_to_ad_load_time", Long.valueOf(SystemClock.elapsedRealtime() - kus.f11562rz));
                        }
                    }
                    jSONObject3.putOpt("start_type_backup", Integer.valueOf(com.bytedance.sdk.openadsdk.component.p091yo.kgy.m10046uq()));
                    jSONObject3.putOpt("app_running_time", Long.valueOf(com.bytedance.sdk.openadsdk.component.p091yo.kgy.ahm()));
                    return jSONObject3;
                } catch (Exception e) {
                    C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfeqBRNZaiQPkfAw=", "XOs5pQK7Q9SPRPNcmBA=", TTAdConstant.STYLE_SIZE_RADIO_16_9);
                    e.getMessage();
                    return jSONObject3;
                }
            }

            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
            /* JADX INFO: renamed from: rz */
            public JSONObject mo9539rz() {
                try {
                    JSONObject jSONObject3 = jSONObject;
                    return jSONObject3 != null ? jSONObject3 : new JSONObject();
                } catch (Exception e) {
                    C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfeqBRNZaiQPkfAw=", "XOs5tAeZcdOSS/NcmBA=", 1758);
                    return null;
                }
            }
        });
    }

    public static void kgy(final AbstractRunnableC1292rz abstractRunnableC1292rz) {
        if (abstractRunnableC1292rz == null) {
            return;
        }
        if (C2415mw.noq()) {
            C1366gf.kgy().post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.uq.rz.42
                @Override // java.lang.Runnable
                public void run() {
                    C2415mw.ahm(abstractRunnableC1292rz, 10);
                }
            });
        } else if (!C2415mw.m11870yo()) {
            C2415mw.ahm(abstractRunnableC1292rz, 10);
        } else {
            abstractRunnableC1292rz.run();
        }
    }

    public static void kgy(final com.bytedance.sdk.openadsdk.p116dg.kgy.ahm ahmVar) {
        if (ahmVar == null || ahmVar.ahm() == null) {
            return;
        }
        final ioy ioyVarAhm = ahmVar.ahm();
        final int iAny = ioyVarAhm.any();
        if (iAny == 2 || (ftg.m11809uq(ioyVarAhm) && ahm.C5819ahm.f12770uq.equals(ahmVar.kgy()))) {
            kgy(System.currentTimeMillis(), ioyVarAhm, ahmVar.m11279rz(), "open_browser", new com.bytedance.sdk.openadsdk.p116dg.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.uq.rz.43
                @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
                /* JADX INFO: renamed from: rz */
                public JSONObject mo9539rz() {
                    JSONArray jSONArrayOptJSONArray;
                    JSONObject jSONObject = new JSONObject();
                    try {
                        int iM11281uq = ahmVar.m11281uq();
                        jSONObject.put("count", ftg.m11788gf(C2159xh.kgy()));
                        jSONObject.put("interceptor", iM11281uq);
                        jSONObject.put(GraphResponse.SUCCESS_KEY, ahmVar.m11276ct());
                        jSONObject.put("link", ahmVar.kgy());
                        jSONObject.put("interaction_type", iAny);
                        jSONObject.put("real_interaction_type", ahmVar.m11282yo());
                        if (ahmVar.m11281uq() == 9) {
                            jSONObject.put("is_act_signals_api_available", ahmVar.m11277fi());
                            jSONObject.put("is_act_signals_callback", ahmVar.m11278gf());
                        }
                        if (!TextUtils.isEmpty(ahmVar.noq())) {
                            jSONObject.put("exception_msg", ahmVar.noq());
                        }
                        if (iM11281uq == 2 || iM11281uq == 5) {
                            String strFbw = ioyVarAhm.fbw();
                            if (!TextUtils.isEmpty(strFbw) && (jSONArrayOptJSONArray = new JSONObject(strFbw).optJSONArray("creatives")) != null && jSONArrayOptJSONArray.length() > 0) {
                                jSONObject.put("meta", jSONArrayOptJSONArray.optJSONObject(ioyVarAhm.m10723rz()));
                            }
                        }
                        return jSONObject;
                    } catch (Throwable th) {
                        C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfeqBRNZaiQPkfAI=", "XOs5tAeZcdOSS/NcmBA=", 1849);
                        th.getMessage();
                        return jSONObject;
                    }
                }
            });
        }
    }

    public static void kgy(JSONObject jSONObject, int i, int i2) {
        try {
            jSONObject.put("skip_show_time", i);
            jSONObject.put("skip_time", i2);
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("skip_after_time", i2 - (i * 1000));
            jSONObject.put("pag_json_data", jSONObject2.toString());
        } catch (JSONException e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfeqBRNZaiQM=", "XechmTC3YNelXNJTmCGhOlrjPg==", 1878);
        }
    }

    public static void kgy(ioy ioyVar, String str, int i, JSONObject jSONObject) {
        if (jSONObject == null) {
            jSONObject = new JSONObject();
        }
        try {
            jSONObject.put("type", i);
        } catch (JSONException e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfeqBRNZaiQM=", "SOsjkSysbMmhTvtcghWMIVXlPg==", 2011);
        }
        ahm(ioyVar, str, "open_ad_land_page_links", jSONObject);
    }

    public static void kgy(ioy ioyVar, String str, final boolean z, final boolean z2, final boolean z3, final boolean z4, final int i, final Map<String, Object> map) {
        kgy(System.currentTimeMillis(), ioyVar, str, "start_show_plb", new com.bytedance.sdk.openadsdk.p116dg.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.uq.rz.45
            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
            /* JADX INFO: renamed from: rz */
            public JSONObject mo9539rz() {
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("isSkip", z);
                    jSONObject.put("force", z2);
                    jSONObject.put("isFromLandingPage", z3);
                    jSONObject.put("finishing", z4);
                    jSONObject.put("from", i);
                    Map map2 = map;
                    if (map2 != null) {
                        for (Map.Entry entry : map2.entrySet()) {
                            jSONObject.put((String) entry.getKey(), entry.getValue());
                        }
                    }
                    return jSONObject;
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfeqBRNZaiQPkfQs=", "XOs5tAeZcdOSS/NcmBA=", 2049);
                    return jSONObject;
                }
            }
        });
    }

    public static void kgy(final ioy ioyVar, final boolean z, String str, final String str2, final long j, final String str3, final String str4, final int i, final String str5) {
        if (TextUtils.isEmpty(str4)) {
            return;
        }
        kgy(System.currentTimeMillis(), ioyVar, str, "load_ugen_template", new com.bytedance.sdk.openadsdk.p116dg.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.uq.rz.46
            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
            public JSONObject ahm() {
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put(VastDefinitions.ATTR_ICON_DURATION, j);
                    return jSONObject;
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfeqBRNZaiQPkfQo=", "XOs5sBuoQ9SPRA==", 2066);
                    return jSONObject;
                }
            }

            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
            /* JADX INFO: renamed from: rz */
            public JSONObject mo9539rz() {
                ioy.kgy kgyVarM10768vz;
                ikw ikwVarM10678ib;
                JSONObject jSONObject = new JSONObject();
                try {
                    String str6 = str4;
                    int iHashCode = str6.hashCode();
                    if (iHashCode != -1606803861) {
                        if (iHashCode != 3107) {
                            if (iHashCode == 2989536 && str6.equals("adv3") && (ikwVarM10678ib = ioyVar.m10678ib()) != null) {
                                jSONObject.putOpt("url", ikwVarM10678ib.m10605rz());
                                jSONObject.putOpt("id", ikwVarM10678ib.kgy());
                                jSONObject.putOpt("md5", ikwVarM10678ib.ahm());
                            }
                        } else if (str6.equals("ad") && (kgyVarM10768vz = ioyVar.m10768vz()) != null) {
                            jSONObject.putOpt("url", kgyVarM10768vz.twf());
                            jSONObject.putOpt("id", kgyVarM10768vz.m10815uq());
                            jSONObject.putOpt("md5", kgyVarM10768vz.kus());
                        }
                    } else if (str6.equals("endcard")) {
                        ioy ioyVar2 = ioyVar;
                        if (z) {
                            com.bytedance.sdk.openadsdk.core.p092at.p098fi.kgy kgyVarMca = ioyVar2.mca();
                            if (kgyVarMca != null) {
                                jSONObject.putOpt("url", kgyVarMca.m10125rz());
                                jSONObject.putOpt("id", kgyVarMca.kgy());
                                jSONObject.putOpt("md5", kgyVarMca.ahm());
                            }
                        } else {
                            com.bytedance.sdk.openadsdk.core.p092at.p098fi.kgy kgyVarM10698mw = ioyVar2.m10698mw();
                            if (kgyVarM10698mw != null) {
                                jSONObject.putOpt("url", kgyVarM10698mw.m10125rz());
                                jSONObject.putOpt("id", kgyVarM10698mw.kgy());
                                jSONObject.putOpt("md5", kgyVarM10698mw.ahm());
                            }
                        }
                    }
                    jSONObject.put("ugen_status", str2);
                    jSONObject.put("from", str3);
                    jSONObject.put("ugen_scene", str4);
                    if ("fail".equals(str2)) {
                        jSONObject.put("error_code", i);
                        jSONObject.put("error_msg", str5);
                        return jSONObject;
                    }
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfeqBRNZaiQPkfQo=", "XOs5tAeZcdOSS/NcmBA=", 2119);
                    try {
                        jSONObject.put("error_code", 133);
                        jSONObject.put("error_msg", "send template error " + th.getMessage());
                    } catch (Throwable th2) {
                        C2193rz.kgy(th2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfeqBRNZaiQPkfQo=", "XOs5tAeZcdOSS/NcmBA=", 2128);
                    }
                }
                return jSONObject;
            }
        });
    }

    public static JSONObject kgy(int i) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("ad_show_order", i);
            return jSONObject;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfeqBRNZaiQM=", "WPwolBe5SMOzQthKowOkLUnEPpoNmGjTgQ==", 2165);
            return null;
        }
    }
}
