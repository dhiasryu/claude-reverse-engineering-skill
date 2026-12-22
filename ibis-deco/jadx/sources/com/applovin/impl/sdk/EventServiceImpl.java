package com.applovin.impl.sdk;

import android.content.Intent;
import android.text.TextUtils;
import com.applovin.impl.sdk.network.C1133e;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.Utils;
import com.applovin.sdk.AppLovinEventParameters;
import com.applovin.sdk.AppLovinEventService;
import com.applovin.sdk.AppLovinEventTypes;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import p259s.C8864b;
import p259s.C8866d;
import p279u.C8993p;
import p279u.C9003z;

/* JADX INFO: loaded from: classes.dex */
public class EventServiceImpl implements AppLovinEventService {

    /* JADX INFO: renamed from: a */
    private final C1125k f3529a;

    /* JADX INFO: renamed from: b */
    private final Map<String, Object> f3530b;

    /* JADX INFO: renamed from: c */
    private final AtomicBoolean f3531c = new AtomicBoolean();

    /* JADX INFO: renamed from: com.applovin.impl.sdk.EventServiceImpl$a */
    class RunnableC1112a implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ C1135o f3532a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ Map f3533b;

        RunnableC1112a(C1135o c1135o, Map map) {
            this.f3532a = c1135o;
            this.f3533b = map;
        }

