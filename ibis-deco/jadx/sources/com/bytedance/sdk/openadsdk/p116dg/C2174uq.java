package com.bytedance.sdk.openadsdk.p116dg;

import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.sdk.component.p073gf.ahm.AbstractRunnableC1292rz;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.CacheDirFactory;
import com.bytedance.sdk.openadsdk.core.C1872at;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.kus;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.p116dg.kgy.C2172uq;
import com.bytedance.sdk.openadsdk.p116dg.kgy.InterfaceC2171rz;
import com.bytedance.sdk.openadsdk.p132uq.p133ct.ahm.AbstractC2328rz;
import com.bytedance.sdk.openadsdk.p132uq.p133ct.ahm.kgy;
import com.bytedance.sdk.openadsdk.utils.C2415mw;
import com.bytedance.sdk.openadsdk.utils.ftg;
import com.facebook.GraphResponse;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.facebook.internal.AnalyticsEvents;
import java.io.File;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.dg.uq */
/* JADX INFO: loaded from: classes.dex */
public class C2174uq {
    private static volatile C2174uq kgy;

    private C2174uq() {
    }

    public static void ahm(final ioy ioyVar) {
        if (ftg.kgy(ioyVar) == null || TextUtils.isEmpty(ioyVar.m10672gj())) {
            return;
        }
        kgy("download_gecko_start", false, new ahm() { // from class: com.bytedance.sdk.openadsdk.dg.uq.14
            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm
            public InterfaceC2171rz kgy() throws Exception {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("url", ioyVar.m10774wn());
                jSONObject.put("channel_name", ioyVar.m10672gj());
                return C2172uq.ahm().kgy("download_gecko_start").kgy(ioyVar.ezq()).ahm(jSONObject.toString());
            }
        });
    }

    public void kgy(final JSONObject jSONObject) {
        if (jSONObject == null) {
            C1373sx.kgy("adRevenuePangle", "You must pass adRevenue json to pangle");
            return;
        }
        Object objOpt = jSONObject.opt("device_ad_mediation_platform");
        if (!(objOpt instanceof String) || TextUtils.isEmpty((String) objOpt)) {
            C1373sx.kgy("adRevenuePangle", "You must pass device_ad_mediation_platform to pangle");
        } else {
            C1373sx.kgy("adRevenuePangle", "pangle", "You successfully passed the parameters to pangle. The parameters are:", jSONObject);
            kgy("ad_revenue", true, new ahm() { // from class: com.bytedance.sdk.openadsdk.dg.uq.6
                @Override // com.bytedance.sdk.openadsdk.p116dg.ahm
                public InterfaceC2171rz kgy() throws Exception {
                    try {
                        jSONObject.put("event", 272);
                        jSONObject.put("uuid", C1872at.m10074rz(C2159xh.kgy()));
                        String strKgy = "";
                        try {
                            if (C1872at.kgy(C2159xh.kgy()) != null) {
                                strKgy = C1872at.kgy(C2159xh.kgy());
                            }
                        } catch (Throwable th) {
                            th.getMessage();
                        }
                        jSONObject.put("device_id", strKgy);
                        jSONObject.put("platform", "android");
                        jSONObject.put("partner", "PangleSDK");
                    } catch (Throwable th2) {
                        th2.getMessage();
                    }
                    return C2172uq.ahm().kgy("ad_revenue").ahm(jSONObject.toString());
                }
            });
        }
    }

    /* JADX INFO: renamed from: uq */
    public static void m11332uq() {
        kgy("disk_log", false, new ahm() { // from class: com.bytedance.sdk.openadsdk.dg.uq.7
            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm
            public InterfaceC2171rz kgy() throws Exception {
                JSONObject jSONObject = new JSONObject();
                File file = new File(CacheDirFactory.getRootDir());
                long j = 0;
                if (file.exists() && file.isDirectory()) {
                    for (File file2 : file.listFiles()) {
                        long jKgy = C2174uq.kgy(file2);
                        j += jKgy;
                        jSONObject.put(file2.getName(), jKgy);
                    }
                }
                if (j < 524288000) {
                    return null;
                }
                return C2172uq.ahm().kgy("disk_log").ahm(jSONObject.toString());
            }
        });
    }

    /* JADX INFO: renamed from: rz */
    public void m11333rz() {
        kgy("blind_mode_status", true, new ahm() { // from class: com.bytedance.sdk.openadsdk.dg.uq.5
            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm
            public InterfaceC2171rz kgy() throws Exception {
                return C2172uq.ahm().kgy("blind_mode_status");
            }
        });
    }

