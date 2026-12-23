package com.applovin.impl.sdk;

import android.os.Bundle;
import android.view.View;
import com.applovin.communicator.AppLovinCommunicator;
import com.applovin.communicator.AppLovinCommunicatorMessage;
import com.applovin.communicator.AppLovinCommunicatorPublisher;
import com.applovin.communicator.AppLovinCommunicatorSubscriber;
import com.applovin.impl.AbstractC0287a4;
import com.applovin.impl.AbstractC0332c3;
import com.applovin.impl.AbstractC0417k8;
import com.applovin.impl.AbstractC0422l3;
import com.applovin.impl.AbstractC0483n7;
import com.applovin.impl.AbstractC0614u7;
import com.applovin.impl.AbstractRunnableC0481n5;
import com.applovin.impl.C0334c5;
import com.applovin.impl.C0362f3;
import com.applovin.impl.C0372g3;
import com.applovin.impl.C0382h3;
import com.applovin.impl.C0395i6;
import com.applovin.impl.C0398j;
import com.applovin.impl.C0486o0;
import com.applovin.impl.communicator.CommunicatorMessageImpl;
import com.applovin.impl.sdk.network.C0583a;
import com.applovin.impl.sdk.network.C0586d;
import com.applovin.impl.sdk.utils.BundleUtils;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.mediation.adapter.MaxAdapter;
import com.applovin.sdk.AppLovinSdkUtils;
import com.applovin.sdk.AppLovinWebViewActivity;
import com.facebook.GraphResponse;
import com.facebook.devicerequests.internal.DeviceRequestsHelper;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import org.json.JSONObject;
import p000.b94;

/* JADX INFO: renamed from: com.applovin.impl.sdk.k */
/* JADX INFO: loaded from: classes.dex */
public class C0567k implements AppLovinCommunicatorSubscriber, AppLovinCommunicatorPublisher {

    /* JADX INFO: renamed from: a */
    private final C0568l f6568a;

    /* JADX INFO: renamed from: b */
    private final AppLovinCommunicator f6569b;

    public C0567k(C0568l c0568l) {
        this.f6568a = c0568l;
        AppLovinCommunicator appLovinCommunicator = AppLovinCommunicator.getInstance(C0568l.m5926p());
        this.f6569b = appLovinCommunicator;
        if (((Boolean) c0568l.m5969a(C0334c5.f4299A7)).booleanValue()) {
            appLovinCommunicator.m2789a(c0568l);
            appLovinCommunicator.subscribe(this, AbstractC0483n7.f6020a);
        }
    }

    @Override // com.applovin.communicator.AppLovinCommunicatorEntity
    public String getCommunicatorId() {
        return "applovin_sdk";
    }

    /* JADX INFO: renamed from: a */
    public void m5871a(JSONObject jSONObject, boolean z) {
        if (m5862b("safedk_init") && C0398j.m3998c()) {
            Bundle bundle = new Bundle();
            bundle.putString(AppLovinWebViewActivity.INTENT_EXTRA_KEY_SDK_KEY, this.f6568a.m6011k0());
            bundle.putString("applovin_random_token", this.f6568a.m6009j0());
            bundle.putString("compass_random_token", this.f6568a.m6030v());
            bundle.putString("device_type", AppLovinSdkUtils.isTablet(C0568l.m5926p()) ? "tablet" : "phone");
            bundle.putString("init_success", String.valueOf(z));
            bundle.putParcelableArrayList("installed_mediation_adapters", JsonUtils.toBundle(AbstractC0287a4.m2871b(this.f6568a)));
            JSONObject jSONObject2 = JsonUtils.getJSONObject(jSONObject, "communicator_settings", (JSONObject) null);
            Bundle bundle2 = (Bundle) bundle.clone();
            bundle2.putString("user_id", this.f6568a.m6039z0().m6466e());
            JSONObject jSONObject3 = JsonUtils.getJSONObject(jSONObject2, "safedk_settings", new JSONObject());
            if (!((Boolean) this.f6568a.m5969a(C0334c5.f4308B7)).booleanValue()) {
                JSONObject jSONObject4 = new JSONObject();
                JsonUtils.putBoolean(jSONObject4, "deactivated", true);
                JsonUtils.putJSONObject(jSONObject3, "safeDKDeactivation", jSONObject4);
            }
            bundle2.putBundle("settings", JsonUtils.toBundle(jSONObject3));
            this.f6568a.m5953Q();
            if (C0589p.m6360a()) {
                this.f6568a.m5953Q().m6371a("CommunicatorService", "Sending \"safedk_init\" message: " + bundle);
            }
            m5864a(bundle2, "safedk_init");
        }
    }

