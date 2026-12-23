package com.bytedance.sdk.openadsdk;

import android.content.Context;
import android.os.Build;
import android.text.TextUtils;
import android.util.Pair;
import com.apm.insight.AttachUserData;
import com.apm.insight.CrashType;
import com.apm.insight.CustomRequestHeader;
import com.apm.insight.MonitorCrash;
import com.apm.insight.Npth;
import com.bytedance.sdk.component.embedapplog.PangleEncryptConstant;
import com.bytedance.sdk.component.embedapplog.PangleEncryptManager;
import com.bytedance.sdk.component.p073gf.ahm.AbstractRunnableC1292rz;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.common.noq;
import com.bytedance.sdk.openadsdk.core.C1872at;
import com.bytedance.sdk.openadsdk.core.C2050ra;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.lqi;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.settings.C2081nu;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.lqi.C2257ct;
import com.bytedance.sdk.openadsdk.utils.C2415mw;
import com.bytedance.sdk.openadsdk.utils.ftg;
import com.pgl.ssdk.ces.out.PglSSConfig;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.common.ctaoverlay.POBCTAOverlayData;
import com.tiktok.util.UrlConst;
import java.net.HttpURLConnection;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.AbstractC5618wx;

/* JADX INFO: loaded from: classes.dex */
public class ApmHelper {

    /* JADX INFO: renamed from: ct */
    private static String f9946ct;

    /* JADX INFO: renamed from: fi */
    private static ahm f9947fi;

    /* JADX INFO: renamed from: yo */
    private static InterfaceC1413rz f9950yo;
    private static boolean noq;
    private static final String[] kgy = {"com.bytedance.sdk.component", "com.bytedance.sdk.mediation", BuildConfig.LIBRARY_PACKAGE_NAME, "com.com.bytedance.overseas.sdk", "com.pgl.ssdk", "com.bykv.vk", "com.iab.omid.library.bytedance2", "com.bytedance.adsdk"};
    private static final String[] ahm = {"libnms.so", "libtobEmbedPagEncrypt.so", "tt_ugen_layout.so"};

    /* JADX INFO: renamed from: rz */
    private static volatile boolean f9948rz = false;

    /* JADX INFO: renamed from: uq */
    private static final AtomicBoolean f9949uq = new AtomicBoolean(false);

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.ApmHelper$rz */
    public interface InterfaceC1413rz {
        void kgy(String str, String str2, Throwable th);
    }

    public static class ahm {
        public final String ahm;
        public final String kgy;

        /* JADX INFO: renamed from: rz */
        public final Throwable f9951rz;

        public ahm(String str, String str2, Throwable th) {
            this.kgy = str;
            this.ahm = str2;
            this.f9951rz = th;
        }
    }

    public static class kgy {
        final String[] ahm;
        final String[] kgy;

        public kgy(String[] strArr, String[] strArr2) {
            this.kgy = strArr;
            this.ahm = strArr2;
        }

        public static kgy kgy() {
            return new kgy(ApmHelper.kgy, ApmHelper.ahm);
        }
    }

    private static JSONObject ahm(String str) {
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        JSONObject jSONObject3 = new JSONObject();
        try {
            jSONObject3.put("sdk_version", BuildConfig.VERSION_NAME);
            jSONObject3.put("host_app_id", f9946ct);
            jSONObject2.putOpt("custom", jSONObject3);
            jSONObject2.put("os", POBCommonConstants.OS_NAME_VALUE);
            jSONObject2.put("os_version", Build.VERSION.RELEASE);
            jSONObject2.put("device_model", Build.MODEL);
            jSONObject2.put("device_brand", Build.BRAND);
            jSONObject2.put("sdk_version_name", "0.0.5");
            jSONObject2.put("aid", "10000001");
            jSONObject2.put("update_version_code", BuildConfig.VERSION_CODE);
            jSONObject2.put("bd_did", str);
            jSONObject.putOpt("apm_id", "20000001");
            jSONObject.putOpt(POBCTAOverlayData.KEY_CTA_HEADER, jSONObject2);
            jSONObject.putOpt("local_time", Long.valueOf(System.currentTimeMillis()));
            JSONArray jSONArray = new JSONArray();
            jSONArray.put(new JSONObject().put("local_time_ms", System.currentTimeMillis()));
            jSONObject.putOpt("launch", jSONArray);
            return jSONObject;
        } catch (JSONException e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07c", "ev4gvQawecKS", "WfskmQeMf/WFW8JYnwWCJ1/3", 359);
            C1373sx.m8929rz("ApmHelper", e.getMessage());
            return jSONObject;
        }
    }

