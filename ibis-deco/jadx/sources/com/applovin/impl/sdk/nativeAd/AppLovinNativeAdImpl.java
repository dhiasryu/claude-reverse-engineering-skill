package com.applovin.impl.sdk.nativeAd;

import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import com.applovin.impl.AbstractC0417k8;
import com.applovin.impl.AbstractC0500p4;
import com.applovin.impl.AbstractC0520q7;
import com.applovin.impl.AbstractC0541s8;
import com.applovin.impl.AbstractC0614u7;
import com.applovin.impl.AbstractC0639x2;
import com.applovin.impl.C0334c5;
import com.applovin.impl.C0348e;
import com.applovin.impl.C0380h1;
import com.applovin.impl.C0434m5;
import com.applovin.impl.C0437m8;
import com.applovin.impl.C0480n4;
import com.applovin.impl.C0624v7;
import com.applovin.impl.adview.AppLovinTouchToClickListener;
import com.applovin.impl.sdk.AppLovinAdBase;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.network.C0587e;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.AppLovinSdkUtils;
import com.iab.omid.library.applovin.adsession.VerificationScriptResource;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.net.URL;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.C4383dd;
import p000.C5271oa;
import p000.C5554v6;
import p000.RunnableC5663y4;
import p000.d60;
import p000.r73;
import p000.zy0;

/* JADX INFO: loaded from: classes.dex */
public class AppLovinNativeAdImpl extends AppLovinAdBase implements AppLovinNativeAd, View.OnClickListener, AppLovinTouchToClickListener.OnClickListener {
    private static final String AD_RESPONSE_TYPE_APPLOVIN = "applovin";
    private static final String AD_RESPONSE_TYPE_ORTB = "ortb";
    private static final String AD_RESPONSE_TYPE_UNDEFINED = "undefined";
    private static final String DEFAULT_APPLOVIN_PRIVACY_URL = "https://www.applovin.com/privacy/";
    private static final float MINIMUM_STARS_TO_RENDER = 3.0f;
    private static final String TAG = "AppLovinNativeAd";
    private static final int VIEWABLE_MRC100_PERCENTAGE = 100;
    private static final int VIEWABLE_MRC50_PERCENTAGE = 50;
    private static final int VIEWABLE_MRC_REQUIRED_SECONDS = 1;
    private static final int VIEWABLE_VIDEO_MRC_REQUIRED_SECONDS = 2;
    private final C0480n4 adEventTracker;
    private final String advertiser;
    private final String body;
    private final String callToAction;
    private final Uri clickDestinationBackupUri;
    private final Uri clickDestinationUri;
    private final List<C0587e> clickTrackingRequests;
    private final List<String> clickTrackingUrls;
    private d60 customTabsSession;
    private AppLovinNativeAdEventListener eventListener;
    private Uri iconUri;
    private final List<C0587e> impressionRequests;
    private final AtomicBoolean impressionTracked;
    private final List<String> jsTrackers;
    private float mainImageAspectRatio;
    private Uri mainImageUri;
    private AppLovinMediaView mediaView;
    private ViewGroup nativeAdView;
    private final ViewOnAttachStateChangeListenerC0572b onAttachStateChangeHandler;
    private AppLovinOptionsView optionsView;
    private Uri privacyDestinationUri;
    private Uri privacyIconUri;
    private final List<View> registeredViews;
    private final Double starRating;
    private final String tag;
    private final String title;
    private final C0624v7 vastAd;
    private View videoView;
    private final C0573c viewableMRC100Callback;
    private C0437m8 viewableMRC100Tracker;
    private final C0573c viewableMRC50Callback;
    private C0437m8 viewableMRC50Tracker;
    private C0573c viewableVideoMRC50Callback;
    private C0437m8 viewableVideoMRC50Tracker;

    public static class Builder {
        private final JSONObject adObject;
        private String advertiser;
        private String body;
        private String callToAction;
        private Uri clickDestinationBackupUri;
        private Uri clickDestinationUri;
        private List<C0587e> clickTrackingRequests;
        private List<String> clickTrackingUrls;
        private final JSONObject fullResponse;
        private Uri iconUri;
        private List<C0587e> impressionRequests;
        private List<String> jsTrackers;
        private float mainImageAspectRatio;
        private Uri mainImageUri;
        private Uri privacyDestinationUri;
        private Uri privacyIconUri;
        private final C0568l sdk;
        private Double starRating;
        private String title;
        private C0624v7 vastAd;
        private List<C0587e> viewableMRC100Requests;
        private List<C0587e> viewableMRC50Requests;
        private List<C0587e> viewableVideo50Requests;

        public Builder(JSONObject jSONObject, JSONObject jSONObject2, C0568l c0568l) {
            this.adObject = jSONObject;
            this.fullResponse = jSONObject2;
            this.sdk = c0568l;
        }

        public AppLovinNativeAdImpl build() {
            return new AppLovinNativeAdImpl(this);
        }

        public Builder setAdvertiser(String str) {
            this.advertiser = str;
            return this;
        }

