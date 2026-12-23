package com.bytedance.sdk.openadsdk.p132uq.kgy;

import android.content.Context;
import android.os.Build;
import android.telephony.TelephonyManager;
import android.text.TextUtils;
import com.bytedance.sdk.component.utils.C1361ay;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.BuildConfig;
import com.bytedance.sdk.openadsdk.core.C1872at;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.settings.C2081nu;
import com.bytedance.sdk.openadsdk.p132uq.noq;
import com.bytedance.sdk.openadsdk.utils.C2423vg;
import com.bytedance.sdk.openadsdk.utils.C2426wy;
import com.bytedance.sdk.openadsdk.utils.DeviceUtils;
import com.bytedance.sdk.openadsdk.utils.ftg;
import com.bytedance.sdk.openadsdk.utils.gbb;
import com.bytedance.sdk.openadsdk.utils.jpc;
import com.facebook.internal.NativeProtocol;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.common.ctaoverlay.POBCTAOverlayData;
import java.io.File;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.TimeZone;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class kgy {
    private int ahm;

    /* JADX INFO: renamed from: ct */
    private final String f12867ct;

    /* JADX INFO: renamed from: rz */
    private Context f12868rz;
    private long kgy;
    private static volatile kgy noq;

    /* JADX INFO: renamed from: uq */
    private final boolean f12869uq = m11631rz();

    private kgy() {
        Context contextKgy = C2159xh.kgy();
        if (contextKgy != null) {
            this.f12868rz = contextKgy.getApplicationContext();
        }
        this.f12867ct = m11630ct();
    }

    public JSONObject ahm() {
        Context contextKgy;
        JSONObject jSONObject = new JSONObject();
        try {
            if (this.f12868rz == null && (contextKgy = C2159xh.kgy()) != null) {
                this.f12868rz = contextKgy.getApplicationContext();
            }
            jSONObject.put("ua", ftg.m11805uq());
            jSONObject.put("ad_sdk_version", BuildConfig.VERSION_NAME);
            jSONObject.put("app_version", ftg.m11783fi());
            jSONObject.put("sim_op", kgy(this.f12868rz));
            jSONObject.put("root", this.f12869uq ? 1 : 0);
            jSONObject.put("timezone", m11632uq());
            jSONObject.put("access", jpc.kgy(this.f12868rz));
            jSONObject.put("os", POBCommonConstants.OS_NAME_VALUE);
            jSONObject.put("os_version", Build.VERSION.RELEASE);
            jSONObject.put("os_api", Build.VERSION.SDK_INT);
            jSONObject.put("device_type", this.f12867ct);
            jSONObject.put("device_model", Build.MODEL);
            jSONObject.put("device_brand", Build.BRAND);
            jSONObject.put("device_manufacturer", Build.MANUFACTURER);
            jSONObject.put("language", Locale.getDefault().getLanguage());
            jSONObject.put("resolution", gbb.noq(this.f12868rz) + "x" + gbb.m11836uq(this.f12868rz));
            jSONObject.put("display_density", kgy(gbb.m11826nu(this.f12868rz)));
            jSONObject.put("density_dpi", gbb.m11826nu(this.f12868rz));
            jSONObject.put("aid", "1371");
            jSONObject.put("device_id", C1872at.kgy(this.f12868rz));
            jSONObject.put("rom", noq());
            jSONObject.put("cpu_abi", Build.CPU_ABI);
            jSONObject.put("ut", this.ahm);
            jSONObject.put("uid", this.kgy);
            jSONObject.put("google_aid", com.bytedance.sdk.openadsdk.p121gm.kgy.ahm.kgy.kgy().ahm());
            jSONObject.put("locale_language", DeviceUtils.m11741uq());
            jSONObject.put("screen_bright", Math.ceil(DeviceUtils.m11719ct() * 10.0f) / 10.0d);
            jSONObject.put("is_screen_off", !DeviceUtils.ahm() ? 1 : 0);
            C2081nu c2081nuM11271uq = C2159xh.m11271uq();
            Context context = this.f12868rz;
            if (context != null) {
                jSONObject.put("force_language", C1361ay.kgy(context, "tt_choose_language"));
            }
            if (c2081nuM11271uq.m11111wy("mnc")) {
                jSONObject.put("mnc", C2423vg.m11877rz());
            }
            if (c2081nuM11271uq.m11111wy("mcc")) {
                jSONObject.put("mcc", C2423vg.ahm());
            }
        } catch (Exception unused) {
        }
        return jSONObject;
    }

    public List<com.bytedance.sdk.openadsdk.p132uq.kgy> kgy(List<com.bytedance.sdk.openadsdk.p132uq.kgy> list, int i) {
        ArrayList arrayList = new ArrayList();
        for (com.bytedance.sdk.openadsdk.p132uq.kgy kgyVar : list) {
            try {
                JSONObject jSONObject = new JSONObject();
                JSONObject jSONObjectMo11609uq = kgyVar.mo11609uq();
                jSONObject.putOpt("event", jSONObjectMo11609uq.optString("label"));
                long jOptLong = jSONObjectMo11609uq.optLong("event_ts", System.currentTimeMillis());
                jSONObject.putOpt("local_time_ms", Long.valueOf(jOptLong));
                jSONObject.putOpt("datetime", noq.f12908rz.format(new Date(jOptLong)));
                JSONObject jSONObject2 = new JSONObject();
                Iterator<String> itKeys = jSONObjectMo11609uq.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    if (!TextUtils.equals(next, "label")) {
                        jSONObject2.putOpt(next, jSONObjectMo11609uq.opt(next));
                    }
                }
                if (i > 0 && kgyVar.m11608rz() == 3) {
                    jSONObject2.put("_ad_staging_flag", i);
                }
                jSONObject.putOpt(NativeProtocol.WEB_DIALOG_PARAMS, jSONObject2);
                arrayList.add(new noq(kgyVar.kgy, jSONObject, kgyVar.m11607gf()));
            } catch (Exception e) {
                C1373sx.m8929rz("AdLogParamsGenerate", e.getMessage());
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: ct */
    private String m11630ct() {
        if (DeviceUtils.m11735rz(this.f12868rz)) {
            return "tv";
        }
        return DeviceUtils.ahm(this.f12868rz) ? "android_pad" : "android";
    }

    /* JADX INFO: renamed from: rz */
    private boolean m11631rz() {
        try {
            return new File("/system/bin/su").exists() || new File("/system/xbin/su").exists();
        } catch (Exception unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: uq */
    private int m11632uq() {
        int rawOffset = TimeZone.getDefault().getRawOffset() / POBCommonConstants.BID_EXPIRE_TIME_IN_MILLIS;
        if (rawOffset < -12) {
            rawOffset = -12;
        }
        if (rawOffset > 12) {
            return 12;
        }
        return rawOffset;
    }

    private String noq() {
        StringBuilder sb = new StringBuilder();
        try {
            if (C2426wy.noq()) {
                sb.append("MIUI-");
            } else if (C2426wy.m11890rz()) {
                sb.append("FLYME-");
            } else {
                String strM11895vs = C2426wy.m11895vs();
                if (C2426wy.kgy(strM11895vs)) {
                    sb.append("EMUI-");
                }
                if (!TextUtils.isEmpty(strM11895vs)) {
                    sb.append(strM11895vs);
                    sb.append("-");
                }
            }
            sb.append(Build.VERSION.INCREMENTAL);
        } catch (Throwable unused) {
        }
        return sb.toString();
    }

    public String kgy(List<com.bytedance.sdk.openadsdk.p132uq.kgy> list) {
        String strOptString;
        if (list.size() > 0 && list.get(0) != null && list.get(0).mo11609uq() != null) {
            strOptString = list.get(0).mo11609uq().optString("app_log_url");
        } else {
            strOptString = "";
        }
        return ftg.m11780ct(strOptString);
    }

    private void kgy(com.bytedance.sdk.openadsdk.p132uq.kgy kgyVar) {
        if (kgyVar == null) {
            return;
        }
        try {
            String strOptString = kgyVar.mo11609uq().optJSONObject(NativeProtocol.WEB_DIALOG_PARAMS).optString("log_extra", "");
            long jKgy = ioy.kgy(strOptString);
            int iM10616uq = ioy.m10616uq(strOptString);
            if (jKgy == 0) {
                jKgy = this.kgy;
            }
            this.kgy = jKgy;
            if (iM10616uq == 0) {
                iM10616uq = this.ahm;
            }
            this.ahm = iM10616uq;
        } catch (Exception e) {
            C1373sx.m8930rz("AdLogParamsGenerate", "getInfoFromLogExtra exception", e.getMessage());
        }
    }

    public JSONObject kgy(List<com.bytedance.sdk.openadsdk.p132uq.kgy> list, long j, JSONObject jSONObject) {
        JSONObject jSONObject2 = new JSONObject();
        try {
            kgy(list.get(0));
            jSONObject2.put(POBCTAOverlayData.KEY_CTA_HEADER, jSONObject);
            JSONArray jSONArray = new JSONArray();
            Iterator<com.bytedance.sdk.openadsdk.p132uq.kgy> it = list.iterator();
            while (it.hasNext()) {
                jSONArray.put(it.next().m11605ct());
            }
            jSONObject2.put("event_v3", jSONArray);
            jSONObject2.put("magic_tag", "ss_app_log");
            jSONObject2.put("_gen_time", j);
            jSONObject2.put("local_time", j / 1000);
        } catch (JSONException unused) {
        }
        return jSONObject2;
    }

    public static kgy kgy() {
        if (noq == null) {
            synchronized (kgy.class) {
                try {
                    if (noq == null) {
                        noq = new kgy();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return noq;
    }

    private String kgy(Context context) {
        try {
            TelephonyManager telephonyManager = (TelephonyManager) context.getSystemService("phone");
            if (telephonyManager == null) {
                return "";
            }
            return telephonyManager.getSimOperator();
        } catch (Throwable unused) {
            return "";
        }
    }

    private String kgy(int i) {
        if (i == 120) {
            return "ldpi";
        }
        if (i == 160) {
            return "mdpi";
        }
        if (i == 240) {
            return "hdpi";
        }
        if (i == 320) {
            return "xhdpi";
        }
        if (i == 480) {
            return "xxhdpi";
        }
        if (i != 640) {
            return "mdpi";
        }
        return "xxxhdpi";
    }

    public List<String> ahm(List<com.bytedance.sdk.openadsdk.p132uq.kgy> list) {
        JSONArray jSONArrayOptJSONArray = (list.isEmpty() || list.get(0) == null || list.get(0).mo11609uq() == null) ? null : list.get(0).mo11609uq().optJSONArray("app_log_url_back");
        ArrayList arrayList = new ArrayList();
        if (jSONArrayOptJSONArray != null && jSONArrayOptJSONArray.length() > 0) {
            for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                String strNoq = ftg.noq(jSONArrayOptJSONArray.optString(i));
                if (!TextUtils.isEmpty(strNoq)) {
                    arrayList.add(strNoq);
                }
            }
        }
        return arrayList;
    }
}
