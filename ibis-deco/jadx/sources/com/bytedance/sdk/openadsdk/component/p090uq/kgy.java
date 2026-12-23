package com.bytedance.sdk.openadsdk.component.p090uq;

import android.content.SharedPreferences;
import android.text.TextUtils;
import com.bytedance.sdk.component.p073gf.ahm.AbstractRunnableC1292rz;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.component.utils.C1381yo;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.settings.C2083rz;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.lqi.C2257ct;
import com.bytedance.sdk.openadsdk.p116dg.C2174uq;
import com.bytedance.sdk.openadsdk.p116dg.ahm;
import com.bytedance.sdk.openadsdk.p116dg.kgy.C2172uq;
import com.bytedance.sdk.openadsdk.p116dg.kgy.InterfaceC2171rz;
import com.bytedance.sdk.openadsdk.utils.C2415mw;
import com.facebook.gamingservices.cloudgaming.internal.SDKAnalyticsEvents;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.facebook.internal.NativeProtocol;
import java.io.File;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class kgy {
    /* JADX INFO: Access modifiers changed from: private */
    public static String ahm(int i) {
        try {
            File fileKgy = C2083rz.kgy();
            fileKgy.getAbsolutePath();
            fileKgy.exists();
            if (!fileKgy.exists()) {
                return null;
            }
            JSONObject jSONObject = new JSONObject();
            JSONArray jSONArray = new JSONArray(new String(C1381yo.m8942uq(fileKgy)));
            for (int i2 = 0; i2 < jSONArray.length(); i2++) {
                JSONObject jSONObject2 = jSONArray.getJSONObject(i2);
                if (jSONObject2.getInt("code_id") == i) {
                    jSONObject.putOpt("ad_slot_conf", jSONObject2);
                }
            }
            jSONObject.putOpt("abtest", ahm());
            jSONObject.putOpt("app_common_config", kgy(String.valueOf(i)));
            return jSONObject.toString();
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/JlyIc=", "euwjmhGxaMujRthOiSOlOFT8OQ==", "XOs5pgaofc6OTcQ=", 188);
            return null;
        }
    }

    public static void kgy() {
        Map<String, ?> all;
        if (com.bytedance.sdk.openadsdk.ioy.kgy.kgy.kgy()) {
            try {
                SharedPreferences sharedPreferencesKgy = com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy(C2159xh.kgy(), "abnormal_close_file");
                if (sharedPreferencesKgy != null && (all = sharedPreferencesKgy.getAll()) != null && !all.isEmpty()) {
                    HashSet hashSet = new HashSet(all.keySet());
                    final String string = new JSONObject(all).toString();
                    if (TextUtils.isEmpty(string)) {
                        return;
                    }
                    C2174uq.kgy("ad_show_detail", false, new ahm() { // from class: com.bytedance.sdk.openadsdk.component.uq.kgy.2
                        @Override // com.bytedance.sdk.openadsdk.p116dg.ahm
                        public InterfaceC2171rz kgy() throws Exception {
                            return C2172uq.ahm().kgy("ad_show_detail").ahm(string);
                        }
                    });
                    ahm(hashSet);
                }
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/JlyIc=", "euwjmhGxaMujRthOiSOlOFT8OQ==", "X+shlBqObNePWMM=", 94);
                C1373sx.kgy("AbnormalCloseReport", "delayReport exception", th);
            }
        }
    }

    public static void kgy(final ioy ioyVar, final int i) {
        if (com.bytedance.sdk.openadsdk.ioy.kgy.kgy.kgy()) {
            try {
                C2174uq.kgy("ad_show_detail", false, new ahm() { // from class: com.bytedance.sdk.openadsdk.component.uq.kgy.1
                    @Override // com.bytedance.sdk.openadsdk.p116dg.ahm
                    public InterfaceC2171rz kgy() throws Exception {
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.putOpt(SDKAnalyticsEvents.PARAMETER_REQUEST_ID, ioyVar.m10770wh());
                        jSONObject.putOpt("creative_info", ioyVar.fbw());
                        jSONObject.putOpt("dynamic_show_type", Integer.valueOf(i));
                        jSONObject.putOpt("settings", kgy.ahm(ioyVar.m10776ws()));
                        jSONObject.putOpt("strategy", C2257ct.kgy());
                        return C2172uq.ahm().kgy("ad_show_detail").ahm(jSONObject.toString());
                    }
                });
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/JlyIc=", "euwjmhGxaMujRthOiSOlOFT8OQ==", "Ses9mhGo", 59);
                C1373sx.kgy("AbnormalCloseReport", "report exception", th);
            }
        }
    }

    public static void kgy(ioy ioyVar) {
        if (ioyVar == null) {
            return;
        }
        ahm((Set<String>) Collections.singleton("abnormal_close_key".concat(String.valueOf(ioyVar.m10770wh()))));
    }

    private static String kgy(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        try {
            return C2159xh.m11271uq().fpp(str).optString("app_common_config");
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/JlyIc=", "euwjmhGxaMujRthOiSOlOFT8OQ==", "XOs5tBOsSsiNR9hTrx6uLlLp", 213);
            return null;
        }
    }

    public static void ahm(final ioy ioyVar, final int i) {
        if (com.bytedance.sdk.openadsdk.ioy.kgy.kgy.kgy()) {
            C2415mw.m11864rz((Runnable) new AbstractRunnableC1292rz("save_ad_detail") { // from class: com.bytedance.sdk.openadsdk.component.uq.kgy.3
                @Override // java.lang.Runnable
                public void run() {
                    JSONObject jSONObject;
                    String str;
                    JSONObject jSONObject2;
                    String str2;
                    JSONObject jSONObject3 = new JSONObject();
                    try {
                        String strM10770wh = ioyVar.m10770wh();
                        jSONObject3.putOpt(SDKAnalyticsEvents.PARAMETER_REQUEST_ID, strM10770wh);
                        jSONObject3.putOpt("creative_info", ioyVar.fbw());
                        jSONObject3.putOpt("dynamic_show_type", Integer.valueOf(i));
                        jSONObject3.putOpt("settings", kgy.ahm(ioyVar.m10776ws()));
                        jSONObject3.putOpt("strategy", C2257ct.kgy());
                        jSONObject3.putOpt(SDKConstants.PARAM_DEBUG_MESSAGE_TIMESTAMP, Long.valueOf(System.currentTimeMillis()));
                        SharedPreferences sharedPreferencesKgy = com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy(C2159xh.kgy(), "abnormal_close_file");
                        if (sharedPreferencesKgy == null) {
                            kgy.ahm("abnormal_close_key".concat(String.valueOf(strM10770wh)), jSONObject3.toString());
                            return;
                        }
                        Map<String, ?> all = sharedPreferencesKgy.getAll();
                        if (all.size() >= com.bytedance.sdk.openadsdk.ioy.kgy.kgy.ahm()) {
                            String str3 = null;
                            long j = Long.MAX_VALUE;
                            for (Map.Entry<String, ?> entry : all.entrySet()) {
                                String key = entry.getKey();
                                try {
                                    jSONObject2 = jSONObject3;
                                    str2 = strM10770wh;
                                    try {
                                        long jOptLong = new JSONObject((String) entry.getValue()).optLong(SDKConstants.PARAM_DEBUG_MESSAGE_TIMESTAMP, Long.MAX_VALUE);
                                        if (jOptLong < j) {
                                            str3 = key;
                                            j = jOptLong;
                                        }
                                    } catch (Throwable th) {
                                        th = th;
                                        C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/JlyIc=", "euwjmhGxaMujRthOiSOlOFT8OdFQ", "Sfsj", 139);
                                        C1373sx.kgy("AbnormalCloseReport", "parse entry json error", th);
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                    jSONObject2 = jSONObject3;
                                    str2 = strM10770wh;
                                }
                                strM10770wh = str2;
                                jSONObject3 = jSONObject2;
                            }
                            jSONObject = jSONObject3;
                            str = strM10770wh;
                            if (str3 != null) {
                                kgy.ahm((Set<String>) Collections.singleton(str3));
                            }
                        } else {
                            jSONObject = jSONObject3;
                            str = strM10770wh;
                        }
                        kgy.ahm("abnormal_close_key".concat(String.valueOf(str)), jSONObject.toString());
                    } catch (Throwable th3) {
                        C2193rz.kgy(th3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/JlyIc=", "euwjmhGxaMujRthOiSOlOFT8OdFQ", "Sfsj", 149);
                        C1373sx.kgy("AbnormalCloseReport", "save exception", th3);
                    }
                }
            });
        }
    }

    private static String ahm() {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.putOpt("version", C2159xh.m11271uq().m11074gf());
            jSONObject.putOpt(NativeProtocol.WEB_DIALOG_PARAMS, C2159xh.m11271uq().m11110wy());
            return jSONObject.toString();
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/JlyIc=", "euwjmhGxaMujRthOiSOlOFT8OQ==", "XOs5tAGobNSUadhTihin", 200);
            return null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void ahm(String str, String str2) {
        SharedPreferences sharedPreferencesKgy;
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2) || (sharedPreferencesKgy = com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy(C2159xh.kgy(), "abnormal_close_file")) == null) {
            return;
        }
        SharedPreferences.Editor editorEdit = sharedPreferencesKgy.edit();
        editorEdit.putString(str, str2);
        editorEdit.apply();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void ahm(final Set<String> set) {
        if (set == null || set.isEmpty()) {
            return;
        }
        set.toString();
        C2415mw.m11864rz((Runnable) new AbstractRunnableC1292rz("remove_entries_from_sp") { // from class: com.bytedance.sdk.openadsdk.component.uq.kgy.4
            @Override // java.lang.Runnable
            public void run() {
                SharedPreferences sharedPreferencesKgy = com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy(C2159xh.kgy(), "abnormal_close_file");
                if (sharedPreferencesKgy == null) {
                    return;
                }
                SharedPreferences.Editor editorEdit = sharedPreferencesKgy.edit();
                Iterator it = set.iterator();
                while (it.hasNext()) {
                    editorEdit.remove((String) it.next());
                }
                editorEdit.apply();
            }
        });
    }
}
