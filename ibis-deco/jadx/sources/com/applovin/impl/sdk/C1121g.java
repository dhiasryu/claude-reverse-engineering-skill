package com.applovin.impl.sdk;

import android.os.Bundle;
import androidx.browser.trusted.sharing.ShareTarget;
import com.applovin.communicator.AppLovinCommunicator;
import com.applovin.communicator.AppLovinCommunicatorMessage;
import com.applovin.communicator.AppLovinCommunicatorPublisher;
import com.applovin.communicator.AppLovinCommunicatorSubscriber;
import com.applovin.impl.communicator.C1071c;
import com.applovin.impl.communicator.CommunicatorMessageImpl;
import com.applovin.impl.sdk.network.C1130b;
import com.applovin.impl.sdk.network.C1133e;
import com.applovin.impl.sdk.utils.BundleUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.impl.sdk.utils.Utils;
import com.applovin.mediation.adapter.MaxAdapter;
import com.applovin.sdk.AppLovinSdkUtils;
import com.applovin.sdk.AppLovinWebViewActivity;
import com.facebook.GraphResponse;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.tapjoy.TapjoyConstants;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import org.json.JSONObject;
import p105h.AbstractC7392a;
import p125j.C7559c;
import p259s.C8864b;
import p279u.C8993p;
import p288v.C9044a;

/* JADX INFO: renamed from: com.applovin.impl.sdk.g */
/* JADX INFO: loaded from: classes.dex */
public class C1121g implements AppLovinCommunicatorPublisher, AppLovinCommunicatorSubscriber {

    /* JADX INFO: renamed from: a */
    private final C1125k f3578a;

    /* JADX INFO: renamed from: b */
    private final AppLovinCommunicator f3579b;

    C1121g(C1125k c1125k) {
        this.f3578a = c1125k;
        AppLovinCommunicator appLovinCommunicator = AppLovinCommunicator.getInstance(c1125k.m2731j());
        this.f3579b = appLovinCommunicator;
        if (c1125k.m2755x0()) {
            return;
        }
        appLovinCommunicator.m1916a(c1125k);
        appLovinCommunicator.subscribe(this, C1071c.f3097a);
    }

    @Override // com.applovin.communicator.AppLovinCommunicatorEntity
    public String getCommunicatorId() {
        return "applovin_sdk";
    }

    /* JADX INFO: renamed from: i */
    private Bundle m2613i(AbstractC7392a abstractC7392a) {
        Bundle bundle = new Bundle();
        bundle.putString("id", abstractC7392a.m23637Q());
        bundle.putString("network_name", abstractC7392a.m23695d());
        bundle.putString("max_ad_unit_id", abstractC7392a.getAdUnitId());
        bundle.putString("third_party_ad_placement_id", abstractC7392a.m23642V());
        bundle.putString("ad_format", abstractC7392a.getFormat().getLabel());
        if (StringUtils.isValidString(abstractC7392a.getCreativeId())) {
            bundle.putString("creative_id", abstractC7392a.getCreativeId());
        }
        bundle.putAll(JsonUtils.toBundle(abstractC7392a.m23632L()));
        return bundle;
    }

    /* JADX INFO: renamed from: a */
    public void m2614a() {
        m2615b(new Bundle(), "privacy_setting_updated");
    }

    /* JADX INFO: renamed from: b */
    public void m2615b(Bundle bundle, String str) {
        if (this.f3578a.m2755x0()) {
            return;
        }
        this.f3579b.getMessagingService().publish(CommunicatorMessageImpl.create(bundle, str, this, this.f3578a.m2736m0(C8864b.f37482k4).contains(str)));
    }

    /* JADX INFO: renamed from: c */
    public void m2616c(MaxAdapter.InitializationStatus initializationStatus, String str) {
        Bundle bundle = new Bundle();
        bundle.putString("adapter_class", str);
        bundle.putInt("init_status", initializationStatus.getCode());
        m2615b(bundle, "adapter_initialization_status");
    }