        public Builder setBody(String str) {
            this.body = str;
            return this;
        }

        public Builder setCallToAction(String str) {
            this.callToAction = str;
            return this;
        }

        public Builder setClickDestinationBackupUri(Uri uri) {
            this.clickDestinationBackupUri = uri;
            return this;
        }

        public Builder setClickDestinationUri(Uri uri) {
            this.clickDestinationUri = uri;
            return this;
        }

        public Builder setClickTrackingRequests(List<C0587e> list) {
            this.clickTrackingRequests = list;
            return this;
        }

        public Builder setClickTrackingUrls(List<String> list) {
            this.clickTrackingUrls = list;
            return this;
        }

        public Builder setIconUri(Uri uri) {
            this.iconUri = uri;
            return this;
        }

        public Builder setImpressionRequests(List<C0587e> list) {
            this.impressionRequests = list;
            return this;
        }

        public Builder setJsTrackers(List<String> list) {
            this.jsTrackers = list;
            return this;
        }

        public Builder setMainImageUri(Uri uri) {
            this.mainImageUri = uri;
            return this;
        }

        public Builder setPrivacyDestinationUri(Uri uri) {
            this.privacyDestinationUri = uri;
            return this;
        }

        public Builder setPrivacyIconUri(Uri uri) {
            this.privacyIconUri = uri;
            return this;
        }

        public Builder setStarRating(Double d) {
            this.starRating = d;
            return this;
        }

        public Builder setTitle(String str) {
            this.title = str;
            return this;
        }

        public Builder setVastAd(C0624v7 c0624v7) {
            this.vastAd = c0624v7;
            return this;
        }

        public Builder setViewableMRC100Requests(List<C0587e> list) {
            this.viewableMRC100Requests = list;
            return this;
        }

        public Builder setViewableMRC50Requests(List<C0587e> list) {
            this.viewableMRC50Requests = list;
            return this;
        }

        public Builder setViewableVideo50Requests(List<C0587e> list) {
            this.viewableVideo50Requests = list;
            return this;
        }
    }

    private AppLovinNativeAdImpl(Builder builder) {
        super(builder.adObject, builder.fullResponse, builder.sdk);
        this.impressionTracked = new AtomicBoolean();
        this.registeredViews = new ArrayList();
        this.onAttachStateChangeHandler = new ViewOnAttachStateChangeListenerC0572b(this);
        this.adEventTracker = new C0480n4(this);
        this.title = builder.title;
        this.advertiser = builder.advertiser;
        this.body = builder.body;
        this.callToAction = builder.callToAction;
        this.iconUri = builder.iconUri;
        this.mainImageUri = builder.mainImageUri;
        this.mainImageAspectRatio = builder.mainImageAspectRatio;
        this.privacyIconUri = builder.privacyIconUri;
        C0624v7 c0624v7 = builder.vastAd;
        this.vastAd = c0624v7;
        this.clickDestinationUri = builder.clickDestinationUri;
        this.clickDestinationBackupUri = builder.clickDestinationBackupUri;
        this.clickTrackingUrls = builder.clickTrackingUrls;
        this.jsTrackers = builder.jsTrackers;
        this.clickTrackingRequests = builder.clickTrackingRequests;
        this.impressionRequests = builder.impressionRequests;
        Double d = builder.starRating;
        this.starRating = (d == null || !(d.doubleValue() >= 3.0d)) ? null : d;
        if (builder.privacyDestinationUri != null) {
            this.privacyDestinationUri = builder.privacyDestinationUri;
        } else if (!isDspAd() || getSdk().m6029u0().m4271c()) {
            this.privacyDestinationUri = Uri.parse(DEFAULT_APPLOVIN_PRIVACY_URL);
        }
        this.viewableMRC50Callback = new C0573c(builder.viewableMRC50Requests);
        this.viewableMRC100Callback = new C0573c(builder.viewableMRC100Requests);
        if (isCustomTabsEnabled()) {
            this.customTabsSession = this.sdk.m5927A().m3664a(this);
            this.sdk.m5927A().m3668b(getCustomTabsWarmupUrls(), this.customTabsSession);
        }
        if (c0624v7 != null && c0624v7.hasVideoUrl()) {
            this.viewableVideoMRC50Callback = new C0573c(builder.viewableVideo50Requests);
        }
        this.tag = "AppLovinNativeAd:" + getAdIdNumber();
    }

    @Override // com.applovin.impl.sdk.nativeAd.AppLovinNativeAd
    public void destroy() {
        unregisterViewsForInteraction();
        this.eventListener = null;
        this.adEventTracker.m4136f();
    }

    @Override // com.applovin.impl.sdk.AppLovinAdBase
    public long getAdIdNumber() {
        return getLongFromAdObject("ad_id", -1L);
    }

    @Override // com.applovin.impl.sdk.nativeAd.AppLovinNativeAd
    public String getAdvertiser() {
        return this.advertiser;
    }

