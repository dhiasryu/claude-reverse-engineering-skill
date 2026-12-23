package com.bytedance.sdk.openadsdk.core.p109nu;

import android.text.TextUtils;
import android.view.MotionEvent;
import com.bytedance.sdk.component.utils.C1362ct;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.BuildConfig;
import com.bytedance.sdk.openadsdk.TTAdConstant;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.facebook.appevents.AppEventsConstants;
import com.facebook.gamingservices.cloudgaming.internal.SDKAnalyticsEvents;
import com.pgl.ssdk.ces.out.PglSSManager;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import java.util.HashMap;
import java.util.Map;
import jp.fluct.fluctsdk.FluctConstants;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.nu.rz */
/* JADX INFO: loaded from: classes.dex */
public class C2049rz {
    private static boolean kgy = false;

    public static void ahm(String str) {
        if (TextUtils.isEmpty(str) || !C2159xh.m11271uq().dpp()) {
            return;
        }
        ahm.ahm().ahm(str);
    }

    public static void kgy(JSONObject jSONObject) {
        if (jSONObject == null) {
            return;
        }
        try {
            if (!C2159xh.m11271uq().dpp()) {
                jSONObject.put("pglx", "6");
                return;
            }
            kgy();
            if (m10956ct() != 0) {
                jSONObject.put("pglx", String.valueOf(m10956ct()));
                return;
            }
            jSONObject.put("sec_did", ahm.ahm().m10946uq());
            String strKgy = C1362ct.kgy(jSONObject.toString());
            Map<String, String> mapKgy = ahm.ahm().kgy("https://api16-access-sg.pangle.io/api/ad/union/sdk/get_ads/?aid=1371&device_platform=android&version_code=4250", strKgy != null ? strKgy.getBytes() : new byte[0]);
            if (mapKgy == null || mapKgy.size() <= 0) {
                jSONObject.put("pglx", "8");
            } else {
                for (String str : mapKgy.keySet()) {
                    jSONObject.put(str, mapKgy.get(str));
                }
                jSONObject.put("url", "https://api16-access-sg.pangle.io/api/ad/union/sdk/get_ads/?aid=1371&device_platform=android&version_code=4250");
                jSONObject.put("pangle_m", strKgy);
            }
            jSONObject.put("ec", ahm.ahm().noq());
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiW", "aOsupge3QcKMWtJPuQWpJA==", "WecpkQqybvOPQdJToQKzLFDdJJIN", 189);
            C1373sx.m8929rz("SecSdkHelperUtil", th.getMessage());
            try {
                jSONObject.put("pglx", FluctConstants.OpenRtbSpecVersions.NCR_SUPPORT_VAST_VERSION);
            } catch (JSONException e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiW", "aOsupge3QcKMWtJPuQWpJA==", "WecpkQqybvOPQdJToQKzLFDdJJIN", 193);
            }
        }
    }

    /* JADX INFO: renamed from: ct */
    public static int m10956ct() {
        if (C2159xh.m11271uq().dpp()) {
            return ahm.ahm().m10947yo();
        }
        return 6;
    }

    /* JADX INFO: renamed from: rz */
    public static void m10958rz(String str) {
        PglSSManager pglSSManager;
        PglSSManager pglSSManager2;
        if (C2159xh.m11271uq().dpp()) {
            kgy();
            if (TextUtils.isEmpty(str)) {
                return;
            }
            if ("show".equals(str) && (pglSSManager2 = PglSSManager.getInstance()) != null) {
                pglSSManager2.reportAdEvent(1, null);
            }
            if (!TTEDPEventConstants.EDP_EVENT_NAME_CLICK.equals(str) || (pglSSManager = PglSSManager.getInstance()) == null) {
                return;
            }
            pglSSManager.reportAdEvent(2, null);
        }
    }

    /* JADX INFO: renamed from: uq */
    public static long m10959uq() {
        if (C2159xh.m11271uq().dpp()) {
            return ahm.ahm().noq();
        }
        return 0L;
    }

    public static String noq() {
        if (C2159xh.m11271uq().dpp()) {
            return ahm.ahm().m10946uq();
        }
        return null;
    }

    public static void ahm() {
        if (C2159xh.m11271uq().dpp()) {
            ahm.ahm().kgy();
        }
    }

    /* JADX INFO: renamed from: rz */
    public static String m10957rz() {
        if (C2159xh.m11271uq().dpp()) {
            return ahm.ahm().m10944ct();
        }
        return "";
    }

    public static void kgy(String str) {
        if (C2159xh.m11271uq().dpp()) {
            ahm.ahm().kgy(str);
        }
    }

    public static void kgy(Map<String, Object> map) {
        if (C2159xh.m11271uq().dpp()) {
            ahm.ahm().kgy(map);
        }
    }

    public static void kgy(ioy ioyVar, String str) {
        long jOptLong;
        long jOptLong2;
        long jOptLong3;
        Object obj;
        if (C2159xh.m11271uq().dpp()) {
            HashMap map = new HashMap();
            map.put("ad_sdk_version", BuildConfig.VERSION_NAME);
            map.put("au_show", str);
            if (ioyVar != null) {
                String strM10770wh = ioyVar.m10770wh();
                String strOptString = "-1";
                if (!TextUtils.isEmpty(strM10770wh)) {
                    map.put(SDKAnalyticsEvents.PARAMETER_REQUEST_ID, strM10770wh);
                } else {
                    map.put(SDKAnalyticsEvents.PARAMETER_REQUEST_ID, "-1");
                }
                try {
                    long j = -1;
                    if (ioyVar.m10771wk() != null) {
                        jOptLong = ioyVar.m10771wk().optLong("ad_id", -1L);
                        jOptLong2 = ioyVar.m10771wk().optLong("rit", -1L);
                        jOptLong3 = ioyVar.m10771wk().optLong("ad_slot_type", -1L);
                        strOptString = ioyVar.m10771wk().optString(AppEventsConstants.EVENT_PARAM_AD_TYPE, "-1");
                    } else {
                        jOptLong = -1;
                        jOptLong2 = -1;
                        jOptLong3 = -1;
                    }
                    map.put("ad_id", Long.valueOf(jOptLong));
                    map.put("rit", Long.valueOf(jOptLong2));
                    map.put("ad_slot_type", Long.valueOf(jOptLong3));
                    map.put(AppEventsConstants.EVENT_PARAM_AD_TYPE, strOptString);
                    Map<String, Object> mapNmy = ioyVar.nmy();
                    if (mapNmy != null && (obj = mapNmy.get(TTAdConstant.SDK_BIDDING_TYPE)) != null) {
                        j = Long.parseLong(obj.toString());
                    }
                    map.put(TTAdConstant.SDK_BIDDING_TYPE, Long.valueOf(j));
                    ahm.ahm().kgy(PglSSManager.REPORT_SCENE_ADSHOW, map);
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiW", "aOsupge3QcKMWtJPuQWpJA==", "Ses9mhGoWsKDY9lbgw==", 117);
                }
            }
        }
    }

    public static Map<String, String> kgy(String str, String str2) {
        if (C2159xh.m11271uq().dpp()) {
            return ahm.ahm().kgy(str, str2 != null ? str2.getBytes() : new byte[0]);
        }
        return new HashMap();
    }

    public static void kgy(MotionEvent motionEvent) {
        if (C2159xh.m11271uq().dpp()) {
            ahm.ahm().kgy(motionEvent);
        }
    }

    public static void kgy() {
        if (!kgy && C2159xh.m11271uq().dpp()) {
            ahm.ahm();
            kgy = ahm.ahm().m10945rz();
        }
    }
}
