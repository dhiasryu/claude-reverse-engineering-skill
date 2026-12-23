package com.inmobi.media;

import android.os.Build;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.facebook.share.internal.ShareConstants;
import com.inmobi.media.ads.network.common.model.AdResponse;
import com.inmobi.media.ads.network.common.model.AdSet;
import com.inmobi.media.ads.network.common.model.C3038Ad;
import com.inmobi.media.core.config.models.AdConfig;
import com.inmobi.media.core.config.models.CrashConfig;
import com.inmobi.media.core.config.models.RootConfig;
import com.inmobi.media.core.config.models.SignalsConfig;
import com.inmobi.media.core.config.models.TelemetryConfig;
import java.util.ArrayList;
import org.json.JSONException;
import org.json.JSONObject;
import p000.AbstractC5220mx;
import p000.AbstractC5257nx;

/* JADX INFO: renamed from: com.inmobi.media.j1 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3357j1 {
    /* JADX INFO: renamed from: a */
    public static void m22232a(String str, String str2, AdResponse adResponse, C3084bm c3084bm) {
        adResponse.getClass();
        if (c3084bm == null) {
            return;
        }
        try {
            int i = 0;
            AdSet adSet = adResponse.getAdSets().get(0);
            String requestId = adResponse.getRequestId();
            requestId.getClass();
            a60 a60Var = c3084bm.f30555a;
            if (a60Var != null) {
                a60Var.m21477a(SDKConstants.REQUEST_ID, requestId);
            }
            String strValueOf = String.valueOf(adResponse.getPlacementId());
            strValueOf.getClass();
            a60 a60Var2 = c3084bm.f30555a;
            if (a60Var2 != null) {
                a60Var2.m21477a(SDKConstants.PARAM_PLACEMENT_ID, strValueOf);
            }
            String strValueOf2 = String.valueOf(str);
            a60 a60Var3 = c3084bm.f30555a;
            if (a60Var3 != null) {
                a60Var3.m21477a("adType", strValueOf2);
            }
            String strValueOf3 = String.valueOf(str2);
            a60 a60Var4 = c3084bm.f30555a;
            if (a60Var4 != null) {
                a60Var4.m21477a("placementType", strValueOf3);
            }
            String strValueOf4 = String.valueOf(AbstractC3435l5.f31960a);
            a60 a60Var5 = c3084bm.f30555a;
            if (a60Var5 != null) {
                a60Var5.m21477a("bundleID", strValueOf4);
            }
            C3776ud.f33503a.getClass();
            String str3 = (String) C3776ud.f33512j.f55240b;
            str3.getClass();
            a60 a60Var6 = c3084bm.f30555a;
            if (a60Var6 != null) {
                a60Var6.m21477a("deviceOSVersion", str3);
            }
            String strM23187o = C3776ud.m23187o();
            a60 a60Var7 = c3084bm.f30555a;
            if (a60Var7 != null) {
                a60Var7.m21477a("networkType", strM23187o);
            }
            String str4 = Build.MODEL;
            str4.getClass();
            a60 a60Var8 = c3084bm.f30555a;
            if (a60Var8 != null) {
                a60Var8.m21477a("deviceModel", str4);
            }
            String strValueOf5 = String.valueOf(k80.f31842d);
            a60 a60Var9 = c3084bm.f30555a;
            if (a60Var9 != null) {
                a60Var9.m21477a("publisherID", strValueOf5);
            }
            a60 a60Var10 = c3084bm.f30555a;
            if (a60Var10 != null) {
                a60Var10.m21477a("sdkVersion", "11.5.0");
            }
            String strValueOf6 = String.valueOf(l80.f31989b);
            a60 a60Var11 = c3084bm.f30555a;
            if (a60Var11 != null) {
                a60Var11.m21477a("tpName", strValueOf6);
            }
            String strValueOf7 = String.valueOf(l80.f31988a);
            a60 a60Var12 = c3084bm.f30555a;
            if (a60Var12 != null) {
                a60Var12.m21477a("tpVersion", strValueOf7);
            }
            a60 a60Var13 = c3084bm.f30555a;
            if (a60Var13 != null) {
                a60Var13.m21477a(ShareConstants.FEED_SOURCE_PARAM, "sdk_android");
            }
            String strM22423a = l80.m22423a();
            strM22423a.getClass();
            a60 a60Var14 = c3084bm.f30555a;
            if (a60Var14 != null) {
                a60Var14.m21477a("mkVersion", strM22423a);
            }
            String strM22341b = k80.m22341b();
            strM22341b.getClass();
            a60 a60Var15 = c3084bm.f30555a;
            if (a60Var15 != null) {
                a60Var15.m21477a("webViewUserAgent", strM22341b);
            }
            String strValueOf8 = String.valueOf(adSet.getIsPod());
            strValueOf8.getClass();
            a60 a60Var16 = c3084bm.f30555a;
            if (a60Var16 != null) {
                a60Var16.m21477a("sdkAdPod", strValueOf8);
            }
            String strValueOf9 = String.valueOf(adSet.getLogEnabled());
            strValueOf9.getClass();
            a60 a60Var17 = c3084bm.f30555a;
            if (a60Var17 != null) {
                a60Var17.m21477a("isServerSideLogging", strValueOf9);
            }
            String transactionId = adSet.getTransactionId();
            if (transactionId == null) {
                transactionId = "Not Set";
            }
            a60 a60Var18 = c3084bm.f30555a;
            if (a60Var18 != null) {
                a60Var18.m21477a("transactionID", transactionId);
            }
            String strM22230a = m22230a();
            a60 a60Var19 = c3084bm.f30555a;
            if (a60Var19 != null) {
                a60Var19.m21477a("configData", strM22230a);
            }
            if (adSet.getIsPod()) {
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                if (adSet.getAds().isEmpty()) {
                    c3084bm.m21683b("AdLogResponseHandler", "no ads. cannot update vitals");
                } else {
                    for (Object obj : adSet.getAds()) {
                        int i2 = i + 1;
                        if (i < 0) {
                            AbstractC5257nx.m30540M();
                            throw null;
                        }
                        C3038Ad c3038Ad = (C3038Ad) obj;
                        arrayList.add(i, c3038Ad.getCreativeId());
                        arrayList2.add(i, c3038Ad.getImpressionId());
                        i = i2;
                    }
                    String strM30132c0 = AbstractC5220mx.m30132c0(arrayList, " , ", null, null, null, 62);
                    a60 a60Var20 = c3084bm.f30555a;
                    if (a60Var20 != null) {
                        a60Var20.m21477a("creativeID", strM30132c0);
                    }
                    String strM30132c1 = AbstractC5220mx.m30132c0(arrayList2, " , ", null, null, null, 62);
                    a60 a60Var21 = c3084bm.f30555a;
                    if (a60Var21 != null) {
                        a60Var21.m21477a("impressionID", strM30132c1);
                    }
                }
            } else if (adSet.getAds().isEmpty()) {
                c3084bm.m21683b("AdLogResponseHandler", "no ads. cannot update vitals");
            } else {
                C3038Ad c3038Ad2 = adSet.getAds().get(0);
                String creativeId = c3038Ad2.getCreativeId();
                creativeId.getClass();
                a60 a60Var22 = c3084bm.f30555a;
                if (a60Var22 != null) {
                    a60Var22.m21477a("creativeID", creativeId);
                }
                String impressionId = c3038Ad2.getImpressionId();
                impressionId.getClass();
                a60 a60Var23 = c3084bm.f30555a;
                if (a60Var23 != null) {
                    a60Var23.m21477a("impressionID", impressionId);
                }
            }
        } catch (JSONException e) {
            c3084bm.m21680a("AdLogResponseHandler", "error while update vitals", e);
        }
        m22231a(adResponse, c3084bm);
    }

    /* JADX INFO: renamed from: a */
    public static void m22231a(AdResponse adResponse, InterfaceC3047am interfaceC3047am) {
        try {
            boolean logEnabled = adResponse.getAdSets().get(0).getLogEnabled();
            C3084bm c3084bm = (C3084bm) interfaceC3047am;
            c3084bm.m21679a("AdLogResponseHandler", "server side logger lever - " + logEnabled);
            c3084bm.m21681a(logEnabled);
        } catch (JSONException e) {
            C3084bm c3084bm2 = (C3084bm) interfaceC3047am;
            c3084bm2.m21680a("AdLogResponseHandler", "error while setting server-side lever", e);
            c3084bm2.m21681a(false);
        }
    }

    /* JADX INFO: renamed from: a */
    public static String m22230a() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        C3184eb c3184eb = AbstractC3773ua.f33497a;
        jSONObject.put("root", ((RootConfig) c3184eb.m21968a(RootConfig.class)).getLastUpdateTimeStamp());
        jSONObject.put("ads", ((AdConfig) c3184eb.m21968a(AdConfig.class)).getLastUpdateTimeStamp());
        jSONObject.put("telemetry", ((TelemetryConfig) c3184eb.m21968a(TelemetryConfig.class)).getLastUpdateTimeStamp());
        jSONObject.put("crashReporting", ((CrashConfig) c3184eb.m21968a(CrashConfig.class)).getLastUpdateTimeStamp());
        jSONObject.put("signals", ((SignalsConfig) c3184eb.m21968a(SignalsConfig.class)).getLastUpdateTimeStamp());
        String string = jSONObject.toString();
        string.getClass();
        return string;
    }
}