    @Override // com.applovin.impl.sdk.nativeAd.AppLovinNativeAd
    public String getBody() {
        return this.body;
    }

    public String getCachePrefix() {
        return getStringFromAdObject("cache_prefix", null);
    }

    @Override // com.applovin.impl.sdk.nativeAd.AppLovinNativeAd
    public String getCallToAction() {
        return this.callToAction;
    }

    public Bundle getCustomTabsHeaders() {
        Map map;
        C0434m5 c0434m5 = this.synchronizedAdObject;
        if (c0434m5 != null) {
            map = (Map) c0434m5.m4337a(new C4383dd(this, 5));
        } else {
            try {
                map = JsonUtils.toStringMap(getJsonObjectFromAdObject("custom_tabs_http_headers", new JSONObject()));
            } catch (JSONException e) {
                this.sdk.m5953Q();
                if (C0589p.m6360a()) {
                    this.sdk.m5953Q().m6372a(TAG, "Failed to retrieve http headers for Custom Tabs", e);
                }
                map = new HashMap();
            }
        }
        Bundle bundle = new Bundle();
        for (Map.Entry entry : map.entrySet()) {
            bundle.putString((String) entry.getKey(), (String) entry.getValue());
        }
        if (getBooleanFromAdObject("custom_tabs_should_use_webview_ua", Boolean.FALSE)) {
            bundle.putString(POBCommonConstants.USER_AGENT, AbstractC0541s8.m5451a());
        }
        return bundle;
    }

    public List<C0348e> getCustomTabsNavigationAbortedPostbacks() {
        List<C0348e> listM6556a;
        C0434m5 c0434m5 = this.synchronizedAdObject;
        if (c0434m5 != null) {
            return (List) c0434m5.m4337a(new C4383dd(this, 0));
        }
        synchronized (this.adObjectLock) {
            listM6556a = AbstractC0614u7.m6556a(getJsonObjectFromAdObject("custom_tabs_navigation_aborted_urls", new JSONObject()), getClCode(), (String) null, this.sdk);
        }
        return listM6556a;
    }

    public List<C0348e> getCustomTabsNavigationFailedPostbacks() {
        List<C0348e> listM6556a;
        C0434m5 c0434m5 = this.synchronizedAdObject;
        if (c0434m5 != null) {
            return (List) c0434m5.m4337a(new C4383dd(this, 4));
        }
        synchronized (this.adObjectLock) {
            listM6556a = AbstractC0614u7.m6556a(getJsonObjectFromAdObject("custom_tabs_navigation_failed_urls", new JSONObject()), getClCode(), (String) null, this.sdk);
        }
        return listM6556a;
    }

    public List<C0348e> getCustomTabsNavigationFinishedPostbacks() {
        List<C0348e> listM6556a;
        C0434m5 c0434m5 = this.synchronizedAdObject;
        if (c0434m5 != null) {
            return (List) c0434m5.m4337a(new C4383dd(this, 3));
        }
        synchronized (this.adObjectLock) {
            listM6556a = AbstractC0614u7.m6556a(getJsonObjectFromAdObject("custom_tabs_navigation_finished_urls", new JSONObject()), getClCode(), (String) null, this.sdk);
        }
        return listM6556a;
    }

    public List<C0348e> getCustomTabsNavigationStartedPostbacks() {
        List<C0348e> listM6556a;
        C0434m5 c0434m5 = this.synchronizedAdObject;
        if (c0434m5 != null) {
            return (List) c0434m5.m4337a(new C4383dd(this, 8));
        }
        synchronized (this.adObjectLock) {
            listM6556a = AbstractC0614u7.m6556a(getJsonObjectFromAdObject("custom_tabs_navigation_started_urls", new JSONObject()), getClCode(), (String) null, this.sdk);
        }
        return listM6556a;
    }

    public d60 getCustomTabsSession() {
        return this.customTabsSession;
    }

    public C0380h1 getCustomTabsSettings() {
        C0434m5 c0434m5 = this.synchronizedAdObject;
        if (c0434m5 != null) {
            return (C0380h1) c0434m5.m4337a(new C5271oa(20));
        }
        JSONObject jsonObjectFromAdObject = getJsonObjectFromAdObject("custom_tabs_settings", null);
        if (jsonObjectFromAdObject != null) {
            return new C0380h1(jsonObjectFromAdObject);
        }
        return null;
    }

    public List<C0348e> getCustomTabsTabHiddenPostbacks() {
        List<C0348e> listM6556a;
        C0434m5 c0434m5 = this.synchronizedAdObject;
        if (c0434m5 != null) {
            return (List) c0434m5.m4337a(new C4383dd(this, 7));
        }
        synchronized (this.adObjectLock) {
            listM6556a = AbstractC0614u7.m6556a(getJsonObjectFromAdObject("custom_tabs_tab_hidden_urls", new JSONObject()), getClCode(), (String) null, this.sdk);
        }
        return listM6556a;
    }