    /* JADX INFO: renamed from: b */
    public void m5874b(AbstractC0332c3 abstractC0332c3, String str) {
        if (m5862b("max_ad_events")) {
            Bundle bundleM5861a = m5861a(abstractC0332c3);
            bundleM5861a.putString("type", str);
            this.f6568a.m5953Q();
            if (C0589p.m6360a()) {
                this.f6568a.m5953Q().m6371a("CommunicatorService", "Sending \"max_ad_events\" message: " + bundleM5861a);
            }
            m5864a(bundleM5861a, "max_ad_events");
        }
    }

    /* JADX WARN: Code duplicated, block: B:42:0x01fc  */
    /* JADX WARN: Code duplicated, block: B:43:0x0202  */
    @Override // com.applovin.communicator.AppLovinCommunicatorSubscriber
    public void onMessageReceived(AppLovinCommunicatorMessage appLovinCommunicatorMessage) {
        Map<String, Object> map;
        JSONObject jSONObject;
        Map<String, Object> map2;
        if (((Boolean) this.f6568a.m5969a(C0334c5.f4299A7)).booleanValue()) {
            if ("send_http_request".equalsIgnoreCase(appLovinCommunicatorMessage.getTopic())) {
                Bundle messageData = appLovinCommunicatorMessage.getMessageData();
                Map<String, String> stringMap = BundleUtils.toStringMap(messageData.getBundle("query_params"));
                Map<String, Object> map3 = BundleUtils.toMap(messageData.getBundle("post_body"));
                Map<String, String> stringMap2 = BundleUtils.toStringMap(messageData.getBundle("headers"));
                String string = messageData.getString("id", "");
                if (!map3.containsKey(AppLovinWebViewActivity.INTENT_EXTRA_KEY_SDK_KEY)) {
                    map3.put(AppLovinWebViewActivity.INTENT_EXTRA_KEY_SDK_KEY, this.f6568a.m6011k0());
                }
                this.f6568a.m6005h0().m6271e(new C0586d.b().m6314d(messageData.getString("url")).m6304a(messageData.getString("backup_url")).m6309b(stringMap).m6312c(map3).m6305a(stringMap2).m6306a(((Boolean) this.f6568a.m5969a(C0334c5.f4712x5)).booleanValue()).m6308b(string).m6307a());
                return;
            }
            if (!"send_http_request_v2".equalsIgnoreCase(appLovinCommunicatorMessage.getTopic())) {
                if ("set_ad_request_query_params".equalsIgnoreCase(appLovinCommunicatorMessage.getTopic())) {
                    this.f6568a.m6012l().addCustomQueryParams(AbstractC0614u7.m6560a((Map) BundleUtils.toMap(appLovinCommunicatorMessage.getMessageData())));
                    return;
                } else if ("set_ad_request_post_body".equalsIgnoreCase(appLovinCommunicatorMessage.getTopic())) {
                    this.f6568a.m6012l().setCustomPostBody(BundleUtils.toJSONObject(appLovinCommunicatorMessage.getMessageData()));
                    return;
                } else {
                    if ("set_mediate_request_post_body_data".equalsIgnoreCase(appLovinCommunicatorMessage.getTopic())) {
                        this.f6568a.m5967Z().setCustomPostBodyData(BundleUtils.toJSONObject(appLovinCommunicatorMessage.getMessageData()));
                        return;
                    }
                    return;
                }
            }
            Bundle messageData2 = appLovinCommunicatorMessage.getMessageData();
            String string2 = messageData2.getString("http_method", "POST");
            boolean zContainsKey = messageData2.containsKey("timeout_sec");
            TimeUnit timeUnit = TimeUnit.SECONDS;
            long millis = zContainsKey ? timeUnit.toMillis(messageData2.getLong("timeout_sec")) : ((Long) this.f6568a.m5969a(C0334c5.f4674t3)).longValue();
            int i = messageData2.getInt("retry_count", ((Integer) this.f6568a.m5969a(C0334c5.f4683u3)).intValue());
            long millis2 = messageData2.containsKey("retry_delay_sec") ? timeUnit.toMillis(messageData2.getLong("retry_delay_sec")) : ((Long) this.f6568a.m5969a(C0334c5.f4692v3)).longValue();
            Map<String, String> stringMap3 = BundleUtils.toStringMap(messageData2.getBundle("query_params"));
            if (!"GET".equalsIgnoreCase(string2)) {
                map = BundleUtils.toMap(messageData2.getBundle("post_body"));
                if (messageData2.getBoolean("include_data_collector_info", true)) {
                    Map mapM6113H = this.f6568a.m5929B().m6113H();
                    Map mapM6127p = this.f6568a.m5929B().m6127p();
                    if (mapM6127p.containsKey("idfv") && mapM6127p.containsKey("idfv_scope")) {
                        String str = (String) mapM6127p.get("idfv");
                        Integer num = (Integer) mapM6127p.get("idfv_scope");
                        num.getClass();
                        mapM6127p.remove("idfv");
                        mapM6127p.remove("idfv_scope");
                        mapM6113H.put("idfv", str);
                        mapM6113H.put("idfv_scope", num);
                    }
                    mapM6113H.put("server_installed_at", this.f6568a.m5969a(C0334c5.f4625o));
                    mapM6113H.put(AppLovinWebViewActivity.INTENT_EXTRA_KEY_SDK_KEY, this.f6568a.m6011k0());
                    map.put("app", mapM6113H);
                    map.put(DeviceRequestsHelper.DEVICE_INFO_DEVICE, mapM6127p);
                }
                C0583a.a aVarMo6236a = C0583a.m6209a(this.f6568a).mo6241b(messageData2.getString("url")).mo6235a(messageData2.getString("backup_url")).mo6242b(stringMap3).mo6245c(string2).mo6236a((Map) BundleUtils.toStringMap(messageData2.getBundle("headers")));
                if (map != null) {
                    jSONObject = new JSONObject(map);
                } else {
                    jSONObject = null;
                }
                this.f6568a.m6025s0().m3960a((AbstractRunnableC0481n5) new C0486o0(appLovinCommunicatorMessage.getPublisherId(), aVarMo6236a.mo6237a(jSONObject).mo6244c((int) millis).mo6232a(i).mo6240b((int) millis2).mo6234a((Object) new JSONObject()).mo6238a(messageData2.getBoolean("is_encoding_enabled", false)).mo6239a(), this.f6568a), C0395i6.b.OTHER);
            }
            if (messageData2.getBoolean("include_data_collector_info", true)) {
                map2 = null;
                stringMap3.putAll(BundleUtils.toStringMap(CollectionUtils.toBundle(this.f6568a.m5929B().m6120a((Map) null, false, false))));
            } else {
                map2 = null;
            }
            map = map2;
            i = i;
            C0583a.a aVarMo6236a2 = C0583a.m6209a(this.f6568a).mo6241b(messageData2.getString("url")).mo6235a(messageData2.getString("backup_url")).mo6242b(stringMap3).mo6245c(string2).mo6236a((Map) BundleUtils.toStringMap(messageData2.getBundle("headers")));
            if (map != null) {
                jSONObject = new JSONObject(map);
            } else {
                jSONObject = null;
            }
            this.f6568a.m6025s0().m3960a((AbstractRunnableC0481n5) new C0486o0(appLovinCommunicatorMessage.getPublisherId(), aVarMo6236a2.mo6237a(jSONObject).mo6244c((int) millis).mo6232a(i).mo6240b((int) millis2).mo6234a((Object) new JSONObject()).mo6238a(messageData2.getBoolean("is_encoding_enabled", false)).mo6239a(), this.f6568a), C0395i6.b.OTHER);
        }
    }

