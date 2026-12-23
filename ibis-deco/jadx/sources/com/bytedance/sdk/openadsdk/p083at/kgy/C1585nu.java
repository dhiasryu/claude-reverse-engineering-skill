package com.bytedance.sdk.openadsdk.p083at.kgy;

import com.bytedance.sdk.component.kgy.AbstractC1315um;
import com.bytedance.sdk.component.kgy.C1304ct;
import com.bytedance.sdk.component.kgy.C1317vs;
import com.bytedance.sdk.openadsdk.core.uxe;
import java.util.Arrays;
import java.util.HashSet;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.at.kgy.nu */
/* JADX INFO: loaded from: classes.dex */
public class C1585nu extends AbstractC1315um<JSONObject, JSONObject> {
    private final uxe ahm;
    public static final HashSet<String> kgy = new HashSet<>(Arrays.asList("appInfo", "adInfo", "sendLog", "playable_style", "getTemplateInfo", "getTeMaiAds", "isViewable", "getScreenSize", "getCloseButtonInfo", "getVolume", "removeLoading", "sendReward", "subscribe_app_ad", "download_app_ad", "cancel_download_app_ad", "unsubscribe_app_ad", "landscape_click", "clickEvent", "renderDidFinish", "dynamicTrack", "skipVideo", "muteVideo", "changeVideoState", "getCurrentVideoState", "send_temai_product_ids", "getMaterialMeta", "endcard_load", "pauseWebView", "pauseWebViewTimers", "webview_time_track", "openPrivacy", "openAdLandPageLinks", "getNativeSiteCustomData", "close"));

    public C1585nu(uxe uxeVar) {
        this.ahm = uxeVar;
    }

    @Override // com.bytedance.sdk.component.kgy.AbstractC1316uq
    public JSONObject kgy(String str, JSONObject jSONObject, C1304ct c1304ct) throws Exception {
        uxe.C2130uq c2130uq = new uxe.C2130uq();
        c2130uq.kgy = "call";
        c2130uq.f12289rz = str;
        c2130uq.f12290uq = jSONObject;
        return this.ahm.kgy(c2130uq, 3);
    }

    public static void kgy(C1317vs c1317vs, uxe uxeVar) {
        c1317vs.kgy(kgy, new C1585nu(uxeVar));
    }
}
