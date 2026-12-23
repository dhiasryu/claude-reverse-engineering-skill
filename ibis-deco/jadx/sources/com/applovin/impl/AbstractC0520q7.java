package com.applovin.impl;

import android.app.Activity;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.graphics.Color;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import android.webkit.URLUtil;
import com.applovin.adview.AppLovinAdView;
import com.applovin.impl.adview.C0294a;
import com.applovin.impl.adview.C0299b;
import com.applovin.impl.sdk.AppLovinBroadcastManager;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0569m;
import com.applovin.impl.sdk.C0570n;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.network.C0586d;
import com.applovin.impl.sdk.p018ad.AbstractC0556b;
import com.applovin.impl.sdk.p018ad.AppLovinAdImpl;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.AppLovinWebViewActivity;
import com.facebook.gamingservices.internal.TournamentShareDialogURIBuilder;
import com.facebook.share.internal.ShareConstants;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import java.util.HashMap;
import java.util.Map;
import p000.r73;
import p000.wh3;

/* JADX INFO: renamed from: com.applovin.impl.q7 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0520q7 {

    /* JADX INFO: renamed from: com.applovin.impl.q7$a */
    public class a extends AbstractC0318b {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ String f6206a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ C0294a f6207b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ C0568l f6208c;

        public a(String str, C0294a c0294a, C0568l c0568l) {
            this.f6206a = str;
            this.f6207b = c0294a;
            this.f6208c = c0568l;
        }

        @Override // com.applovin.impl.AbstractC0318b, android.app.Application.ActivityLifecycleCallbacks
        public void onActivityCreated(Activity activity, Bundle bundle) {
            if (activity instanceof AppLovinWebViewActivity) {
                ((AppLovinWebViewActivity) activity).loadUrl(this.f6206a, null);
                AbstractC0639x2.m6949c(this.f6207b.m3017e(), this.f6207b.m3019g(), this.f6207b.m3021i());
            }
        }

        @Override // com.applovin.impl.AbstractC0318b, android.app.Application.ActivityLifecycleCallbacks
        public void onActivityDestroyed(Activity activity) {
            if (activity instanceof AppLovinWebViewActivity) {
                AbstractC0639x2.m6881a(this.f6207b.m3017e(), this.f6207b.m3019g(), this.f6207b.m3021i());
                this.f6208c.m5998e().m3190b(this);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m5190a(Uri uri, C0294a c0294a, C0568l c0568l) {
        C0299b c0299bM3018f = c0294a.m3018f();
        String queryParameter = uri.getQueryParameter("n");
        if (TextUtils.isEmpty(queryParameter)) {
            c0568l.m5953Q();
            if (C0589p.m6360a()) {
                c0568l.m5953Q().m6374b("UriUtils", "Could not find url to load from query in original uri");
            }
            AppLovinBroadcastManager.sendBroadcast(new Intent("com.applovin.external_redirect_failure"), null);
            return;
        }
        C0354e5 c0354e5 = C0354e5.f4881V;
        String queryParameter2 = (String) c0568l.m6023r0().m3602a(c0354e5, null);
        if (uri.getQueryParameterNames().contains("browser")) {
            queryParameter2 = uri.getQueryParameter("browser");
            if (TextUtils.isEmpty(queryParameter2)) {
                queryParameter2 = null;
            }
            if (Boolean.parseBoolean(uri.getQueryParameter("retain_browser"))) {
                c0568l.m6023r0().m3608b(c0354e5, queryParameter2);
            }
        }
        String queryParameter3 = uri.getQueryParameter("load_type");
        if ("external".equalsIgnoreCase(queryParameter3)) {
            c0568l.m5953Q();
            if (C0589p.m6360a()) {
                r73.m31771y("Loading new page externally: ", queryParameter, c0568l.m5953Q(), "UriUtils");
            }
            m5195a(queryParameter, queryParameter2, c0294a, c0568l);
            return;
        }
        if ("internal".equalsIgnoreCase(queryParameter3)) {
            c0568l.m5953Q();
            if (C0589p.m6360a()) {
                r73.m31771y("Loading new page in WebView: ", queryParameter, c0568l.m5953Q(), "UriUtils");
            }
            c0299bM3018f.loadUrl(queryParameter);
            String queryParameter4 = uri.getQueryParameter("bg_color");
            if (StringUtils.isValidString(queryParameter4)) {
                c0299bM3018f.setBackgroundColor(Color.parseColor(queryParameter4));
                return;
            }
            return;
        }
        if ("in_app".equalsIgnoreCase(queryParameter3)) {
            c0568l.m5953Q();
            if (C0589p.m6360a()) {
                r73.m31771y("Loading new page in slide-up webview: ", queryParameter, c0568l.m5953Q(), "UriUtils");
            }
            c0568l.m5998e().m3188a(new a(queryParameter, c0294a, c0568l));
            Intent intent = new Intent(C0568l.m5926p(), (Class<?>) AppLovinWebViewActivity.class);
            intent.putExtra(AppLovinWebViewActivity.INTENT_EXTRA_KEY_SDK_KEY, c0568l.m6011k0());
            intent.setFlags(268435456);
            C0568l.m5926p().startActivity(intent);
            return;
        }
        if (!"in_app_v2".equalsIgnoreCase(queryParameter3)) {
            c0568l.m5953Q();
            if (C0589p.m6360a()) {
                c0568l.m5953Q().m6374b("UriUtils", "Could not find load type in original uri");
                return;
            }
            return;
        }
        c0294a.m3001a(c0294a.m3019g(), c0294a.m3021i(), null, c0299bM3018f.getAndClearLastClickEvent());
        if (c0294a.m3020h() != null) {
            c0568l.m5953Q();
            if (C0589p.m6360a()) {
                r73.m31771y("Loading new page in Custom Tabs: ", queryParameter, c0568l.m5953Q(), "UriUtils");
            }
            c0568l.m5927A().m3666a(Uri.parse(queryParameter), c0294a, c0568l.m6033w0());
            return;
        }
        c0568l.m5953Q();
        if (C0589p.m6360a()) {
            r73.m31771y("Custom Tabs not supported, loading new page externally: ", queryParameter, c0568l.m5953Q(), "UriUtils");
        }
        m5195a(queryParameter, queryParameter2, c0294a, c0568l);
    }

    /* JADX INFO: renamed from: b */
    public static void m5201b(Uri uri, AbstractC0556b abstractC0556b, C0568l c0568l) {
        String queryParameter = uri.getQueryParameter("url");
        if (!StringUtils.isValidString(queryParameter)) {
            c0568l.m5953Q();
            if (C0589p.m6360a()) {
                c0568l.m5953Q().m6374b("UriUtils", "Could not find resource URL to preload from query parameters");
            }
            AppLovinBroadcastManager.sendBroadcast(new Intent("com.applovin.preload_failure"), CollectionUtils.map("error", "Invalid URL"));
            return;
        }
        if (abstractC0556b != null) {
            c0568l.m5953Q();
            if (C0589p.m6360a()) {
                r73.m31771y("Attempting to preload resource: ", queryParameter, c0568l.m5953Q(), "UriUtils");
            }
            c0568l.m6025s0().m3960a((AbstractRunnableC0481n5) new C0643x6(c0568l, false, "preloadResource", new wh3(20, c0568l, queryParameter, abstractC0556b)), C0395i6.b.CACHING);
            return;
        }
        c0568l.m5953Q();
        if (C0589p.m6360a()) {
            c0568l.m5953Q().m6374b("UriUtils", "Cannot preload resource: ad is null");
        }
        Map map = CollectionUtils.map("error", "Invalid ad reference");
        map.put("resource_url", queryParameter);
        AppLovinBroadcastManager.sendBroadcast(new Intent("com.applovin.preload_failure"), map);
    }

    /* JADX INFO: renamed from: c */
    public static void m5204c(Uri uri, AbstractC0556b abstractC0556b, C0568l c0568l) {
        String strEmptyIfNull = StringUtils.emptyIfNull(uri.getQueryParameter("error"));
        String strEmptyIfNull2 = StringUtils.emptyIfNull(uri.getQueryParameter("exception"));
        String strEmptyIfNull3 = StringUtils.emptyIfNull(uri.getQueryParameter("details"));
        HashMap<String, String> mapHashMap = CollectionUtils.hashMap(ShareConstants.FEED_SOURCE_PARAM, strEmptyIfNull);
        CollectionUtils.putStringIfValid("top_main_method", strEmptyIfNull2, mapHashMap);
        CollectionUtils.putStringIfValid("details", strEmptyIfNull3, mapHashMap);
        if (abstractC0556b != null) {
            mapHashMap.putAll(AbstractC0401j2.m4040a((AppLovinAdImpl) abstractC0556b));
            mapHashMap.putAll(AbstractC0401j2.m4041a(abstractC0556b));
        }
        c0568l.m5934E().m3886d(C0381h2.f5202o1, mapHashMap);
    }

    /* JADX INFO: renamed from: b */
    public static boolean m5203b(Uri uri, AbstractC0556b abstractC0556b, Context context, C0568l c0568l) {
        return m5199a(uri, null, abstractC0556b, context, c0568l);
    }

    /* JADX INFO: renamed from: a */
    public static boolean m5199a(Uri uri, String str, AbstractC0556b abstractC0556b, Context context, C0568l c0568l) {
        boolean z = false;
        String strDefaultIfEmpty = null;
        if (uri == null) {
            AppLovinBroadcastManager.sendBroadcast(new Intent("com.applovin.external_redirect_failure"), null);
            return false;
        }
        try {
            c0568l.m5953Q();
            if (C0589p.m6360a()) {
                c0568l.m5953Q().m6375d("UriUtils", "Opening URI: " + uri);
            }
            Intent intent = new Intent("android.intent.action.VIEW", uri);
            if (!(context instanceof Activity)) {
                intent.setFlags(268435456);
            }
            strDefaultIfEmpty = StringUtils.defaultIfEmpty(str, m5188a(intent, uri, abstractC0556b, context));
            intent.setPackage(strDefaultIfEmpty);
            c0568l.m6018o0().pauseForClick();
            context.startActivity(intent);
            z = true;
        } catch (Throwable th) {
            c0568l.m5953Q();
            if (C0589p.m6360a()) {
                c0568l.m5953Q().m6372a("UriUtils", "Unable to open \"" + uri + "\".", th);
            }
            HashMap<String, String> mapHashMap = CollectionUtils.hashMap("url", uri.toString());
            mapHashMap.put("name", strDefaultIfEmpty);
            if (abstractC0556b != null) {
                mapHashMap.putAll(AbstractC0401j2.m4040a((AppLovinAdImpl) abstractC0556b));
                mapHashMap.putAll(AbstractC0401j2.m4041a(abstractC0556b));
            }
            if (POBCommonConstants.PLAY_STORE_DOMAIN.equals(uri.getHost())) {
                CollectionUtils.putStringIfValid("details", (String) c0568l.m5929B().m6118O().get("ps_version"), mapHashMap);
            }
            c0568l.m5934E().m5380a("UriUtils", "openUri", th, mapHashMap);
        }
        if (!z) {
            c0568l.m6018o0().resumeForClick();
        }
        AppLovinBroadcastManager.sendBroadcast(new Intent(z ? "com.applovin.external_redirect_success" : "com.applovin.external_redirect_failure"), CollectionUtils.map("url", uri));
        return z;
    }

    /* JADX INFO: renamed from: a */
    private static String m5188a(Intent intent, Uri uri, AbstractC0556b abstractC0556b, Context context) {
        if (!"market".equals(intent.getScheme()) && !POBCommonConstants.PLAY_STORE_DOMAIN.equals(uri.getHost())) {
            if (TournamentShareDialogURIBuilder.scheme.equals(intent.getScheme()) && abstractC0556b != null) {
                if (abstractC0556b.m5680c1()) {
                    String strM6048K = C0569m.m6048K();
                    if (m5200a(strM6048K, context)) {
                        return strM6048K;
                    }
                }
                for (String str : abstractC0556b.m5641P()) {
                    if (m5200a(str, context)) {
                        return str;
                    }
                }
            }
            return null;
        }
        if (Boolean.FALSE.equals(m5186a(context))) {
            return "com.android.vending";
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    private static boolean m5200a(String str, Context context) {
        return (TextUtils.isEmpty(str) || context.getPackageManager().getLaunchIntentForPackage(str) == null) ? false : true;
    }

    /* JADX INFO: renamed from: a */
    public static boolean m5197a(Uri uri) {
        return uri != null && "applovin".equalsIgnoreCase(uri.getScheme()) && AppLovinMediationAdapter.APPLOVIN_SDK_ERROR_DOMAIN.equalsIgnoreCase(uri.getHost()) && "/adservice/deeplink".equals(uri.getPath());
    }

    /* JADX INFO: renamed from: a */
    public static boolean m5198a(Uri uri, Context context, C0568l c0568l) {
        return m5203b(uri, null, context, c0568l);
    }

    /* JADX INFO: renamed from: a */
    public static void m5193a(Uri uri, AbstractC0556b abstractC0556b, C0568l c0568l) {
        String queryParameter = uri.getQueryParameter("n");
        if (URLUtil.isValidUrl(queryParameter)) {
            String queryParameter2 = uri.getQueryParameter("append_clcode");
            if (queryParameter2 == null || Boolean.parseBoolean(queryParameter2)) {
                queryParameter = StringUtils.appendQueryParameter(queryParameter, "clcode", abstractC0556b.getClCode());
            }
            c0568l.m6005h0().m6271e(C0586d.m6274b().m6314d(queryParameter).m6306a(false).m6310b(Boolean.parseBoolean(uri.getQueryParameter("fire_from_webview"))).m6307a());
            return;
        }
        c0568l.m5953Q();
        if (C0589p.m6360a()) {
            c0568l.m5953Q().m6374b("UriUtils", "Could not find postback url to fire from query in original uri: " + uri);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ void m5194a(C0568l c0568l, String str, AbstractC0556b abstractC0556b) {
        try {
            C0570n c0570nM5942I = c0568l.m5942I();
            Context contextM5926p = C0568l.m5926p();
            String strM6160a = c0570nM5942I.m6160a(C0568l.m5926p(), str, abstractC0556b.getCachePrefix(), abstractC0556b.m5653V(), true, c0570nM5942I.m6157a(str, abstractC0556b), (String) null, AbstractC0401j2.m4040a((AppLovinAdImpl) abstractC0556b));
            if (strM6160a != null) {
                String string = Uri.fromFile(c0570nM5942I.m6158a(strM6160a, contextM5926p)).toString();
                c0568l.m5953Q();
                if (C0589p.m6360a()) {
                    c0568l.m5953Q().m6371a("UriUtils", "Successfully cached resource at: " + string);
                }
                Map map = CollectionUtils.map("resource_url", str);
                map.put("cached_url", string);
                AppLovinBroadcastManager.sendBroadcast(new Intent("com.applovin.preload_success"), map);
                return;
            }
            c0568l.m5953Q();
            if (C0589p.m6360a()) {
                c0568l.m5953Q().m6378k("UriUtils", "Failed to cache resource: " + str);
            }
            Map map2 = CollectionUtils.map("error", "Failed to cache resource");
            map2.put("resource_url", str);
            AppLovinBroadcastManager.sendBroadcast(new Intent("com.applovin.preload_failure"), map2);
        } catch (Throwable th) {
            c0568l.m5953Q();
            if (C0589p.m6360a()) {
                c0568l.m5953Q().m6372a("UriUtils", "Exception while caching resource", th);
            }
            Map map3 = CollectionUtils.map("url", str);
            map3.putAll(AbstractC0401j2.m4040a((AppLovinAdImpl) abstractC0556b));
            map3.putAll(AbstractC0401j2.m4041a(abstractC0556b));
            c0568l.m5934E().m5380a("UriUtils", "handlePreload", th, map3);
            Map map4 = CollectionUtils.map("error", "Internal error while caching");
            map4.put("resource_url", str);
            AppLovinBroadcastManager.sendBroadcast(new Intent("com.applovin.preload_failure"), map4);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m5192a(Uri uri, AbstractC0556b abstractC0556b, AppLovinAdView appLovinAdView, C0568l c0568l) {
        Uri uri2;
        AbstractC0556b abstractC0556b2;
        C0568l c0568l2;
        Throwable th;
        C0503p7 c0503p7 = new C0503p7();
        Context contextM5185a = m5185a(uri.getQueryParameter("context_source"), appLovinAdView, c0568l);
        Intent intent = null;
        try {
            c0503p7.m5042f(uri.getQueryParameter("identifier")).m5040d(uri.getQueryParameter("action")).m5035a(uri.getQueryParameter("data"), uri.getQueryParameter("type")).m5037b(uri.getQueryParameter("flags")).m5041e(uri.getQueryParameter("extras")).m5034a(uri.getQueryParameter("categories")).m5036a(uri.getQueryParameter("clip_data_uri"), uri.getQueryParameter("clip_data_mime_type"), uri.getQueryParameter("clip_data_label")).m5044h(uri.getQueryParameter("source_bounds")).m5038b(uri.getQueryParameter("component"), uri.getQueryParameter(TTEDPEventConstants.EDP_EVENT_PROPERTY_CLASS_NAME), uri.getQueryParameter("package")).m5043g(uri.getQueryParameter("selector_action"));
            if (!(contextM5185a instanceof Activity)) {
                c0503p7.m5037b(String.valueOf(268435456));
            }
            Intent intentM5039c = Boolean.parseBoolean(uri.getQueryParameter("use_chooser")) ? c0503p7.m5039c(uri.getQueryParameter("chooser_title")) : c0503p7.m5033a();
            try {
                c0568l.m5953Q();
                if (C0589p.m6360a()) {
                    c0568l.m5953Q().m6371a("UriUtils", "Attempting to launch intent with configuration:\n" + m5187a(intentM5039c));
                }
                if (intentM5039c.resolveActivity(contextM5185a.getPackageManager()) != null) {
                    contextM5185a.startActivity(intentM5039c);
                    c0568l.m5953Q();
                    if (C0589p.m6360a()) {
                        c0568l.m5953Q().m6371a("UriUtils", "Successfully launched intent");
                    }
                    AppLovinBroadcastManager.sendBroadcast(new Intent("com.applovin.custom_intent_launch_success"), null);
                    c0568l.m6002g().m3886d(C0381h2.f5171e0, m5189a(intentM5039c, uri, abstractC0556b));
                    return;
                }
                c0568l.m5953Q();
                if (C0589p.m6360a()) {
                    c0568l.m5953Q().m6374b("UriUtils", "No activity found to handle the intent");
                }
                uri2 = uri;
                abstractC0556b2 = abstractC0556b;
                c0568l2 = c0568l;
                try {
                    m5196a("noActivityToHandleIntent", null, uri2, m5189a(intentM5039c, uri, abstractC0556b), abstractC0556b2, contextM5185a, c0568l2);
                } catch (Throwable th2) {
                    th = th2;
                    th = th;
                    intent = intentM5039c;
                    c0568l2.m5953Q();
                    if (C0589p.m6360a()) {
                        c0568l2.m5953Q().m6372a("UriUtils", "Exception while launching intent", th);
                    }
                    m5196a("intentLaunchException", th, uri2, m5189a(intent, uri2, abstractC0556b2), abstractC0556b2, contextM5185a, c0568l2);
                }
            } catch (Throwable th3) {
                th = th3;
                uri2 = uri;
                abstractC0556b2 = abstractC0556b;
                c0568l2 = c0568l;
            }
        } catch (Throwable th4) {
            uri2 = uri;
            abstractC0556b2 = abstractC0556b;
            c0568l2 = c0568l;
            th = th4;
        }
    }

    /* JADX INFO: renamed from: a */
    private static Context m5185a(String str, AppLovinAdView appLovinAdView, C0568l c0568l) {
        if ("application".equalsIgnoreCase(str)) {
            return C0568l.m5926p();
        }
        if ("activity".equalsIgnoreCase(str)) {
            Activity activityM4185b = AbstractC0417k8.m4185b(appLovinAdView, c0568l);
            if (activityM4185b != null) {
                return activityM4185b;
            }
            c0568l.m5953Q();
            if (C0589p.m6360a()) {
                c0568l.m5953Q().m6378k("UriUtils", "Could not retrieve the activity context. Falling back to view context.");
            }
        }
        return appLovinAdView.getContext();
    }

    /* JADX INFO: renamed from: a */
    private static void m5196a(String str, Throwable th, Uri uri, Map map, AbstractC0556b abstractC0556b, Context context, C0568l c0568l) {
        AppLovinBroadcastManager.sendBroadcast(new Intent("com.applovin.custom_intent_launch_failure"), null);
        HashMap map2 = new HashMap(map);
        if (th != null) {
            c0568l.m5934E().m5380a("UriUtils", "launchCustomIntent", th, map);
            CollectionUtils.putStringIfValid("top_main_method", th.toString(), map2);
        }
        CollectionUtils.putStringIfValid(ShareConstants.FEED_SOURCE_PARAM, str, map2);
        c0568l.m6002g().m3886d(C0381h2.f5174f0, map2);
        m5191a(uri, abstractC0556b, context, c0568l);
    }

    /* JADX INFO: renamed from: a */
    private static void m5191a(Uri uri, AbstractC0556b abstractC0556b, Context context, C0568l c0568l) {
        String queryParameter = uri.getQueryParameter("fallback_url");
        if (TextUtils.isEmpty(queryParameter)) {
            c0568l.m5953Q();
            if (C0589p.m6360a()) {
                c0568l.m5953Q().m6374b("UriUtils", "Could not find fallback URL to open from query parameters");
                return;
            }
            return;
        }
        c0568l.m5953Q();
        if (C0589p.m6360a()) {
            r73.m31771y("Opening fallback URL: ", queryParameter, c0568l.m5953Q(), "UriUtils");
        }
        m5203b(Uri.parse(queryParameter), abstractC0556b, context, c0568l);
    }

    /* JADX INFO: renamed from: a */
    private static Map m5189a(Intent intent, Uri uri, AbstractC0556b abstractC0556b) {
        Map mapM4040a = AbstractC0401j2.m4040a((AppLovinAdImpl) abstractC0556b);
        CollectionUtils.putStringIfValid("url", uri.toString(), mapM4040a);
        CollectionUtils.putStringIfValid("details", m5187a(intent), mapM4040a);
        return mapM4040a;
    }

    /* JADX INFO: renamed from: a */
    private static String m5187a(Intent intent) {
        if (intent == null) {
            return "Intent not available";
        }
        ComponentName component = intent.getComponent();
        StringBuilder sb = new StringBuilder("Identifier: ");
        sb.append(AbstractC0496p0.m4994f() ? intent.getIdentifier() : null);
        sb.append("\nAction: ");
        sb.append(intent.getAction());
        sb.append("\nData: ");
        sb.append(intent.getData());
        sb.append("\nType: ");
        sb.append(intent.getType());
        sb.append("\nFlags: ");
        sb.append(intent.getFlags());
        sb.append("\nExtras: ");
        sb.append(intent.getExtras());
        sb.append("\nCategories: ");
        sb.append(intent.getCategories());
        sb.append("\nClipData: ");
        sb.append(intent.getClipData());
        sb.append("\nSourceBounds: ");
        sb.append(intent.getSourceBounds());
        sb.append("\nComponent: ");
        sb.append(component != null ? component.flattenToString() : intent.getPackage());
        sb.append("\nSelector: ");
        sb.append(intent.getSelector());
        return sb.toString();
    }

    /* JADX INFO: renamed from: a */
    private static void m5195a(String str, String str2, C0294a c0294a, C0568l c0568l) {
        m5199a(Uri.parse(str), str2, c0294a.m3019g(), c0294a.m3018f().getContext(), c0568l);
        AbstractC0639x2.m6926b(c0294a.m3017e(), c0294a.m3019g(), c0294a.m3021i());
    }

    /* JADX INFO: renamed from: a */
    public static Boolean m5186a(Context context) {
        try {
            PackageManager packageManager = context.getPackageManager();
            boolean z = true;
            packageManager.getPackageInfo("com.android.vending", 1);
            int applicationEnabledSetting = packageManager.getApplicationEnabledSetting("com.android.vending");
            if (applicationEnabledSetting != 2 && applicationEnabledSetting != 3) {
                z = false;
            }
            return Boolean.valueOf(z);
        } catch (PackageManager.NameNotFoundException unused) {
            return Boolean.TRUE;
        } catch (Throwable unused2) {
            return null;
        }
    }
}