    public List<C0348e> getCustomTabsTabShownPostbacks() {
        List<C0348e> listM6556a;
        C0434m5 c0434m5 = this.synchronizedAdObject;
        if (c0434m5 != null) {
            return (List) c0434m5.m4337a(new C4383dd(this, 6));
        }
        synchronized (this.adObjectLock) {
            listM6556a = AbstractC0614u7.m6556a(getJsonObjectFromAdObject("custom_tabs_tab_shown_urls", new JSONObject()), getClCode(), (String) null, this.sdk);
        }
        return listM6556a;
    }

    public List<String> getCustomTabsWarmupUrls() {
        return getStringListFromAdObject("custom_tabs_warmup_urls", Collections.EMPTY_LIST);
    }

    private List<C0348e> getDirectClickTrackingPostbacks() {
        List<C0348e> listM6556a;
        C0434m5 c0434m5 = this.synchronizedAdObject;
        if (c0434m5 != null) {
            return (List) c0434m5.m4337a(new C4383dd(this, 2));
        }
        synchronized (this.adObjectLock) {
            listM6556a = AbstractC0614u7.m6556a(getJsonObjectFromAdObject("click_tracking_urls", new JSONObject()), getClCode(), getStringFromAdObject("click_tracking_url", null), this.sdk);
        }
        return listM6556a;
    }

    @Override // com.applovin.impl.sdk.nativeAd.AppLovinNativeAd
    public Uri getIconUri() {
        return this.iconUri;
    }

    public float getMainImageAspectRatio() {
        return this.mainImageAspectRatio;
    }

    public Uri getMainImageUri() {
        return this.mainImageUri;
    }

    @Override // com.applovin.impl.sdk.nativeAd.AppLovinNativeAd
    public AppLovinMediaView getMediaView() {
        return this.mediaView;
    }

    public String getMediationServeId() {
        return getStringFromFullResponse("event_id", null);
    }

    @Override // com.applovin.impl.sdk.AppLovinAdBase, com.applovin.impl.InterfaceC0403j4
    public String getOpenMeasurementContentUrl() {
        return getStringFromAdObject("omid_content_url", null);
    }

    @Override // com.applovin.impl.sdk.AppLovinAdBase, com.applovin.impl.InterfaceC0403j4
    public String getOpenMeasurementCustomReferenceData() {
        return getStringFromAdObject("omid_custom_ref_data", "");
    }

    @Override // com.applovin.impl.sdk.AppLovinAdBase, com.applovin.impl.InterfaceC0403j4
    public List<VerificationScriptResource> getOpenMeasurementVerificationScriptResources() {
        List<VerificationScriptResource> listLambda$getOpenMeasurementVerificationScriptResources$10;
        if (this.sdk.m6003g0().m4933e()) {
            return Collections.singletonList(VerificationScriptResource.createVerificationScriptResourceWithParameters(AbstractC0500p4.m5030c(), AbstractC0500p4.m5029b(), AbstractC0500p4.m5027a()));
        }
        C4383dd c4383dd = new C4383dd(this, 1);
        C0434m5 c0434m5 = this.synchronizedAdObject;
        if (c0434m5 != null) {
            return (List) c0434m5.m4337a(new C5554v6(c4383dd, 2));
        }
        synchronized (this.adObjectLock) {
            listLambda$getOpenMeasurementVerificationScriptResources$10 = lambda$getOpenMeasurementVerificationScriptResources$10(getJsonArrayFromAdObject("omid_verification_script_resources", null));
        }
        return listLambda$getOpenMeasurementVerificationScriptResources$10;
    }

    @Override // com.applovin.impl.sdk.nativeAd.AppLovinNativeAd
    public AppLovinOptionsView getOptionsView() {
        return this.optionsView;
    }

    public Uri getPrivacyDestinationUri() {
        return this.privacyDestinationUri;
    }

    public Uri getPrivacyIconUri() {
        return this.privacyIconUri;
    }

    @Override // com.applovin.impl.sdk.nativeAd.AppLovinNativeAd
    public Double getStarRating() {
        return this.starRating;
    }

    @Override // com.applovin.impl.sdk.nativeAd.AppLovinNativeAd
    public String getTitle() {
        return this.title;
    }

    public String getType() {
        return getStringFromAdObject("type", AD_RESPONSE_TYPE_UNDEFINED);
    }

    public C0624v7 getVastAd() {
        return this.vastAd;
    }

    public void handleNativeAdClick(Uri uri, Uri uri2, Context context) {
        if (this.clickTrackingRequests.size() > 0) {
            Iterator<C0587e> it = this.clickTrackingRequests.iterator();
            while (it.hasNext()) {
                this.sdk.m6007i0().dispatchPostbackRequest(it.next(), null);
            }
        } else {
            Iterator<String> it2 = this.clickTrackingUrls.iterator();
            while (it2.hasNext()) {
                this.sdk.m6007i0().dispatchPostbackAsync(it2.next(), null);
            }
        }
        AbstractC0639x2.m6928b(this.eventListener, this);
        launchUri(uri, uri2, context);
    }

