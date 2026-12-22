package com.adcolony.sdk;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.applovin.sdk.AppLovinEventParameters;
import com.applovin.sdk.AppLovinEventTypes;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.google.firebase.crashlytics.internal.settings.model.AppSettingsData;
import com.tapjoy.TJAdUnitConstants;
import com.tapjoy.TapjoyConstants;
import com.unity3d.services.purchasing.core.TransactionDetailsUtilities;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TimeZone;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class AdColonyEventTracker {
    public static final String CUSTOM_EVENT_1 = "ADCT_CUSTOM_EVENT_1";
    public static final String CUSTOM_EVENT_2 = "ADCT_CUSTOM_EVENT_2";
    public static final String CUSTOM_EVENT_3 = "ADCT_CUSTOM_EVENT_3";
    public static final String CUSTOM_EVENT_4 = "ADCT_CUSTOM_EVENT_4";
    public static final String CUSTOM_EVENT_5 = "ADCT_CUSTOM_EVENT_5";
    public static final String LOGIN_DEFAULT = "ADCT_DEFAULT_LOGIN";
    public static final String LOGIN_FACEBOOK = "ADCT_FACEBOOK_LOGIN";
    public static final String LOGIN_GOOGLE = "ADCT_GOOGLE_LOGIN";
    public static final String LOGIN_LINKEDIN = "ADCT_LINKEDIN_LOGIN";
    public static final String LOGIN_OPENID = "ADCT_OPENID_LOGIN";
    public static final String LOGIN_TWITTER = "ADCT_TWITTER_LOGIN";
    public static final String REGISTRATION_CUSTOM = "ADCT_CUSTOM_REGISTRATION";
    public static final String REGISTRATION_DEFAULT = "ADCT_DEFAULT_REGISTRATION";
    public static final String REGISTRATION_FACEBOOK = "ADCT_FACEBOOK_REGISTRATION";
    public static final String REGISTRATION_GOOGLE = "ADCT_GOOGLE_REGISTRATION";
    public static final String REGISTRATION_LINKEDIN = "ADCT_LINKEDIN_REGISTRATION";
    public static final String REGISTRATION_OPENID = "ADCT_OPENID_REGISTRATION";
    public static final String REGISTRATION_TWITTER = "ADCT_TWITTER_REGISTRATION";
    public static final String SOCIAL_SHARING_CUSTOM = "ADCT_CUSTOM_SHARING";
    public static final String SOCIAL_SHARING_FACEBOOK = "ADCT_FACEBOOK_SHARING";
    public static final String SOCIAL_SHARING_FLICKR = "ADCT_FLICKR_SHARING";
    public static final String SOCIAL_SHARING_FOURSQUARE = "ADCT_FOURSQUARE_SHARING";
    public static final String SOCIAL_SHARING_GOOGLE = "ADCT_GOOGLE_SHARING";
    public static final String SOCIAL_SHARING_INSTAGRAM = "ADCT_INSTAGRAM_SHARING";
    public static final String SOCIAL_SHARING_LINKEDIN = "ADCT_LINKEDIN_SHARING";
    public static final String SOCIAL_SHARING_PINTEREST = "ADCT_PINTEREST_SHARING";
    public static final String SOCIAL_SHARING_SNAPCHAT = "ADCT_SNAPCHAT_SHARING";
    public static final String SOCIAL_SHARING_TUMBLR = "ADCT_TUMBLR_SHARING";
    public static final String SOCIAL_SHARING_TWITTER = "ADCT_TWITTER_SHARING";
    public static final String SOCIAL_SHARING_VIMEO = "ADCT_VIMEO_SHARING";
    public static final String SOCIAL_SHARING_VINE = "ADCT_VINE_SHARING";
    public static final String SOCIAL_SHARING_YOUTUBE = "ADCT_YOUTUBE_SHARING";

    /* JADX INFO: renamed from: b */
    private static final int f1313b = 200;

    /* JADX INFO: renamed from: a */
    private static final List<JSONObject> f1312a = Collections.synchronizedList(new ArrayList());

    public static void logAchievementUnlocked(@Nullable String str) {
        if (m1027a(str, "logAchievementUnlocked")) {
            return;
        }
        HashMap map = new HashMap();
        map.put("description", str);
        logEvent("achievement_unlocked", map);
    }

    public static void logActivated() {
        logEvent(AppSettingsData.STATUS_ACTIVATED);
    }

    public static void logAdImpression() {
        logEvent("ad_impression");
    }

    public static void logAddToCart(@Nullable String str) {
        HashMap map = new HashMap();
        map.put("item_id", str);
        logEvent("add_to_cart", map);
    }

    public static void logAddToWishlist(@Nullable String str) {
        HashMap map = new HashMap();
        map.put("item_id", str);
        logEvent("add_to_wishlist", map);
    }

    public static void logAppOpen() {
        logEvent("app_open");
    }

    public static void logAppRated() {
        logEvent("app_rated");
    }

    public static void logCheckoutInitiated() {
        logEvent("checkout_initiated");
    }

    public static void logContentView(@Nullable String str, @Nullable String str2) {
        HashMap map = new HashMap();
        map.put(AppLovinEventParameters.CONTENT_IDENTIFIER, str);
        map.put("content_type", str2);
        logEvent("content_view", map);
    }

    public static void logCreditsSpent(@Nullable String str, @Nullable Integer num, @Nullable Double d9, @Nullable String str2) {
        if (str2 != null && str2.length() != 3) {
            new C0972v.a().m1709a("Event logCreditsSpentWithName currency code is specified, but a three-letter ISO 4217 code, (e.g.: 'USD'). Event will not be sent.").m1711a(C0972v.f2542i);
            return;
        }
        HashMap map = new HashMap();
        map.put("name", str);
        map.put("quantity", String.valueOf(num));
        map.put(SDKConstants.PARAM_VALUE, String.valueOf(d9));
        map.put("currency_code", str2);
        logEvent("credits_spent", map);
    }

    public static void logCustomEvent(@Nullable String str, @Nullable String str2) {
        if (m1027a(str2, "logCustomEvent")) {
            return;
        }
        HashMap map = new HashMap();
        map.put("event", str);
        map.put("description", str2);
        logEvent("custom_event", map);
    }

    public static void logEvent(@Nullable String str) {
        logEvent(str, null);
    }

    public static void logInvite() {
        logEvent(AppLovinEventTypes.USER_SENT_INVITATION);
    }

    public static void logLevelAchieved(@Nullable Integer num) {
        HashMap map = new HashMap();
        map.put("level_achieved", String.valueOf(num));
        logEvent("level_achieved", map);
    }

    public static void logLogin(@Nullable String str) {
        HashMap map = new HashMap();
        map.put(TJAdUnitConstants.String.METHOD, str);
        logEvent(AppLovinEventTypes.USER_LOGGED_IN, map);
    }

    public static void logPaymentInfoAdded() {
        logEvent("payment_info_added");
    }

    public static void logRegistrationCompleted(@Nullable String str, @Nullable String str2) {
        if (m1027a(str2, "logRegistrationCompleted")) {
            return;
        }
        HashMap map = new HashMap();
        map.put(TJAdUnitConstants.String.METHOD, str);
        map.put("description", str2);
        logEvent("registration_completed", map);
    }

    public static void logReservation() {
        logEvent(AppLovinEventTypes.USER_CREATED_RESERVATION);
    }

    public static void logSearch(@Nullable String str) {
        if (str != null && str.length() > 512) {
            new C0972v.a().m1709a("logSearch searchString cannot exceed 512 characters. Event will ").m1709a("not be sent.").m1711a(C0972v.f2542i);
            return;
        }
        HashMap map = new HashMap();
        map.put("search_string", str);
        logEvent(AppLovinEventTypes.USER_EXECUTED_SEARCH, map);
    }

    public static void logSocialSharingEvent(@Nullable String str, @Nullable String str2) {
        if (m1027a(str2, "logSocialSharingEvent")) {
            return;
        }
        HashMap map = new HashMap();
        map.put("network", str);
        map.put("description", str2);
        logEvent("social_sharing_event", map);
    }

    public static void logTransaction(@Nullable String str, @Nullable Integer num, @Nullable Double d9, @Nullable String str2, @Nullable String str3, @Nullable String str4, @Nullable String str5) {
        if (m1027a(str5, "logTransaction")) {
            return;
        }
        if (str2 != null && str2.length() != 3) {
            new C0972v.a().m1709a("Event logCreditsSpentWithName currency code is specified, but a three-letter ISO 4217 code, (e.g.: 'USD'). Event will not be sent.").m1711a(C0972v.f2542i);
            return;
        }
        HashMap map = new HashMap();
        map.put("item_id", str);
        map.put("quantity", String.valueOf(num));
        map.put("price", String.valueOf(d9));
        map.put("currency_code", str2);
        map.put(TransactionDetailsUtilities.RECEIPT, str3);
        map.put("store", str4);
        map.put("description", str5);
        logEvent("transaction", map);
    }

    public static void logTutorialCompleted() {
        logEvent("tutorial_completed");
    }

    /* JADX INFO: renamed from: a */
    static void m1025a(JSONObject jSONObject) {
        List<JSONObject> list = f1312a;
        synchronized (list) {
            if (200 > list.size()) {
                list.add(jSONObject);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    static void m1028b() {
        C0951i c0951iM1071c = C0935a.m1071c();
        if (c0951iM1071c.m1315s().equals("") || !c0951iM1071c.m1279C()) {
            return;
        }
        List<JSONObject> list = f1312a;
        synchronized (list) {
            Iterator<JSONObject> it = list.iterator();
            while (it.hasNext()) {
                m1029b(it.next());
            }
            f1312a.clear();
        }
    }

    /* JADX INFO: renamed from: c */
    private static void m1030c(JSONObject jSONObject) {
        JSONObject jSONObjectM1699g = C0970t.m1699g(jSONObject, "payload");
        if (C0962n0.f2372O) {
            C0970t.m1679a(jSONObjectM1699g, TapjoyConstants.TJC_API_KEY, "bb2cf0647ba654d7228dd3f9405bbc6a");
        } else {
            C0970t.m1679a(jSONObjectM1699g, TapjoyConstants.TJC_API_KEY, C0935a.m1071c().m1315s());
        }
        try {
            jSONObject.remove("payload");
            jSONObject.put("payload", jSONObjectM1699g);
        } catch (JSONException e9) {
            e9.printStackTrace();
        }
    }

    /* JADX INFO: renamed from: d */
    private static void m1031d(JSONObject jSONObject) {
        C0970t.m1679a(jSONObject, TapjoyConstants.TJC_DEVICE_TIMEZONE, TimeZone.getDefault().getID());
        C0970t.m1679a(jSONObject, "action_time", String.valueOf(Math.round(System.currentTimeMillis() / 1000)));
    }

    public static void logEvent(@NonNull String str, @Nullable HashMap<String, String> map) {
        JSONObject jSONObjectM1686b = C0970t.m1686b();
        C0970t.m1679a(jSONObjectM1686b, TJAdUnitConstants.PARAM_PLACEMENT_NAME, str);
        JSONObject jSONObjectM1686b2 = C0970t.m1686b();
        if (map != null) {
            for (Map.Entry<String, String> entry : map.entrySet()) {
                if (entry.getValue() != null && !entry.getValue().equals("null")) {
                    C0970t.m1679a(jSONObjectM1686b2, entry.getKey(), entry.getValue());
                }
            }
        }
        m1031d(jSONObjectM1686b2);
        C0970t.m1681a(jSONObjectM1686b, "payload", jSONObjectM1686b2);
        m1029b(jSONObjectM1686b);
    }

    /* JADX INFO: renamed from: a */
    static boolean m1026a() {
        boolean z8;
        List<JSONObject> list = f1312a;
        synchronized (list) {
            z8 = list.size() != 0;
        }
        return z8;
    }

    /* JADX INFO: renamed from: a */
    private static boolean m1027a(String str, String str2) {
        if (str == null || str.length() <= 512) {
            return false;
        }
        new C0972v.a().m1709a("Description of event ").m1709a(str2).m1709a(" must be less").m1709a(" than 512 characters").m1711a(C0972v.f2542i);
        return true;
    }

    /* JADX INFO: renamed from: b */
    private static void m1029b(JSONObject jSONObject) {
        C0951i c0951iM1071c = C0935a.m1071c();
        if (!c0951iM1071c.m1315s().equals("") && c0951iM1071c.m1279C()) {
            m1030c(jSONObject);
            new C0975y("AdColony.log_event", 1, jSONObject).m1749d();
        } else {
            m1025a(jSONObject);
        }
    }
}
