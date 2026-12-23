package com.bytedance.sdk.openadsdk.component.p091yo;

import android.content.Context;
import android.os.Process;
import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.component.utils.C1381yo;
import com.bytedance.sdk.openadsdk.AdSlot;
import com.bytedance.sdk.openadsdk.common.C1697um;
import com.bytedance.sdk.openadsdk.component.noq;
import com.bytedance.sdk.openadsdk.core.C2050ra;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.kus;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.lqi.C2257ct;
import com.facebook.internal.NativeProtocol;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.File;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class kgy {
    private static Boolean ahm;
    private static AtomicInteger kgy = new AtomicInteger(0);

    /* JADX INFO: renamed from: rz */
    private static Integer f11142rz = null;

    public static long ahm() {
        return SystemClock.elapsedRealtime() - Process.getStartElapsedRealtime();
    }

    public static void kgy(JSONObject jSONObject, int i, boolean z) {
        try {
            String strM10972fi = C2050ra.ahm().m10972fi();
            int iM10974gf = C2050ra.ahm().m10974gf();
            JSONObject jSONObject2 = jSONObject.getJSONObject("creative");
            JSONObject jSONObject3 = new JSONObject();
            jSONObject3.put(NativeProtocol.BRIDGE_ARG_APP_NAME_STRING, strM10972fi);
            if (!z) {
                jSONObject3.put("app_icon_id", "@".concat(String.valueOf(iM10974gf)));
            } else if (C2050ra.ahm().m10974gf() != 0 && C2050ra.ahm().m10977ra()) {
                jSONObject3.put("app_icon_id", "local://pag_open_icon_id");
            }
            jSONObject2.put("open_app_info", jSONObject3);
            if (jSONObject2.optJSONObject("video") == null) {
                JSONObject jSONObject4 = new JSONObject();
                jSONObject4.put("video_duration", C2159xh.m11271uq().lqi(String.valueOf(i)));
                jSONObject2.put("video", jSONObject4);
            }
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J804lGxA==", "b9oMhROTecKOf8NUgAI=", "XechmSakfdWBbtZJjTiuHF7jPZkCqGzujkzY", 114);
            C1373sx.m8929rz("TTAppOpenUtils", e.getMessage());
        }
    }

    /* JADX INFO: renamed from: at */
    public static int m10039at() {
        if (f11142rz == null) {
            int iKgy = C2257ct.kgy("aoa_preload_size", 10);
            f11142rz = Integer.valueOf(iKgy);
            if (iKgy < 0) {
                f11142rz = 10;
            }
        }
        return f11142rz.intValue();
    }

    /* JADX INFO: renamed from: ct */
    public static boolean m10040ct() {
        return C2257ct.kgy("aoa_cache_opt_enable", 0) == 1;
    }

    /* JADX INFO: renamed from: fi */
    public static int m10041fi() {
        if (m10040ct()) {
            return C2257ct.kgy("aoa_cache_count", 3);
        }
        return 1;
    }

    /* JADX INFO: renamed from: gf */
    public static int m10042gf() {
        int iKgy = C2257ct.kgy("aoa_cache_refresh_time", 72000000);
        if (iKgy < 60000) {
            return 72000000;
        }
        return iKgy;
    }

    /* JADX INFO: renamed from: nu */
    public static boolean m10043nu() {
        if (ahm == null) {
            boolean z = false;
            boolean z2 = C2257ct.kgy("open_ad_ugen_backup_enable", 0) == 1;
            boolean z3 = C2257ct.kgy("express_backup_type", 0) == 1;
            if (z2 && z3) {
                z = true;
            }
            ahm = Boolean.valueOf(z);
        }
        return ahm.booleanValue();
    }

    /* JADX INFO: renamed from: ra */
    public static int m10044ra() {
        int iKgy = C2257ct.kgy("aoa_cache_poll_interval", POBCommonConstants.BID_EXPIRE_TIME_IN_MILLIS);
        return iKgy < 60000 ? POBCommonConstants.BID_EXPIRE_TIME_IN_MILLIS : iKgy;
    }

    /* JADX INFO: renamed from: rz */
    public static int m10045rz() {
        return kgy.incrementAndGet();
    }

    /* JADX INFO: renamed from: uq */
    public static int m10046uq() {
        return kus.ahm.get() ? 1 : 2;
    }

    /* JADX INFO: renamed from: yo */
    public static int m10047yo() {
        return kgy.get() == 0 ? C2257ct.kgy("aoa_cold_load_timeout", 3500) : C2257ct.kgy("aoa_hot_load_timeout", 3500);
    }

    public static boolean noq() {
        return C2159xh.m11271uq().m11087ra() == 1;
    }

    public static void kgy(File file) {
        if (file == null) {
            return;
        }
        try {
            C1381yo.ahm(file);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J804lGxA==", "b9oMhROTecKOf8NUgAI=", "Tv4plBe5T86MT/tcnwWNJ1/nK5wGuA==", 66);
        }
    }

    public static void kgy(Context context) {
        try {
            noq.kgy(context).kgy();
            if (m10040ct()) {
                C1697um.kgy().ahm();
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J804lGxA==", "b9oMhROTecKOf8NUgAI=", "WOIolBGdZcujS9RViQ==", 77);
        }
    }

    public static String kgy() {
        return noq.kgy(C2159xh.kgy()).ahm().getAbsolutePath();
    }

    public static File kgy(String str) {
        File fileAhm = noq.kgy(C2159xh.kgy()).ahm();
        if (TextUtils.isEmpty(str) || str.contains("..") || str.contains("../") || str.contains("/")) {
            return null;
        }
        return new File(fileAhm, str);
    }

    public static int kgy(ioy ioyVar, int i) {
        return i - ioyVar.rpo();
    }

    public static void kgy(int i) {
        Map<String, AdSlot> mapM9629rz;
        if (!m10040ct() || (mapM9629rz = C1697um.kgy().m9629rz()) == null || mapM9629rz.size() == 0) {
            return;
        }
        mapM9629rz.size();
        for (AdSlot adSlot : mapM9629rz.values()) {
            if (adSlot != null && TextUtils.isEmpty(adSlot.getBidAdm())) {
                try {
                    adSlot.setCacheScene(i);
                    noq.kgy(C2159xh.kgy()).kgy(adSlot);
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J804lGxA==", "b9oMhROTecKOf8NUgAI=", "V+EskSK4SsaDQtI=", 215);
                    adSlot.toString();
                }
            }
        }
    }

    public static boolean kgy(AdSlot adSlot) {
        Map<String, Object> requestExtraMap;
        return (adSlot == null || (requestExtraMap = adSlot.getRequestExtraMap()) == null || requestExtraMap.get("is_from_m") != Boolean.TRUE) ? false : true;
    }
}