    /* JADX INFO: renamed from: b */
    public void m5875b(String str, String str2) {
        if (m5862b("user_info") && C0398j.m3998c()) {
            Bundle bundle = new Bundle(2);
            bundle.putString("user_id", StringUtils.emptyIfNull(str));
            bundle.putString("applovin_random_token", str2);
            m5864a(bundle, "user_info");
        }
    }

    /* JADX INFO: renamed from: b */
    public void m5873b(AbstractC0332c3 abstractC0332c3) {
        if (m5862b("max_revenue_events")) {
            Bundle bundleM5861a = m5861a(abstractC0332c3);
            bundleM5861a.putAll(JsonUtils.toBundle(abstractC0332c3.m3258S()));
            bundleM5861a.putString("country_code", this.f6568a.m6032w().getCountryCode());
            m5864a(bundleM5861a, "max_revenue_events");
        }
    }

    /* JADX INFO: renamed from: b */
    public void m5876b(List list) {
        if (m5862b("test_mode_networks_updated")) {
            if (list == null || list.isEmpty()) {
                m5864a(Bundle.EMPTY, "test_mode_networks_updated");
                return;
            }
            Bundle bundle = new Bundle();
            bundle.putStringArrayList("test_mode_networks", new ArrayList<>(list));
            m5864a(bundle, "test_mode_networks_updated");
        }
    }

