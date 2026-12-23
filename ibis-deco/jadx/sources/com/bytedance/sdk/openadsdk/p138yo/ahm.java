package com.bytedance.sdk.openadsdk.p138yo;

import android.text.TextUtils;
import com.bykv.p021vk.openvk.preload.falconx.loader.ILoader;
import com.bykv.p021vk.openvk.preload.geckox.GeckoHubImp;
import com.bykv.p021vk.openvk.preload.geckox.IThreadPoolCallback;
import com.bykv.p021vk.openvk.preload.geckox.model.WebResourceResponseModel;
import com.bykv.p021vk.openvk.preload.geckox.statistic.IStatisticMonitor;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.core.C1872at;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.p116dg.C2174uq;
import com.bytedance.sdk.openadsdk.p132uq.C2364rz;
import com.bytedance.sdk.openadsdk.utils.C2415mw;
import com.facebook.GraphResponse;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import java.security.SecureRandom;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class ahm {
    private static final String[] kgy = {"gecko16-normal-useast5.tiktokv.us"};

    public interface kgy {
        void kgy();
    }

    private ahm() {
        try {
            GeckoHubImp.inst(C2159xh.kgy());
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4sUoyNU", "fOsungyUfMU=", "B+cjnBfi", 56);
            C1373sx.kgy("GeckoHub", "GeckoHubImp init error", th);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void ahm(Map<String, ioy> map, JSONObject jSONObject, String str) {
        try {
            JSONObject jSONObject2 = new JSONObject();
            if (jSONObject == null) {
                jSONObject2.put(GraphResponse.SUCCESS_KEY, false);
                jSONObject2.put(SDKConstants.PARAM_DEBUG_MESSAGE, str);
                jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, 1);
                jSONObject = jSONObject2;
            }
            Iterator<ioy> it = map.values().iterator();
            while (it.hasNext()) {
                C2174uq.kgy(it.next(), jSONObject);
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4sUoyNU", "fOsungyUfMU=", "Tv4BmgK4WtOBXtJ4mhSuPA==", 149);
            C1373sx.kgy("GeckoHub", "upLoadStateEvent error", th);
        }
    }

    public void kgy(final Map<String, ioy> map, final kgy kgyVar, boolean z) {
        try {
            String strKgy = C1872at.kgy(C2159xh.kgy());
            if (TextUtils.isEmpty(strKgy)) {
                return;
            }
            for (ioy ioyVar : map.values()) {
                if (ioyVar != null) {
                    if (z || !(ioyVar.m10777wt() || ioyVar.m10696mu())) {
                        C2174uq.ahm(ioyVar);
                    } else {
                        map.remove(ioyVar.m10672gj());
                    }
                }
            }
            if (map.isEmpty()) {
                return;
            }
            GeckoHubImp.setRandomHost(m11901uq());
            GeckoHubImp.inst(C2159xh.kgy()).preload(strKgy, new IStatisticMonitor() { // from class: com.bytedance.sdk.openadsdk.yo.ahm.1
                @Override // com.bykv.p021vk.openvk.preload.geckox.statistic.IStatisticMonitor
                public void upload(String str, JSONObject jSONObject) {
                    if ("geckosdk_update_stats".equals(str)) {
                        ioy ioyVar2 = (ioy) map.get(jSONObject.optString("channel"));
                        if (ioyVar2 != null) {
                            C2364rz.kgy.kgy(str, jSONObject, ioyVar2);
                            return;
                        }
                        return;
                    }
                    if ("download_gecko_end".equals(str)) {
                        kgy kgyVar2 = kgyVar;
                        if (kgyVar2 != null) {
                            kgyVar2.kgy();
                        }
                        ahm.ahm(map, jSONObject, "");
                    }
                }
            }, map.keySet(), new com.bytedance.sdk.openadsdk.p138yo.kgy());
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4sUoyNU", "fOsungyUfMU=", "S/womQy9bQ==", 130);
            ahm(map, null, th.toString());
            C1373sx.kgy("GeckoHub", "releaseGeckoResLoader error", th);
        }
    }

    /* JADX INFO: renamed from: rz */
    public static void m11900rz() {
        try {
            GeckoHubImp.setThreadPoolExecutorCallback(new IThreadPoolCallback() { // from class: com.bytedance.sdk.openadsdk.yo.ahm.2
                @Override // com.bykv.p021vk.openvk.preload.geckox.IThreadPoolCallback
                public ExecutorService getThreadPool() {
                    return C2415mw.m11855ct();
                }
            });
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4sUoyNU", "fOsungyUfMU=", "SOs5oQuubMaEethSgDS4LVj7OZoRn2jLjEjWXoc=", 192);
            C1373sx.kgy("GeckoHub", "setThreadPoolExecutor error", th);
        }
    }

    /* JADX INFO: renamed from: uq */
    private static String m11901uq() {
        String[] strArrM11099uh = C2159xh.m11271uq().m11099uh();
        if (strArrM11099uh == null) {
            strArrM11099uh = kgy;
        }
        String str = strArrM11099uh[new SecureRandom().nextInt(strArrM11099uh.length)];
        if (!TextUtils.isEmpty(str)) {
            return str;
        }
        String[] strArr = kgy;
        return strArr[new SecureRandom().nextInt(strArr.length)];
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.yo.ahm$ahm, reason: collision with other inner class name */
    public static class C5827ahm {
        private static final ahm kgy = new ahm();
    }

    public ILoader ahm() {
        try {
            return GeckoHubImp.inst(C2159xh.kgy()).getGeckoResLoader();
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4sUoyNU", "fOsungyUfMU=", "XOs5sga/YsiyT8RxgxCkLUk=", 47);
            C1373sx.kgy("GeckoHub", "getGeckoResLoader error", th);
            return null;
        }
    }

    public static ahm kgy() {
        return C5827ahm.kgy;
    }

    public void kgy(Map<String, ioy> map) {
        kgy(map, (kgy) null, false);
    }

    public void kgy(ILoader iLoader) {
        if (iLoader != null) {
            try {
                GeckoHubImp.inst(C2159xh.kgy()).releaseGeckoResLoader(iLoader);
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4sUoyNU", "fOsungyUfMU=", "SeshkAKvbOCFSdxSvhSzBFTvKZAR", 159);
                C1373sx.kgy("GeckoHub", "releaseGeckoResLoader error", th);
            }
        }
    }

    public WebResourceResponseModel kgy(ILoader iLoader, String str, String str2) {
        if (iLoader == null) {
            return null;
        }
        try {
            return GeckoHubImp.inst(C2159xh.kgy()).findResAndMsg(iLoader, str, str2);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4sUoyNU", "fOsungyUfMU=", "XecjkTG5eg==", 169);
            C1373sx.kgy("GeckoHub", "findRes error", th);
            return null;
        }
    }

    public int kgy(ILoader iLoader, String str) {
        try {
            return GeckoHubImp.inst(C2159xh.kgy()).getResCount(iLoader, str);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4sUoyNU", "fOsungyUfMU=", "XOs5pwavSsiVRMM=", 178);
            C1373sx.kgy("GeckoHub", "getResCount error", th);
            return 0;
        }
    }
}