        @Override // java.lang.Runnable
        public void run() {
            EventServiceImpl.this.f3529a.m2745s().m2915e(C1133e.m2918o().m2950j(EventServiceImpl.this.m2561b()).m2953n(EventServiceImpl.this.m2566g()).m2944b(EventServiceImpl.this.m2565f(this.f3532a, false)).m2948g(EventServiceImpl.this.m2564e(this.f3532a, this.f3533b)).m2951k(this.f3532a.m2976b()).m2949h(((Boolean) EventServiceImpl.this.f3529a.m2674B(C8864b.f37379P3)).booleanValue()).m2945c(((Boolean) EventServiceImpl.this.f3529a.m2674B(C8864b.f37334G3)).booleanValue()).m2946d());
        }
    }

    public EventServiceImpl(C1125k c1125k) {
        this.f3529a = c1125k;
        if (((Boolean) c1125k.m2674B(C8864b.f37538u0)).booleanValue()) {
            this.f3530b = JsonUtils.toStringObjectMap((String) c1125k.m2732j0(C8866d.f37594s, JsonUtils.EMPTY_JSON), new HashMap());
        } else {
            this.f3530b = new HashMap();
            c1125k.m2700Q(C8866d.f37594s, JsonUtils.EMPTY_JSON);
        }
    }

    @Override // com.applovin.sdk.AppLovinEventService
    public Map<String, Object> getSuperProperties() {
        return new HashMap(this.f3530b);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public String m2561b() {
        return ((String) this.f3529a.m2674B(C8864b.f37490m0)) + "4.0/pix";
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: e */
    public Map<String, String> m2564e(C1135o c1135o, Map<String, String> map) {
        HashMap map2 = new HashMap();
        if (map != null) {
            map2.putAll(map);
        }
        boolean zContains = this.f3529a.m2736m0(C8864b.f37526s0).contains(c1135o.m2975a());
        map2.put("AppLovin-Event", zContains ? c1135o.m2975a() : "postinstall");
        if (!zContains) {
            map2.put("AppLovin-Sub-Event", c1135o.m2975a());
        }
        return map2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: f */
    public Map<String, String> m2565f(C1135o c1135o, boolean z8) {
        boolean zContains = this.f3529a.m2736m0(C8864b.f37526s0).contains(c1135o.m2975a());
        Map<String, Object> mapM2817m = this.f3529a.m2747t().m2817m(null, z8, false);
        mapM2817m.put("event", zContains ? c1135o.m2975a() : "postinstall");
        mapM2817m.put("event_id", c1135o.m2978d());
        mapM2817m.put("ts", Long.toString(c1135o.m2977c()));
        if (!zContains) {
            mapM2817m.put("sub_event", c1135o.m2975a());
        }
        return Utils.stringifyObjectMap(mapM2817m);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: g */
    public String m2566g() {
        return ((String) this.f3529a.m2674B(C8864b.f37496n0)) + "4.0/pix";
    }

    /* JADX INFO: renamed from: j */
    private void m2569j() {
        if (((Boolean) this.f3529a.m2674B(C8864b.f37538u0)).booleanValue()) {
            this.f3529a.m2700Q(C8866d.f37594s, CollectionUtils.toJsonString(this.f3530b, JsonUtils.EMPTY_JSON));
        }
    }

    public void maybeTrackAppOpenEvent() {
        if (this.f3531c.compareAndSet(false, true)) {
            this.f3529a.m2699P0().trackEvent("landing");
        }
    }

    @Override // com.applovin.sdk.AppLovinEventService
    public void setSuperProperty(Object obj, String str) {
        if (TextUtils.isEmpty(str)) {
            C1138r.m3018p("AppLovinEventService", "Super property key cannot be null or empty");
            return;
        }
        if (obj == null) {
            this.f3530b.remove(str);
            m2569j();
            return;
        }
        List<String> listM2736m0 = this.f3529a.m2736m0(C8864b.f37532t0);
        if (Utils.objectIsOfType(obj, listM2736m0, this.f3529a)) {
            this.f3530b.put(str, Utils.sanitizeSuperProperty(obj, this.f3529a));
            m2569j();
            return;
        }
        C1138r.m3018p("AppLovinEventService", "Failed to set super property '" + obj + "' for key '" + str + "' - valid super property types include: " + listM2736m0);
    }

    public String toString() {
        return "EventService{}";
    }

    @Override // com.applovin.sdk.AppLovinEventService
    public void trackCheckout(String str, Map<String, String> map) {
        HashMap map2 = map != null ? new HashMap(map) : new HashMap(1);
        map2.put(AppLovinEventParameters.CHECKOUT_TRANSACTION_IDENTIFIER, str);
        trackEvent(AppLovinEventTypes.USER_COMPLETED_CHECKOUT, map2);
    }

    @Override // com.applovin.sdk.AppLovinEventService
    public void trackEvent(String str) {
        trackEvent(str, new HashMap());
    }

    @Override // com.applovin.sdk.AppLovinEventService
    public void trackEvent(String str, Map<String, String> map) {
        trackEvent(str, map, null);
    }

    public void trackEvent(String str, Map<String, String> map, Map<String, String> map2) {
        this.f3529a.m2709U0().m3022g("AppLovinEventService", "Tracking event: \"" + str + "\" with parameters: " + map);
        C1135o c1135o = new C1135o(str, map, this.f3530b);
        try {
            this.f3529a.m2742q().m30552h(new C9003z(this.f3529a, new RunnableC1112a(c1135o, map2)), C8993p.b.BACKGROUND);
        } catch (Throwable th) {
            this.f3529a.m2709U0().m3023h("AppLovinEventService", "Unable to track event: " + c1135o, th);
        }
    }

    public void trackEventSynchronously(String str) {
        this.f3529a.m2709U0().m3022g("AppLovinEventService", "Tracking event: \"" + str + "\" synchronously");
        C1135o c1135o = new C1135o(str, new HashMap(), this.f3530b);
        this.f3529a.m2745s().m2915e(C1133e.m2918o().m2950j(m2561b()).m2953n(m2566g()).m2944b(m2565f(c1135o, true)).m2948g(m2564e(c1135o, null)).m2951k(c1135o.m2976b()).m2949h(((Boolean) this.f3529a.m2674B(C8864b.f37379P3)).booleanValue()).m2945c(((Boolean) this.f3529a.m2674B(C8864b.f37334G3)).booleanValue()).m2946d());
    }

    @Override // com.applovin.sdk.AppLovinEventService
    public void trackInAppPurchase(Intent intent, Map<String, String> map) {
        HashMap map2 = map != null ? new HashMap(map) : new HashMap();
        try {
            map2.put(AppLovinEventParameters.IN_APP_PURCHASE_DATA, intent.getStringExtra("INAPP_PURCHASE_DATA"));
            map2.put(AppLovinEventParameters.IN_APP_DATA_SIGNATURE, intent.getStringExtra("INAPP_DATA_SIGNATURE"));
        } catch (Throwable th) {
            C1138r.m3014j("AppLovinEventService", "Unable to track in app purchase - invalid purchase intent", th);
        }
        trackEvent("iap", map2);
    }
}