    /* JADX INFO: renamed from: rz */
    private boolean m11331rz(C2172uq c2172uq) {
        return c2172uq == null;
    }

    public void ahm(final C2172uq c2172uq) {
        if (m11331rz(c2172uq)) {
            return;
        }
        c2172uq.kgy("show_backup_endcard");
        C2159xh.m11269ct().kgy(new ahm() { // from class: com.bytedance.sdk.openadsdk.dg.uq.17
            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm
            public InterfaceC2171rz kgy() throws Exception {
                return c2172uq;
            }
        });
    }

    public static void ahm() {
        C2415mw.ahm(new AbstractRunnableC1292rz("showFailLog") { // from class: com.bytedance.sdk.openadsdk.dg.uq.3
            @Override // java.lang.Runnable
            public void run() {
                try {
                    C2174uq.kgy().kgy("show_fail_log", new JSONObject());
                } catch (Throwable th) {
                    C1373sx.m8929rz("StatsLogManager", th.getMessage());
                }
            }
        });
    }

    public static void kgy(final ioy ioyVar) {
        if (ioyVar == null) {
            return;
        }
        final long jCurrentTimeMillis = System.currentTimeMillis();
        kgy("bidding_receive", false, new ahm() { // from class: com.bytedance.sdk.openadsdk.dg.uq.1
            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm
            public InterfaceC2171rz kgy() throws Exception {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("reveice_ts", jCurrentTimeMillis);
                if (ioyVar.ezq() == 3) {
                    jSONObject.put("is_icon_only", ioyVar.bmz() ? 1 : 0);
                }
                return C2172uq.ahm().kgy("bidding_receive").ahm(jSONObject.toString());
            }
        });
    }

    public static void kgy(ioy ioyVar, final long j) {
        if (ioyVar == null) {
            return;
        }
        kgy("bidding_load", false, new ahm() { // from class: com.bytedance.sdk.openadsdk.dg.uq.8
            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm
            public InterfaceC2171rz kgy() throws Exception {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put(VastDefinitions.ATTR_ICON_DURATION, j);
                return C2172uq.ahm().kgy("bidding_load").ahm(jSONObject.toString());
            }
        });
    }

    public static void kgy(final String str, final kgy kgyVar) {
        if (kgyVar == null) {
            return;
        }
        kgy(str, false, new ahm() { // from class: com.bytedance.sdk.openadsdk.dg.uq.13
            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm
            public InterfaceC2171rz kgy() throws Exception {
                JSONObject jSONObjectM11572rz = kgyVar.m11572rz();
                if (jSONObjectM11572rz == null) {
                    jSONObjectM11572rz = new JSONObject();
                }
                ioy ioyVarKgy = kgyVar.kgy();
                jSONObjectM11572rz.put("req_id", ioyVarKgy.m10770wh());
                AbstractC2328rz abstractC2328rzM11571ct = kgyVar.m11571ct();
                if (abstractC2328rzM11571ct != null) {
                    abstractC2328rzM11571ct.kgy(jSONObjectM11572rz);
                }
                return C2172uq.ahm().kgy(str).kgy(ioyVarKgy.ezq()).ahm(jSONObjectM11572rz.toString());
            }
        });
    }

    public static void kgy(final ioy ioyVar, final JSONObject jSONObject) {
        if (ftg.kgy(ioyVar) == null || TextUtils.isEmpty(ioyVar.m10672gj())) {
            return;
        }
        kgy("download_gecko_end", false, new ahm() { // from class: com.bytedance.sdk.openadsdk.dg.uq.15
            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm
            public InterfaceC2171rz kgy() throws Exception {
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("url", ioyVar.m10774wn());
                jSONObject2.put("channel_name", ioyVar.m10672gj());
                jSONObject2.put("data", jSONObject);
                return C2172uq.ahm().kgy("download_gecko_end").kgy(ioyVar.ezq()).ahm(jSONObject2.toString());
            }
        });
    }

    public void kgy(final C2172uq c2172uq) {
        if (m11331rz(c2172uq)) {
            return;
        }
        c2172uq.kgy("express_ad_render");
        C2159xh.m11269ct().kgy(new ahm() { // from class: com.bytedance.sdk.openadsdk.dg.uq.16
            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm
            public InterfaceC2171rz kgy() throws Exception {
                return c2172uq;
            }
        });
    }