    /* JADX INFO: renamed from: b */
    private boolean m5862b(String str) {
        if (((Boolean) this.f6568a.m5969a(C0334c5.f4299A7)).booleanValue()) {
            return this.f6568a.m5993c(C0334c5.f4732z7).contains(str) || this.f6569b.hasSubscriber(str);
        }
        return false;
    }

    /* JADX INFO: renamed from: a */
    public void m5865a(AbstractC0332c3 abstractC0332c3, String str) {
        if (m5862b("ad_callback_blocked_after_hidden")) {
            Bundle bundleM5861a = m5861a(abstractC0332c3);
            bundleM5861a.putString("callback_name", str);
            m5864a(bundleM5861a, "ad_callback_blocked_after_hidden");
        }
    }

    /* JADX INFO: renamed from: a */
    public void m5866a(MaxAdapter.InitializationStatus initializationStatus, String str) {
        if (m5862b("adapter_initialization_status")) {
            Bundle bundleM1147e = b94.m1147e("adapter_class", str);
            bundleM1147e.putInt("init_status", initializationStatus.getCode());
            m5864a(bundleM1147e, "adapter_initialization_status");
        }
    }

    /* JADX INFO: renamed from: a */
    public void m5863a() {
        if (m5862b("privacy_setting_updated")) {
            m5864a(new Bundle(), "privacy_setting_updated");
        }
    }

    /* JADX INFO: renamed from: a */
    public void m5867a(String str, String str2) {
        if (m5862b("network_sdk_version_updated")) {
            Bundle bundle = new Bundle();
            bundle.putString("adapter_class", str2);
            bundle.putString("sdk_version", str);
            m5864a(bundle, "network_sdk_version_updated");
        }
    }

    /* JADX INFO: renamed from: a */
    public void m5870a(List list) {
        if (m5862b("live_networks_updated")) {
            if (list == null || list.isEmpty()) {
                m5864a(Bundle.EMPTY, "live_networks_updated");
                return;
            }
            Bundle bundle = new Bundle();
            bundle.putStringArrayList("live_networks", new ArrayList<>(list));
            m5864a(bundle, "live_networks_updated");
        }
    }