    /* JADX INFO: renamed from: d */
    public void m2617d(AbstractC7392a abstractC7392a) {
        Bundle bundleM2613i = m2613i(abstractC7392a);
        bundleM2613i.putAll(JsonUtils.toBundle(abstractC7392a.m23634N()));
        bundleM2613i.putString(TapjoyConstants.TJC_DEVICE_COUNTRY_CODE, this.f3578a.m2694M0().getCountryCode());
        BundleUtils.putStringIfValid("user_segment", this.f3578a.m2692L0().getName(), bundleM2613i);
        m2615b(bundleM2613i, "max_revenue_events");
    }

    /* JADX INFO: renamed from: e */
    public void m2618e(AbstractC7392a abstractC7392a, String str) {
        Bundle bundleM2613i = m2613i(abstractC7392a);
        bundleM2613i.putString("type", str);
        this.f3578a.m2709U0().m3022g("CommunicatorService", "Sending \"max_ad_events\" message: " + bundleM2613i);
        m2615b(bundleM2613i, "max_ad_events");
    }

    /* JADX INFO: renamed from: f */
    public void m2619f(String str, String str2) {
        Bundle bundle = new Bundle();
        bundle.putString("adapter_class", str2);
        bundle.putString("sdk_version", str);
        m2615b(bundle, "network_sdk_version_updated");
    }

    /* JADX INFO: renamed from: g */
    public void m2620g(String str, String str2, int i9, Object obj, String str3, boolean z8) {
        Bundle bundle = new Bundle();
        bundle.putString("id", str);
        bundle.putString("url", str2);
        bundle.putInt("code", i9);
        bundle.putBundle(SDKConstants.PARAM_A2U_BODY, JsonUtils.toBundle(obj));
        bundle.putBoolean(GraphResponse.SUCCESS_KEY, z8);
        BundleUtils.putString("error_message", str3, bundle);
        m2615b(bundle, "receive_http_response");
    }

    /* JADX INFO: renamed from: h */
    public void m2621h(JSONObject jSONObject, boolean z8) {
        Bundle bundle = new Bundle();
        bundle.putString(AppLovinWebViewActivity.INTENT_EXTRA_KEY_SDK_KEY, this.f3578a.m2705S0());
        bundle.putString("applovin_random_token", this.f3578a.m2688J0());
        bundle.putString("compass_random_token", this.f3578a.m2686I0());
        bundle.putString(TapjoyConstants.TJC_DEVICE_TYPE_NAME, AppLovinSdkUtils.isTablet(this.f3578a.m2731j()) ? "tablet" : "phone");
        bundle.putString("init_success", String.valueOf(z8));
        bundle.putParcelableArrayList("installed_mediation_adapters", JsonUtils.toBundle(C7559c.m24224c(this.f3578a)));
        JSONObject jSONObject2 = JsonUtils.getJSONObject(jSONObject, "communicator_settings", new JSONObject());
        Bundle bundle2 = (Bundle) bundle.clone();
        JSONObject jSONObject3 = JsonUtils.getJSONObject(jSONObject2, "user_engagement_sdk_settings", new JSONObject());
        JsonUtils.putString(jSONObject3, "lsc", "Y29tLmFuZHJvaWQudmVuZGluZy5saWNlbnNpbmcuSUxpY2Vuc2luZ1NlcnZpY2U=");
        JsonUtils.putString(jSONObject3, "psp", "Y29tLmFuZHJvaWQudmVuZGluZw==");
        bundle2.putBundle("settings", JsonUtils.toBundle(jSONObject3));
        m2615b(bundle2, "user_engagement_sdk_init");
        Bundle bundle3 = (Bundle) bundle.clone();
        bundle3.putBundle("settings", JsonUtils.toBundle(JsonUtils.getJSONObject(jSONObject2, "safedk_settings", new JSONObject())));
        this.f3578a.m2709U0().m3022g("CommunicatorService", "Sending \"safedk_init\" message: " + bundle);
        m2615b(bundle3, "safedk_init");
        Bundle bundle4 = (Bundle) bundle.clone();
        bundle4.putBundle("settings", JsonUtils.toBundle(JsonUtils.getJSONObject(jSONObject2, "adjust_settings", new JSONObject())));
        m2615b(bundle4, "adjust_init");
        Bundle bundle5 = (Bundle) bundle.clone();
        bundle5.putBundle("settings", JsonUtils.toBundle(JsonUtils.getJSONObject(jSONObject2, "discovery_settings", new JSONObject())));
        m2615b(bundle5, "discovery_init");
    }