    public void kgy(final long j, final long j2) {
        final long j3 = j2 - j;
        kgy("general_label", false, new ahm() { // from class: com.bytedance.sdk.openadsdk.dg.uq.2
            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm
            public InterfaceC2171rz kgy() throws Exception {
                int i = !kus.ahm.get() ? 1 : 0;
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("starttime", j);
                    jSONObject.put("endtime", j2);
                    jSONObject.put("start_type", i);
                } catch (Throwable unused) {
                }
                return C2172uq.ahm().kgy("general_label").m11321fi(String.valueOf(j3)).ahm(jSONObject.toString());
            }
        });
    }

    public void kgy(final String str, final JSONObject jSONObject) {
        if (str == null || jSONObject == null) {
            return;
        }
        kgy(str, false, new ahm() { // from class: com.bytedance.sdk.openadsdk.dg.uq.4
            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm
            public InterfaceC2171rz kgy() throws Exception {
                return C2172uq.ahm().kgy(str).ahm(jSONObject.toString());
            }
        });
    }

    public static C2174uq kgy() {
        if (kgy == null) {
            synchronized (C2174uq.class) {
                try {
                    if (kgy == null) {
                        kgy = new C2174uq();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return kgy;
    }

    public static long kgy(File file) {
        if (file.isFile()) {
            return file.length();
        }
        long jKgy = 0;
        for (File file2 : file.listFiles()) {
            jKgy += kgy(file2);
        }
        return jKgy;
    }

    public static void kgy(String str, boolean z, ahm ahmVar) {
        kgy(str, z, -1, ahmVar);
    }

    public static void kgy(String str, boolean z, int i, ahm ahmVar) {
        if (!TextUtils.isEmpty(str) && C2173rz.kgy(str, i)) {
            C2159xh.m11269ct().kgy(ahmVar, z);
        }
    }

    public static void kgy(long j, long j2, final String str, final int i) {
        if (j == 0) {
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        final long j3 = jElapsedRealtime - j;
        final long j4 = jElapsedRealtime - j2;
        final long j5 = j2 - j;
        kgy("ad_show_cost_time", false, new ahm() { // from class: com.bytedance.sdk.openadsdk.dg.uq.9
            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm
            public InterfaceC2171rz kgy() throws Exception {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put(VastDefinitions.ATTR_ICON_DURATION, j3);
                jSONObject.put("renderDuration", j4);
                jSONObject.put("showToRenderDuration", j5);
                jSONObject.put("tag", str);
                jSONObject.put("renderType", i);
                return C2172uq.ahm().kgy("ad_show_cost_time").ahm(jSONObject.toString());
            }
        });
    }

    public static void kgy(int i, String str) {
        kgy(i, str, 0, (String) null);
    }

    public static void kgy(final int i, final String str, final int i2, final String str2) {
        kgy("ipv6_req", false, new ahm<InterfaceC2171rz>() { // from class: com.bytedance.sdk.openadsdk.dg.uq.10
            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm
            public InterfaceC2171rz kgy() throws Exception {
                String str3;
                JSONObject jSONObject = new JSONObject();
                int i3 = i;
                if (i3 == 1) {
                    str3 = GraphResponse.SUCCESS_KEY;
                } else if (i3 == -1) {
                    jSONObject.put("error_code", i2);
                    jSONObject.put("error_msg", str2);
                    str3 = "fail";
                } else {
                    str3 = VastDefinitions.VAL_TRACKING_EVENT_LINEAR_START;
                }
                if (!TextUtils.isEmpty(str)) {
                    jSONObject.put("url", str);
                }
                jSONObject.put(AnalyticsEvents.PARAMETER_SHARE_DIALOG_CONTENT_STATUS, str3);
                return C2172uq.ahm().kgy("ipv6_req").ahm(jSONObject.toString());
            }
        });
    }

    public static void kgy(final String str, final boolean z) {
        kgy("img_error_param", false, new ahm() { // from class: com.bytedance.sdk.openadsdk.dg.uq.11
            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm
            public InterfaceC2171rz kgy() {
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("is_new", z ? 1 : 0);
                    jSONObject.put(SDKConstants.PARAM_DEBUG_MESSAGE, str);
                } catch (Throwable unused) {
                }
                return C2172uq.ahm().kgy("img_error_param").ahm(jSONObject.toString());
            }
        });
    }

    public static void kgy(final boolean z) {
        kgy("web_container_reuse", false, new ahm() { // from class: com.bytedance.sdk.openadsdk.dg.uq.12
            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm
            public InterfaceC2171rz kgy() throws Exception {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("is_hit", z ? 1 : 0);
                return C2172uq.ahm().kgy("web_container_reuse").ahm(jSONObject.toString());
            }
        });
    }
}