    public static Pair<String, String> generateRequestHeader() {
        String string = "";
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("gaid", com.bytedance.sdk.openadsdk.p121gm.kgy.ahm.kgy.kgy().ahm());
            jSONObject.put("ipv6", com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.ahm("ttopenadsdk", PglSSConfig.CUSTOMINFO_KEY_IPV6, ""));
            jSONObject.put("region", C2159xh.m11271uq().m11081lb());
        } catch (JSONException e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07c", "ev4gvQawecKS", "XOsjkBG9fcKyT8ZIiQK0AF7vKZAR", 380);
        }
        JSONObject jSONObjectEncryptType4WithNoWrapBase64 = PangleEncryptManager.encryptType4WithNoWrapBase64(jSONObject, new lqi(PangleEncryptConstant.CryptDataScene.UNKNOWN));
        String str = "0";
        if (jSONObjectEncryptType4WithNoWrapBase64 != null) {
            int iOptInt = jSONObjectEncryptType4WithNoWrapBase64.optInt("cypher");
            if (iOptInt == 4) {
                string = jSONObjectEncryptType4WithNoWrapBase64.optString("message");
                str = "4";
            } else if (iOptInt == 3) {
                string = jSONObjectEncryptType4WithNoWrapBase64.optString("message");
                str = "3";
            } else {
                string = jSONObject.toString();
            }
        }
        return new Pair<>(str, string);
    }

    public static void initAPM() {
        if (noq.kgy()) {
            return;
        }
        try {
            String strM10984uq = C2050ra.ahm().m10984uq();
            if (TextUtils.isEmpty(strM10984uq)) {
                return;
            }
            initApm(C2159xh.kgy(), strM10984uq);
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07c", "ev4gvQawecKS", "UuAkgSKMRA==", 95);
        }
    }

    public static void initApm(final Context context, final String str) {
        if (com.bytedance.sdk.openadsdk.core.p110ra.ahm.kgy().m10991ct() || !f9949uq.compareAndSet(false, true) || f9948rz) {
            return;
        }
        C2415mw.kgy(new AbstractRunnableC1292rz("init-apm") { // from class: com.bytedance.sdk.openadsdk.ApmHelper.1
            @Override // java.lang.Runnable
            public void run() {
                if (!ApmHelper.f9948rz) {
                    C2081nu c2081nuM11271uq = C2159xh.m11271uq();
                    boolean unused = ApmHelper.noq = c2081nuM11271uq.m11104vf();
                    String strM11804um = ftg.m11804um();
                    if (ApmHelper.noq && !TextUtils.isEmpty(strM11804um)) {
                        String unused2 = ApmHelper.f9946ct = str;
                        kgy kgyVarM9101ra = ApmHelper.m9101ra();
                        String[] strArr = kgyVarM9101ra.kgy;
                        String strKgy = C1872at.kgy(context);
                        try {
                            Npth.setCrashWaitTime(C2257ct.kgy("apm_crash_wait_time", POBCommonConstants.TRACKER_TIMEOUT_IN_MILLIS));
                            Npth.enableLoopMonitor(false);
                            Npth.enableAnrInfo(false);
                            Npth.enableNativeDump(false);
                            Npth.enableActivityDump(false);
                            Npth.enableMessageDump(false);
                            MonitorCrash.setCustomRequestHeaderCallback(new CustomRequestHeader() { // from class: com.bytedance.sdk.openadsdk.ApmHelper.1.1
                                @Override // com.apm.insight.CustomRequestHeader
                                public void addRequestHeader(HttpURLConnection httpURLConnection) {
                                    Pair<String, String> pairGenerateRequestHeader = ApmHelper.generateRequestHeader();
                                    httpURLConnection.setRequestProperty("cypher", (String) pairGenerateRequestHeader.first);
                                    httpURLConnection.setRequestProperty("transfer-param", (String) pairGenerateRequestHeader.second);
                                    httpURLConnection.setRequestProperty("x-pangle-target-idc", C2159xh.m11271uq().xxq());
                                }
                            });
                            final MonitorCrash monitorCrashInitSDK = MonitorCrash.initSDK(context, "10000001", 8304L, BuildConfig.VERSION_NAME, strArr);
                            monitorCrashInitSDK.setCustomDataCallback(new AttachUserData() { // from class: com.bytedance.sdk.openadsdk.ApmHelper.1.2
                                @Override // com.apm.insight.AttachUserData
                                public Map<? extends String, ? extends String> getUserData(CrashType crashType) {
                                    Map<? extends String, ? extends String> mapM9100nu = ApmHelper.m9100nu();
                                    MonitorCrash monitorCrash = monitorCrashInitSDK;
                                    if (mapM9100nu.containsKey("render_type")) {
                                        monitorCrash.addTags("render_type", mapM9100nu.get("render_type"));
                                        return mapM9100nu;
                                    }
                                    monitorCrash.addTags("render_type", "-2");
                                    return mapM9100nu;
                                }
                            });
                            if (c2081nuM11271uq.pxt()) {
                                monitorCrashInitSDK.config().setSoList(kgyVarM9101ra.ahm);
                            }
                            monitorCrashInitSDK.config().setDeviceId(strKgy);
                            monitorCrashInitSDK.setReportUrl(strM11804um);
                            monitorCrashInitSDK.addTags("host_appid", str);
                            monitorCrashInitSDK.addTags("sdk_version", BuildConfig.VERSION_NAME);
                            InterfaceC1413rz unused3 = ApmHelper.f9950yo = new InterfaceC1413rz() { // from class: com.bytedance.sdk.openadsdk.ApmHelper.1.3
                                @Override // com.bytedance.sdk.openadsdk.ApmHelper.InterfaceC1413rz
                                public void kgy(String str2, String str3, Throwable th) {
                                    monitorCrashInitSDK.reportCustomErr(str2, str3, th);
                                }
                            };
                            boolean unused4 = ApmHelper.f9948rz = true;
                            ApmHelper.m9103rz(strKgy, strM11804um);
                            ahm ahmVar = ApmHelper.f9947fi;
                            ahm unused5 = ApmHelper.f9947fi = null;
                            if (ahmVar != null) {
                                ApmHelper.f9950yo.kgy(ahmVar.kgy, ahmVar.ahm, ahmVar.f9951rz);
                            }
                        } catch (Throwable th) {
                            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07c", "ev4gvQawecKSDoY=", "Sfsj", 195);
                            boolean unused6 = ApmHelper.f9948rz = false;
                        }
                    }
                }
                ApmHelper.f9949uq.set(false);
            }
        });
    }

    public static boolean isIsInit() {
        return f9948rz;
    }

    private static String[] kgy(JSONArray jSONArray, String[] strArr) {
        if (jSONArray == null || jSONArray.length() == 0) {
            return (String[]) strArr.clone();
        }
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < jSONArray.length(); i++) {
            String strOptString = jSONArray.optString(i, "");
            if (!TextUtils.isEmpty(strOptString)) {
                String strTrim = strOptString.trim();
                if (!TextUtils.isEmpty(strTrim)) {
                    arrayList.add(strTrim);
                }
            }
        }
        return arrayList.isEmpty() ? (String[]) strArr.clone() : (String[]) arrayList.toArray(new String[arrayList.size()]);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: nu */
    public static Map<String, String> m9100nu() {
        HashMap map = new HashMap();
        map.put("pangle_webview_create_count", String.valueOf(com.bytedance.sdk.component.p075ra.noq.kgy.get()));
        ioy ioyVarM11749fi = com.bytedance.sdk.openadsdk.utils.ahm.m11749fi();
        if (ioyVarM11749fi != null) {
            map.put("adType", String.valueOf(ioyVarM11749fi.ezq()));
            map.put("aid", String.valueOf(ioyVarM11749fi.m10708ol()));
            map.put("cid", ioyVarM11749fi.wzd());
            map.put("reqId", ioyVarM11749fi.m10770wh());
            map.put("rit", ioyVarM11749fi.bmz("-1"));
            int iIdg = ioyVarM11749fi.idg();
            if (ioyVarM11749fi.yjf() != 2) {
                iIdg = -1;
            }
            map.put("render_type", String.valueOf(iIdg));
        }
        return map;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: ra */
    public static kgy m9101ra() {
        String strKgy = C2257ct.kgy("apm_crash_package_names", "");
        if (TextUtils.isEmpty(strKgy)) {
            return kgy.kgy();
        }
        try {
            JSONObject jSONObject = new JSONObject(strKgy);
            return new kgy(kgy(jSONObject.optJSONArray("package_names"), kgy), kgy(jSONObject.optJSONArray("so_list"), ahm));
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07c", "ev4gvQawecKS", "XOs5tBOxStWBWd9wgx+pPFT8HpYMrGw=", 217);
            return kgy.kgy();
        }
    }

    public static void reportCustomError(String str, String str2, Throwable th) {
        InterfaceC1413rz interfaceC1413rz = f9950yo;
        if (interfaceC1413rz != null) {
            interfaceC1413rz.kgy(str, str2, th);
        } else {
            f9947fi = new ahm(str, str2, th);
        }
    }

    public static void reportPvFromBackGround() {
        if (noq) {
            ahm(C1872at.kgy(C2159xh.kgy()), ftg.m11804um());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: rz */
    public static void m9103rz(String str, String str2) {
        ahm(str, str2);
    }

    private static void ahm(String str, String str2) {
        if (com.bytedance.sdk.openadsdk.core.p110ra.ahm.kgy().m10991ct() || TextUtils.isEmpty(str2)) {
            return;
        }
        String strM33254m = AbstractC5618wx.m33254m(UrlConst.HTTPS, str2, "/monitor/collect/c/session?version_code=8304&device_platform=android&aid=10000001");
        C2159xh.m11270rz().kgy(ahm(str), strM33254m);
    }
}