    @Override // com.applovin.communicator.AppLovinCommunicatorSubscriber
    public void onMessageReceived(AppLovinCommunicatorMessage appLovinCommunicatorMessage) {
        if ("send_http_request".equalsIgnoreCase(appLovinCommunicatorMessage.getTopic())) {
            Bundle messageData = appLovinCommunicatorMessage.getMessageData();
            Map<String, String> stringMap = BundleUtils.toStringMap(messageData.getBundle("query_params"));
            Map<String, Object> map = BundleUtils.toMap(messageData.getBundle("post_body"));
            Map<String, String> stringMap2 = BundleUtils.toStringMap(messageData.getBundle("headers"));
            String string = messageData.getString("id", "");
            if (!map.containsKey(AppLovinWebViewActivity.INTENT_EXTRA_KEY_SDK_KEY)) {
                map.put(AppLovinWebViewActivity.INTENT_EXTRA_KEY_SDK_KEY, this.f3578a.m2705S0());
            }
            this.f3578a.m2745s().m2915e(new C1133e.b().m2950j(messageData.getString("url")).m2953n(messageData.getString("backup_url")).m2944b(stringMap).m2951k(map).m2948g(stringMap2).m2945c(((Boolean) this.f3578a.m2674B(C8864b.f37334G3)).booleanValue()).m2943a(string).m2946d());
            return;
        }
        if (!"send_http_request_v2".equalsIgnoreCase(appLovinCommunicatorMessage.getTopic())) {
            if ("set_ad_request_query_params".equalsIgnoreCase(appLovinCommunicatorMessage.getTopic())) {
                this.f3578a.m2698O0().addCustomQueryParams(Utils.stringifyObjectMap(BundleUtils.toMap(appLovinCommunicatorMessage.getMessageData())));
                return;
            }
            return;
        }
        Bundle messageData2 = appLovinCommunicatorMessage.getMessageData();
        String string2 = messageData2.getString("http_method", ShareTarget.METHOD_POST);
        long millis = messageData2.containsKey("timeout_sec") ? TimeUnit.SECONDS.toMillis(messageData2.getLong("timeout_sec")) : ((Long) this.f3578a.m2674B(C8864b.f37313C2)).longValue();
        int i9 = messageData2.getInt("retry_count", ((Integer) this.f3578a.m2674B(C8864b.f37318D2)).intValue());
        long millis2 = messageData2.containsKey("retry_delay_sec") ? TimeUnit.SECONDS.toMillis(messageData2.getLong("retry_delay_sec")) : ((Long) this.f3578a.m2674B(C8864b.f37323E2)).longValue();
        Map<String, Object> map2 = BundleUtils.toMap(messageData2.getBundle("post_body"));
        if (messageData2.getBoolean("include_data_collector_info", true)) {
            Map<String, Object> mapM2810B = this.f3578a.m2747t().m2810B();
            Map<String, Object> mapM2821y = this.f3578a.m2747t().m2821y();
            mapM2810B.put("server_installed_at", this.f3578a.m2674B(C8864b.f37495n));
            mapM2810B.put(AppLovinWebViewActivity.INTENT_EXTRA_KEY_SDK_KEY, this.f3578a.m2705S0());
            map2.put(TapjoyConstants.TJC_APP_PLACEMENT, mapM2810B);
            map2.put(TapjoyConstants.TJC_NOTIFICATION_DEVICE_PREFIX, mapM2821y);
        }
        this.f3578a.m2742q().m30552h(new C9044a(appLovinCommunicatorMessage.getPublisherId(), C1130b.m2856a(this.f3578a).mo2878c(messageData2.getString("url")).mo2888m(messageData2.getString("backup_url")).mo2879d(BundleUtils.toStringMap(messageData2.getBundle("query_params"))).mo2884i(string2).mo2885j(BundleUtils.toStringMap(messageData2.getBundle("headers"))).mo2880e(new JSONObject(map2)).mo2883h((int) millis).mo2876a(i9).mo2887l((int) millis2).mo2877b(new JSONObject()).mo2889n(messageData2.getBoolean("is_encoding_enabled", false)).mo2882g(), this.f3578a), C8993p.b.MAIN);
    }
}