    public boolean isCustomTabsClientWarmupEnabled() {
        return getBooleanFromAdObject("custom_tabs_client_warmup_enabled", Boolean.FALSE);
    }

    public boolean isCustomTabsEnabled() {
        return getBooleanFromAdObject("custom_tabs_enabled", Boolean.FALSE);
    }

    private boolean isDspAd() {
        return AD_RESPONSE_TYPE_ORTB.equalsIgnoreCase(getType());
    }

    @Override // com.applovin.impl.sdk.AppLovinAdBase, com.applovin.impl.InterfaceC0403j4
    public boolean isOpenMeasurementEnabled() {
        if (this.sdk.m6003g0().m4933e()) {
            return true;
        }
        return getBooleanFromAdObject("omsdk_enabled", Boolean.FALSE);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Map lambda$getCustomTabsHeaders$2(C0434m5 c0434m5) {
        try {
            return JsonUtils.toStringMap(c0434m5.m4342a("custom_tabs_http_headers", new JSONObject()));
        } catch (JSONException e) {
            this.sdk.m5953Q();
            if (C0589p.m6360a()) {
                this.sdk.m5953Q().m6372a(TAG, "Failed to retrieve http headers for Custom Tabs", e);
            }
            return new HashMap();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ List lambda$getCustomTabsNavigationAbortedPostbacks$6(C0434m5 c0434m5) {
        return AbstractC0614u7.m6556a(r73.m31764r(c0434m5, "custom_tabs_navigation_aborted_urls"), getClCode(), (String) null, this.sdk);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ List lambda$getCustomTabsNavigationFailedPostbacks$5(C0434m5 c0434m5) {
        return AbstractC0614u7.m6556a(r73.m31764r(c0434m5, "custom_tabs_navigation_failed_urls"), getClCode(), (String) null, this.sdk);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ List lambda$getCustomTabsNavigationFinishedPostbacks$4(C0434m5 c0434m5) {
        return AbstractC0614u7.m6556a(r73.m31764r(c0434m5, "custom_tabs_navigation_finished_urls"), getClCode(), (String) null, this.sdk);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ List lambda$getCustomTabsNavigationStartedPostbacks$3(C0434m5 c0434m5) {
        return AbstractC0614u7.m6556a(r73.m31764r(c0434m5, "custom_tabs_navigation_started_urls"), getClCode(), (String) null, this.sdk);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ C0380h1 lambda$getCustomTabsSettings$1(C0434m5 c0434m5) {
        JSONObject jSONObjectM4342a = c0434m5.m4342a("custom_tabs_settings", (JSONObject) null);
        if (jSONObjectM4342a != null) {
            return new C0380h1(jSONObjectM4342a);
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ List lambda$getCustomTabsTabHiddenPostbacks$8(C0434m5 c0434m5) {
        return AbstractC0614u7.m6556a(r73.m31764r(c0434m5, "custom_tabs_tab_hidden_urls"), getClCode(), (String) null, this.sdk);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ List lambda$getCustomTabsTabShownPostbacks$7(C0434m5 c0434m5) {
        return AbstractC0614u7.m6556a(r73.m31764r(c0434m5, "custom_tabs_tab_shown_urls"), getClCode(), (String) null, this.sdk);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ List lambda$getDirectClickTrackingPostbacks$9(C0434m5 c0434m5) {
        return AbstractC0614u7.m6556a(r73.m31764r(c0434m5, "click_tracking_urls"), getClCode(), c0434m5.m4338a("click_tracking_url", (String) null), this.sdk);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ List lambda$getOpenMeasurementVerificationScriptResources$10(JSONArray jSONArray) {
        if (jSONArray == null) {
            return Collections.EMPTY_LIST;
        }
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < jSONArray.length(); i++) {
            JSONObject jSONObject = JsonUtils.getJSONObject(jSONArray, i, (JSONObject) null);
            try {
                URL url = new URL(JsonUtils.getString(jSONObject, "url", null));
                String string = JsonUtils.getString(jSONObject, "vendor_key", null);
                String string2 = JsonUtils.getString(jSONObject, "parameters", null);
                if (StringUtils.isValidString(string) && StringUtils.isValidString(string2)) {
                    arrayList.add(VerificationScriptResource.createVerificationScriptResourceWithParameters(string, url, string2));
                } else {
                    arrayList.add(VerificationScriptResource.createVerificationScriptResourceWithoutParameters(url));
                }
            } catch (Throwable th) {
                this.sdk.m5953Q();
                if (C0589p.m6360a()) {
                    this.sdk.m5953Q().m6372a(this.tag, "Failed to parse OMID verification script resource", th);
                }
            }
        }
        return arrayList;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ List lambda$getOpenMeasurementVerificationScriptResources$11(zy0 zy0Var, C0434m5 c0434m5) {
        return (List) zy0Var.apply(c0434m5.m4340a("omid_verification_script_resources", (JSONArray) null));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$unregisterViewsForInteraction$0() {
        for (View view : this.registeredViews) {
            view.setOnTouchListener(null);
            view.setOnClickListener(null);
        }
        this.sdk.m5953Q();
        if (C0589p.m6360a()) {
            this.sdk.m5953Q().m6371a(this.tag, "Unregistered views: " + this.registeredViews);
        }
        this.registeredViews.clear();
        C0437m8 c0437m8 = this.viewableMRC50Tracker;
        if (c0437m8 != null) {
            c0437m8.m4380b();
        }
        C0437m8 c0437m9 = this.viewableMRC100Tracker;
        if (c0437m9 != null) {
            c0437m9.m4380b();
        }
        C0437m8 c0437m10 = this.viewableVideoMRC50Tracker;
        if (c0437m10 != null) {
            c0437m10.m4380b();
        }
        ViewGroup viewGroup = this.nativeAdView;
        if (viewGroup != null) {
            viewGroup.removeOnAttachStateChangeListener(this.onAttachStateChangeHandler);
            this.nativeAdView = null;
        }
        AppLovinMediaView appLovinMediaView = this.mediaView;
        if (appLovinMediaView != null) {
            appLovinMediaView.destroy();
        }
        AppLovinOptionsView appLovinOptionsView = this.optionsView;
        if (appLovinOptionsView != null) {
            appLovinOptionsView.destroy();
        }
    }

    private void launchUri(Uri uri, Uri uri2, Context context) {
        if (isCustomTabsEnabled() && this.sdk.m5927A().m3667a(uri, this, this.sdk.m6033w0())) {
            this.sdk.m5953Q();
            if (C0589p.m6360a()) {
                this.sdk.m5953Q().m6371a(this.tag, "Opening URL in Custom Tab: " + uri);
                return;
            }
            return;
        }
        if (isCustomTabsEnabled() && uri2 != null && this.sdk.m5927A().m3667a(uri2, this, this.sdk.m6033w0())) {
            this.sdk.m5953Q();
            if (C0589p.m6360a()) {
                this.sdk.m5953Q().m6371a(this.tag, "Opening backup URL in Custom Tab: " + uri2);
                return;
            }
            return;
        }
        if (AbstractC0520q7.m5198a(uri, context, this.sdk)) {
            this.sdk.m5953Q();
            if (C0589p.m6360a()) {
                this.sdk.m5953Q().m6371a(this.tag, "Opening URL: " + uri);
                return;
            }
            return;
        }
        if (uri2 == null || !AbstractC0520q7.m5198a(uri2, context, this.sdk)) {
            return;
        }
        this.sdk.m5953Q();
        if (C0589p.m6360a()) {
            this.sdk.m5953Q().m6371a(this.tag, "Opening backup URL: " + uri2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void maybeHandleOnAttachedToWindow(View view) {
        if (this.impressionTracked.compareAndSet(false, true)) {
            C0437m8 c0437m8 = new C0437m8(this.nativeAdView, this.sdk, this.viewableMRC50Callback);
            this.viewableMRC50Tracker = c0437m8;
            c0437m8.m4378a(0, 50.0f, 50.0f, 1000L, this.nativeAdView);
            C0437m8 c0437m9 = new C0437m8(this.nativeAdView, this.sdk, this.viewableMRC100Callback);
            this.viewableMRC100Tracker = c0437m9;
            c0437m9.m4378a(0, 100.0f, 100.0f, 1000L, this.nativeAdView);
            C0624v7 c0624v7 = this.vastAd;
            if (c0624v7 != null && c0624v7.hasVideoUrl()) {
                C0437m8 c0437m10 = new C0437m8(this.nativeAdView, this.sdk, this.viewableVideoMRC50Callback);
                this.viewableVideoMRC50Tracker = c0437m10;
                c0437m10.m4378a(0, 50.0f, 50.0f, POBCommonConstants.CUSTOM_CLOSE_CHECK_DELAY, this.videoView);
            }
            List<String> list = this.jsTrackers;
            if (list != null) {
                Iterator<String> it = list.iterator();
                while (it.hasNext()) {
                    this.sdk.m5928A0().m5345b(it.next());
                }
            }
            Iterator<C0587e> it2 = this.impressionRequests.iterator();
            while (it2.hasNext()) {
                this.sdk.m6007i0().dispatchPostbackRequest(it2.next(), null);
            }
            this.adEventTracker.m4129a(view);
            this.adEventTracker.m4137g();
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        Context context;
        this.sdk.m5953Q();
        if (C0589p.m6360a()) {
            this.sdk.m5953Q().m6371a(this.tag, "Handle view clicked");
        }
        this.sdk.m6012l().maybeSubmitPersistentPostbacks(getDirectClickTrackingPostbacks());
        if (!((Boolean) this.sdk.m5969a(C0334c5.f4697w)).booleanValue() || (context = AbstractC0417k8.m4185b(this.nativeAdView, this.sdk)) == null) {
            context = view.getContext();
        }
        handleNativeAdClick(this.clickDestinationUri, this.clickDestinationBackupUri, context);
    }

    @Override // com.applovin.impl.sdk.nativeAd.AppLovinNativeAd
    public void registerViewsForInteraction(List<View> list, ViewGroup viewGroup) {
        this.nativeAdView = viewGroup;
        boolean zIsAttachedToWindow = viewGroup.isAttachedToWindow();
        ViewGroup viewGroup2 = this.nativeAdView;
        if (zIsAttachedToWindow) {
            maybeHandleOnAttachedToWindow(viewGroup2);
        } else {
            viewGroup2.addOnAttachStateChangeListener(this.onAttachStateChangeHandler);
        }
        this.sdk.m5953Q();
        if (C0589p.m6360a()) {
            this.sdk.m5953Q().m6371a(this.tag, "Registered ad view for impressions: " + this.nativeAdView);
        }
        if (this.clickDestinationUri == null && this.clickDestinationBackupUri == null) {
            this.sdk.m5953Q();
            if (C0589p.m6360a()) {
                this.sdk.m5953Q().m6371a(this.tag, "Skipping click registration - no click URLs provided");
                return;
            }
            return;
        }
        for (View view : list) {
            if (view.hasOnClickListeners()) {
                this.sdk.m5953Q();
                if (C0589p.m6360a()) {
                    this.sdk.m5953Q().m6378k(this.tag, "View has an onClickListener already - " + view);
                }
            }
            if (!view.isClickable()) {
                this.sdk.m5953Q();
                if (C0589p.m6360a()) {
                    this.sdk.m5953Q().m6378k(this.tag, "View is not clickable - " + view);
                }
            }
            if (!view.isEnabled()) {
                this.sdk.m5953Q();
                if (C0589p.m6360a()) {
                    this.sdk.m5953Q().m6374b(this.tag, "View is not enabled - " + view);
                }
            }
            C0568l c0568l = this.sdk;
            if (view instanceof Button) {
                c0568l.m5953Q();
                if (C0589p.m6360a()) {
                    this.sdk.m5953Q().m6371a(this.tag, "Registering click for button: " + view);
                }
            } else {
                c0568l.m5953Q();
                if (C0589p.m6360a()) {
                    this.sdk.m5953Q().m6371a(this.tag, "Registering click for view: " + view);
                }
            }
            if (((Boolean) this.sdk.m5969a(C0334c5.f4416P2)).booleanValue()) {
                view.setOnTouchListener(new AppLovinTouchToClickListener(this.sdk, C0334c5.f4563h0, viewGroup.getContext(), this));
            } else {
                view.setOnClickListener(this);
            }
            this.registeredViews.add(view);
        }
        this.sdk.m5953Q();
        if (C0589p.m6360a()) {
            this.sdk.m5953Q().m6371a(this.tag, "Registered views: " + this.registeredViews);
        }
    }

    public void setEventListener(AppLovinNativeAdEventListener appLovinNativeAdEventListener) {
        this.eventListener = appLovinNativeAdEventListener;
    }

    public void setIconUri(Uri uri) {
        this.iconUri = uri;
    }

    public void setMainImageAspectRatio(float f) {
        this.mainImageAspectRatio = f;
    }

    public void setMainImageUri(Uri uri) {
        this.mainImageUri = uri;
    }

    public void setPrivacyIconUri(Uri uri) {
        this.privacyIconUri = uri;
    }

    public void setUpNativeAdViewComponents() {
        C0624v7 c0624v7 = this.vastAd;
        if (c0624v7 == null || !c0624v7.hasVideoUrl()) {
            this.mediaView = new AppLovinMediaView(this, this.sdk, C0568l.m5926p());
        } else {
            try {
                this.mediaView = new AppLovinVastMediaView(this, this.sdk, C0568l.m5926p());
            } catch (Throwable th) {
                this.sdk.m5953Q();
                if (C0589p.m6360a()) {
                    this.sdk.m5953Q().m6376d(this.tag, "Failed to create MediaPlayer VAST media view. Falling back to static image for media view.", th);
                }
                this.sdk.m5934E().m5376a(TAG, "createMediaPlayerVASTMediaView", th);
                this.mediaView = new AppLovinMediaView(this, this.sdk, C0568l.m5926p());
            }
        }
        if (this.privacyDestinationUri != null) {
            this.optionsView = new AppLovinOptionsView(this, this.sdk, C0568l.m5926p());
            return;
        }
        this.sdk.m5953Q();
        if (C0589p.m6360a()) {
            this.sdk.m5953Q().m6371a(this.tag, "Privacy icon will not render because no native ad privacy URL is provided.");
        }
    }

    public void setVideoView(View view) {
        this.videoView = view;
    }

    public boolean shouldCustomTabsTrackEvents() {
        return getBooleanFromAdObject("custom_tabs_should_track_events", Boolean.FALSE);
    }

    public String toString() {
        return "AppLovinNativeAd{adIdNumber=" + getAdIdNumber() + " - " + getTitle() + "}";
    }

    @Override // com.applovin.impl.sdk.nativeAd.AppLovinNativeAd
    public void unregisterViewsForInteraction() {
        AppLovinSdkUtils.runOnUiThread(new RunnableC5663y4(this, 6));
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.nativeAd.AppLovinNativeAdImpl$c */
    public class C0573c implements C0437m8.a {

        /* JADX INFO: renamed from: a */
        private final List f6694a;

        public C0573c(List list) {
            this.f6694a = list;
        }

        public boolean equals(Object obj) {
            if (obj == this) {
                return true;
            }
            if (!(obj instanceof C0573c)) {
                return false;
            }
            C0573c c0573c = (C0573c) obj;
            if (!c0573c.m6193a(this)) {
                return false;
            }
            List listM6192a = m6192a();
            List listM6192a2 = c0573c.m6192a();
            return listM6192a != null ? listM6192a.equals(listM6192a2) : listM6192a2 == null;
        }

        public int hashCode() {
            List listM6192a = m6192a();
            return (listM6192a == null ? 43 : listM6192a.hashCode()) + 59;
        }

        /* JADX INFO: renamed from: a */
        public boolean m6193a(Object obj) {
            return obj instanceof C0573c;
        }

        @Override // com.applovin.impl.C0437m8.a
        public void onLogVisibilityImpression() {
            Iterator it = this.f6694a.iterator();
            while (it.hasNext()) {
                ((AppLovinAdBase) AppLovinNativeAdImpl.this).sdk.m6007i0().dispatchPostbackRequest((C0587e) it.next(), null);
            }
        }

        public String toString() {
            return "AppLovinNativeAdImpl.VisibilityCallback(requests=" + m6192a() + ")";
        }

        /* JADX INFO: renamed from: a */
        public List m6192a() {
            return this.f6694a;
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.nativeAd.AppLovinNativeAdImpl$b */
    public static class ViewOnAttachStateChangeListenerC0572b implements View.OnAttachStateChangeListener {

        /* JADX INFO: renamed from: a */
        private final AppLovinNativeAdImpl f6693a;

        public ViewOnAttachStateChangeListenerC0572b(AppLovinNativeAdImpl appLovinNativeAdImpl) {
            this.f6693a = appLovinNativeAdImpl;
        }

        public boolean equals(Object obj) {
            if (obj == this) {
                return true;
            }
            if (!(obj instanceof ViewOnAttachStateChangeListenerC0572b)) {
                return false;
            }
            ViewOnAttachStateChangeListenerC0572b viewOnAttachStateChangeListenerC0572b = (ViewOnAttachStateChangeListenerC0572b) obj;
            if (!viewOnAttachStateChangeListenerC0572b.m6191a(this)) {
                return false;
            }
            AppLovinNativeAdImpl appLovinNativeAdImplM6190a = m6190a();
            AppLovinNativeAdImpl appLovinNativeAdImplM6190a2 = viewOnAttachStateChangeListenerC0572b.m6190a();
            return appLovinNativeAdImplM6190a != null ? appLovinNativeAdImplM6190a.equals(appLovinNativeAdImplM6190a2) : appLovinNativeAdImplM6190a2 == null;
        }

        public int hashCode() {
            AppLovinNativeAdImpl appLovinNativeAdImplM6190a = m6190a();
            return (appLovinNativeAdImplM6190a == null ? 43 : appLovinNativeAdImplM6190a.hashCode()) + 59;
        }

        /* JADX INFO: renamed from: a */
        public boolean m6191a(Object obj) {
            return obj instanceof ViewOnAttachStateChangeListenerC0572b;
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public void onViewAttachedToWindow(View view) {
            this.f6693a.maybeHandleOnAttachedToWindow(view);
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public void onViewDetachedFromWindow(View view) {
        }

        public String toString() {
            return "AppLovinNativeAdImpl.OnAttachStateChangeHandler(ad=" + m6190a() + ")";
        }

        /* JADX INFO: renamed from: a */
        public AppLovinNativeAdImpl m6190a() {
            return this.f6693a;
        }
    }

    @Override // com.applovin.impl.sdk.AppLovinAdBase, com.applovin.impl.InterfaceC0403j4
    public C0480n4 getAdEventTracker() {
        return this.adEventTracker;
    }

    @Override // com.applovin.impl.adview.AppLovinTouchToClickListener.OnClickListener
    public void onClick(View view, MotionEvent motionEvent) {
        Context context;
        this.sdk.m5953Q();
        if (C0589p.m6360a()) {
            this.sdk.m5953Q().m6371a(this.tag, "Handle view clicked");
        }
        this.sdk.m6012l().maybeSubmitPersistentPostbacks(getDirectClickTrackingPostbacks());
        if (!((Boolean) this.sdk.m5969a(C0334c5.f4697w)).booleanValue() || (context = AbstractC0417k8.m4185b(this.nativeAdView, this.sdk)) == null) {
            context = view.getContext();
        }
        handleNativeAdClick(this.clickDestinationUri, this.clickDestinationBackupUri, context);
    }
}