    /* JADX INFO: renamed from: a */
    public void m5869a(String str, String str2, String str3) {
        if (m5862b("responses")) {
            String strMaybeConvertToIndentedString = JsonUtils.maybeConvertToIndentedString(str3, 2);
            String strMaybeConvertToIndentedString2 = JsonUtils.maybeConvertToIndentedString(str, 2);
            Bundle bundle = new Bundle();
            bundle.putString("request_url", str2);
            bundle.putString("request_body", strMaybeConvertToIndentedString);
            bundle.putString("response", strMaybeConvertToIndentedString2);
            m5864a(bundle, "responses");
        }
    }

    /* JADX INFO: renamed from: a */
    public void m5868a(String str, String str2, int i, Object obj, String str3, boolean z) {
        if (m5862b("receive_http_response")) {
            Bundle bundle = new Bundle();
            bundle.putString("id", str);
            bundle.putString("url", str2);
            bundle.putInt(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, i);
            bundle.putBundle(SDKConstants.PARAM_A2U_BODY, JsonUtils.toBundle(obj));
            bundle.putBoolean(GraphResponse.SUCCESS_KEY, z);
            BundleUtils.putString("error_message", str3, bundle);
            m5864a(bundle, "receive_http_response");
        }
    }

    /* JADX INFO: renamed from: a */
    public void m5864a(Bundle bundle, String str) {
        if (m5862b(str)) {
            this.f6569b.getMessagingService().publish(CommunicatorMessageImpl.create(bundle, str, this, this.f6568a.m5993c(C0334c5.f4732z7).contains(str)));
        }
    }

    /* JADX INFO: renamed from: a */
    public boolean m5872a(String str) {
        return AbstractC0483n7.f6020a.contains(str);
    }

    /* JADX WARN: Code duplicated, block: B:18:0x00a0  */
    /* JADX INFO: renamed from: a */
    private Bundle m5861a(AbstractC0332c3 abstractC0332c3) {
        View viewM3802v0;
        Bundle bundle = new Bundle();
        bundle.putString("id", abstractC0332c3.m3259T());
        bundle.putString("network_name", abstractC0332c3.m4899c());
        bundle.putString("max_ad_unit_id", abstractC0332c3.getAdUnitId());
        bundle.putString("third_party_ad_placement_id", abstractC0332c3.m3260U());
        bundle.putString("ad_format", abstractC0332c3.getFormat().getLabel());
        BundleUtils.putStringIfValid("creative_id", abstractC0332c3.getCreativeId(), bundle);
        BundleUtils.putStringIfValid("adomain", abstractC0332c3.m3287v(), bundle);
        BundleUtils.putStringIfValid("dsp_name", abstractC0332c3.getDspName(), bundle);
        if ("CUSTOM_NETWORK_SDK".equalsIgnoreCase(abstractC0332c3.m4899c())) {
            bundle.putString("custom_sdk_network_name", abstractC0332c3.getNetworkName());
        }
        bundle.putAll(JsonUtils.toBundle(abstractC0332c3.m3290y()));
        if (abstractC0332c3 instanceof AbstractC0422l3) {
            if (abstractC0332c3 instanceof C0362f3) {
                viewM3802v0 = ((C0362f3) abstractC0332c3).m3291z();
            } else if (abstractC0332c3 instanceof C0382h3) {
                C0382h3 c0382h3 = (C0382h3) abstractC0332c3;
                if (c0382h3.m3799A0()) {
                    viewM3802v0 = null;
                } else {
                    viewM3802v0 = c0382h3.m3802v0() != null ? c0382h3.m3802v0() : c0382h3.m3803w0();
                }
            } else {
                viewM3802v0 = null;
            }
            bundle.putString("ad_view", viewM3802v0 != null ? AbstractC0417k8.m4178a(viewM3802v0) : "N/A");
            return bundle;
        }
        if (abstractC0332c3 instanceof C0372g3) {
            Bundle bundle2 = ((C0372g3) abstractC0332c3).m3688t0().getBundle("applovin_ad_view_info");
            bundle.putString("ad_view", BundleUtils.getString("ad_view_address", "N/A", bundle2));
            bundle.putString("video_view", BundleUtils.getString("video_view_address", "N/A", bundle2));
        }
        return bundle;
    }
}
