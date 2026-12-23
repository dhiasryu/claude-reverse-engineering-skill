package com.applovin.impl.sdk;

import android.content.Intent;
import android.text.TextUtils;
import com.applovin.impl.AbstractC0400j1;
import com.applovin.impl.AbstractC0530r7;
import com.applovin.impl.AbstractC0614u7;
import com.applovin.impl.AbstractC0661z4;
import com.applovin.impl.AbstractRunnableC0481n5;
import com.applovin.impl.C0334c5;
import com.applovin.impl.C0359f0;
import com.applovin.impl.C0395i6;
import com.applovin.impl.C0598t1;
import com.applovin.impl.C0643x6;
import com.applovin.impl.sdk.network.C0586d;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.sdk.AppLovinEventParameters;
import com.applovin.sdk.AppLovinEventService;
import com.applovin.sdk.AppLovinEventTypes;
import com.applovin.sdk.AppLovinSdk;
import com.applovin.sdk.AppLovinUserData;
import com.applovin.sdk.AppLovinWebViewActivity;
import com.facebook.devicerequests.internal.DeviceRequestsHelper;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Deque;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.AbstractC5618wx;
import p000.C5271oa;
import p000.im0;
import p000.ml0;
import p000.s90;

/* JADX INFO: loaded from: classes.dex */
public class EventServiceImpl implements AppLovinEventService {

    /* JADX INFO: renamed from: a */
    private final C0568l f6415a;

    /* JADX INFO: renamed from: e */
    private volatile boolean f6419e;

    /* JADX INFO: renamed from: b */
    private final AtomicBoolean f6416b = new AtomicBoolean();

    /* JADX INFO: renamed from: c */
    private final Deque f6417c = new ArrayDeque();
    public static final List<String> ALLOW_PRE_INIT_EVENT_TYPES = Arrays.asList("landing", "paused", "resumed", "cf_start", "tos_ok", "gdpr_ok");

    /* JADX INFO: renamed from: d */
    private final Object f6418d = new Object();

    public EventServiceImpl(C0568l c0568l) {
        this.f6415a = c0568l;
    }

    public void clearTrackedAxonEvents() {
        synchronized (this.f6418d) {
            this.f6417c.clear();
        }
    }

    public List<C0359f0> getTrackedAxonEvents() {
        ArrayList arrayList;
        synchronized (this.f6418d) {
            arrayList = new ArrayList(this.f6417c);
        }
        return arrayList;
    }

    public boolean isAxonEventTracked() {
        return this.f6419e;
    }

    /* JADX INFO: renamed from: a */
    private Map m5513a(String str, Map map, Map map2, Map map3) {
        HashMap map4 = new HashMap();
        C0598t1 c0598t1 = new C0598t1(str, map);
        map4.put("id", c0598t1.m6413b());
        map4.put("name", c0598t1.m6414c());
        map4.put("data", c0598t1.m6415d());
        map4.put(SDKConstants.PARAM_DEBUG_MESSAGE_TIMESTAMP, AbstractC0400j1.m4036a(c0598t1.m6412a()));
        Map mapM6113H = this.f6415a.m5929B().m6113H();
        map4.put("app_info", mapM6113H);
        map4.put(DeviceRequestsHelper.DEVICE_INFO_PARAM, this.f6415a.m5929B().m6127p());
        CollectionUtils.putObjectToStringIfValid("dedupe_id", map2.get("dedupe_id"), map4);
        if (map3 != null) {
            map4.put("user_data", map3);
        }
        HashMap map5 = new HashMap();
        map5.put("connectEventKey", this.f6415a.m6022r());
        CollectionUtils.putStringIfValid("eventId", this.f6415a.m5936F(), map5);
        map5.put("version", AppLovinSdk.VERSION);
        map5.put(AppLovinWebViewActivity.INTENT_EXTRA_KEY_SDK_KEY, this.f6415a.m6011k0());
        map5.put("platform", this.f6415a.m5929B().m6112A());
        if (((Boolean) this.f6415a.m5969a(C0334c5.f4449T3)).booleanValue()) {
            CollectionUtils.putStringIfValid("art", this.f6415a.m6024s(), map5);
        }
        HashMap map6 = new HashMap();
        map6.put("firstVisitTs", mapM6113H.get("ia_v2"));
        map6.put("lastVisitTs", mapM6113H.get("last_launch_ms"));
        map6.put("visitCount", mapM6113H.get("app_launch_count"));
        map6.put("currentVisitStartTs", mapM6113H.get("alts_ms"));
        map5.put("visitInfo", map6);
        map4.put("axon", map5);
        return map4;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void m5522b(String str, Map map, Map map2, Map map3) {
        Map map4 = CollectionUtils.map("AppLovin-Event", str);
        map4.put("AppLovin-SDK-Name", "AppLovin-MAX");
        C0586d.b bVarM6315d = C0586d.m6274b().m6314d(m5523c()).m6304a(m5520b()).m6305a(map4).m6312c(m5513a(str, map, map2, map3)).m6306a(((Boolean) this.f6415a.m5969a(C0334c5.f4712x5)).booleanValue()).m6303a(AbstractC0661z4.a.m7214a(((Integer) this.f6415a.m5969a(C0334c5.f4363I5)).intValue())).m6315d(false);
        if (this.f6415a.m6029u0().m4271c()) {
            bVarM6315d.m6309b(CollectionUtils.map("axon_test_code", "1"));
        }
        this.f6415a.m6005h0().m6271e(bVarM6315d.m6307a());
    }

    /* JADX INFO: renamed from: c */
    private String m5523c() {
        return ml0.m30048o(new StringBuilder(), (String) this.f6415a.m5969a(C0334c5.f4662s0), "v1/app");
    }

    /* JADX INFO: renamed from: d */
    private String m5524d() {
        return ml0.m30048o(new StringBuilder(), (String) this.f6415a.m5969a(C0334c5.f4653r0), "4.0/pix");
    }

    /* JADX INFO: renamed from: e */
    private String m5525e() {
        return ml0.m30048o(new StringBuilder(), (String) this.f6415a.m5969a(C0334c5.f4644q0), "4.0/pix");
    }

    public void maybeTrackAppOpenEvent() {
        if (this.f6416b.compareAndSet(false, true)) {
            this.f6415a.m5938G().trackEvent("landing");
        }
    }

    public String toString() {
        return "EventService{}";
    }

    @Override // com.applovin.sdk.AppLovinEventService
    public void trackCheckout(String str, Map<String, String> map) {
        Map<String, ?> map2 = CollectionUtils.map(map);
        map2.put(AppLovinEventParameters.CHECKOUT_TRANSACTION_IDENTIFIER, str);
        trackEvent(AppLovinEventTypes.USER_COMPLETED_CHECKOUT, map2);
    }

    @Override // com.applovin.sdk.AppLovinEventService
    public void trackEvent(String str, Map<String, ?> map, Map<String, Object> map2) {
        if (TextUtils.isEmpty(str)) {
            m5515a("Unable to track empty event");
        } else if (this.f6415a.m5993c(C0334c5.f4301B0).contains(str)) {
            m5517a(str, map, map2);
        } else {
            m5516a(str, map);
        }
    }

    public void trackEventSynchronously(String str) {
        this.f6415a.m5953Q();
        if (C0589p.m6360a()) {
            this.f6415a.m5953Q().m6371a("AppLovinEventService", "Tracking event: \"" + str + "\" synchronously");
        }
        C0598t1 c0598t1 = new C0598t1(str, new HashMap());
        boolean zContains = this.f6415a.m5993c(C0334c5.f4292A0).contains(c0598t1.m6414c());
        Map mapM5512a = m5512a(c0598t1, true, zContains);
        HashMap map = new HashMap(c0598t1.m6415d());
        if (((Boolean) this.f6415a.m5969a(C0334c5.f4435R5)).booleanValue() || ((Boolean) this.f6415a.m5969a(C0334c5.f4395M5)).booleanValue()) {
            map.putAll(mapM5512a);
            mapM5512a = null;
        }
        Map mapM5510a = m5510a();
        if (mapM5510a != null) {
            map.put("user_data", mapM5510a);
        }
        this.f6415a.m6005h0().m6271e(C0586d.m6274b().m6314d(m5525e()).m6304a(m5524d()).m6309b(mapM5512a).m6312c(map).m6305a(m5511a(c0598t1, zContains)).m6313c(((Boolean) this.f6415a.m5969a(C0334c5.f4524c6)).booleanValue()).m6306a(((Boolean) this.f6415a.m5969a(C0334c5.f4712x5)).booleanValue()).m6307a());
    }

    @Override // com.applovin.sdk.AppLovinEventService
    public void trackInAppPurchase(Intent intent, Map<String, String> map) {
        Map<String, ?> map2 = CollectionUtils.map(map);
        try {
            map2.put(AppLovinEventParameters.IN_APP_PURCHASE_DATA, intent.getStringExtra("INAPP_PURCHASE_DATA"));
            map2.put(AppLovinEventParameters.IN_APP_DATA_SIGNATURE, intent.getStringExtra("INAPP_DATA_SIGNATURE"));
        } catch (Throwable th) {
            C0589p.m6364c("AppLovinEventService", "Unable to track in app purchase - invalid purchase intent", th);
            this.f6415a.m5934E().m5376a("AppLovinEventService", "trackIAP", th);
        }
        trackEvent(AppLovinEventTypes.USER_COMPLETED_IN_APP_PURCHASE, map2);
    }

    @Override // com.applovin.sdk.AppLovinEventService
    public void trackEvent(String str, Map<String, ?> map) {
        trackEvent(str, map, new HashMap());
    }

    @Override // com.applovin.sdk.AppLovinEventService
    public void trackEvent(String str) {
        trackEvent(str, new HashMap());
    }

    /* JADX INFO: renamed from: b */
    private String m5520b() {
        return ml0.m30048o(new StringBuilder(), (String) this.f6415a.m5969a(C0334c5.f4671t0), "v1/app");
    }

    /* JADX INFO: renamed from: a */
    private void m5517a(String str, Map map, Map map2) {
        EventServiceImpl eventServiceImpl;
        String str2;
        Map map3;
        Map map4;
        Map mapM5510a = m5510a();
        if (map.containsKey("items")) {
            Object obj = map.get("items");
            if (!(obj instanceof List)) {
                m5518a(str, map, map2, mapM5510a, "Invalid 'items' value: expected a list.");
                m5515a("Invalid 'items' value: expected a list.");
                return;
            }
            EventServiceImpl eventServiceImpl2 = this;
            String str3 = str;
            Map map5 = map;
            Iterator it = ((List) obj).iterator();
            while (it.hasNext()) {
                EventServiceImpl eventServiceImpl3 = eventServiceImpl2;
                String str4 = str3;
                Map map6 = map5;
                if (!(it.next() instanceof Map)) {
                    eventServiceImpl3.m5518a(str4, map6, map2, mapM5510a, "Invalid element in 'items': expected a map.");
                    eventServiceImpl3.m5515a("Invalid element in 'items': expected a map.");
                    return;
                } else {
                    map5 = map6;
                    str3 = str4;
                    eventServiceImpl2 = eventServiceImpl3;
                }
            }
            eventServiceImpl = eventServiceImpl2;
            str2 = str3;
            map3 = map5;
            map4 = map2;
            mapM5510a = mapM5510a;
        } else {
            eventServiceImpl = this;
            str2 = str;
            map3 = map;
            map4 = map2;
        }
        eventServiceImpl.m5518a(str2, map3, map4, mapM5510a, "");
        Map map7 = mapM5510a;
        Map map8 = map4;
        Map map9 = map3;
        eventServiceImpl.f6415a.m6025s0().m3960a((AbstractRunnableC0481n5) new C0643x6(eventServiceImpl.f6415a, false, AbstractC5618wx.m33253l("track_event:", str2), new s90(eventServiceImpl, str2, map9, map8, map7, 1)), C0395i6.b.OTHER);
    }

    /* JADX INFO: renamed from: a */
    private void m5516a(String str, Map map) {
        boolean zContains = ALLOW_PRE_INIT_EVENT_TYPES.contains(str);
        this.f6415a.m6025s0().m3960a((AbstractRunnableC0481n5) new C0643x6(this.f6415a, zContains, "submitTrackEventPostback", new im0(this, str, map, zContains, 0)), C0395i6.b.OTHER);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m5519a(String str, Map map, boolean z) {
        C0598t1 c0598t1 = new C0598t1(str, map);
        boolean zContains = this.f6415a.m5993c(C0334c5.f4292A0).contains(c0598t1.m6414c());
        Map mapM5512a = m5512a(c0598t1, false, zContains);
        HashMap map2 = new HashMap(c0598t1.m6415d());
        if (((Boolean) this.f6415a.m5969a(C0334c5.f4435R5)).booleanValue() || ((Boolean) this.f6415a.m5969a(C0334c5.f4395M5)).booleanValue()) {
            map2.putAll(mapM5512a);
            mapM5512a = null;
        }
        Map mapM5510a = m5510a();
        if (mapM5510a != null) {
            map2.put("user_data", mapM5510a);
        }
        this.f6415a.m6005h0().m6271e(C0586d.m6274b().m6314d(m5525e()).m6304a(m5524d()).m6305a(m5511a(c0598t1, zContains)).m6309b(mapM5512a).m6312c(map2).m6313c(((Boolean) this.f6415a.m5969a(C0334c5.f4524c6)).booleanValue()).m6306a(((Boolean) this.f6415a.m5969a(C0334c5.f4712x5)).booleanValue()).m6315d(z).m6303a(AbstractC0661z4.a.m7214a(((Integer) this.f6415a.m5969a(C0334c5.f4355H5)).intValue())).m6307a());
    }

    /* JADX INFO: renamed from: a */
    private void m5515a(String str) {
        C0589p.m6367h("AppLovinEventService", str);
        if (AbstractC0614u7.m6611c(this.f6415a)) {
            C5271oa.m30736f(str);
        }
    }

    /* JADX INFO: renamed from: a */
    private Map m5512a(C0598t1 c0598t1, boolean z, boolean z2) {
        Map mapM6120a = this.f6415a.m5929B().m6120a((Map) null, z, false);
        mapM6120a.put("event_id", c0598t1.m6413b());
        mapM6120a.put("ts", Long.toString(c0598t1.m6412a()));
        if (z2) {
            mapM6120a.put("event", c0598t1.m6414c());
        } else {
            mapM6120a.put("event", "postinstall");
            mapM6120a.put("sub_event", c0598t1.m6414c());
        }
        return AbstractC0614u7.m6560a(mapM6120a);
    }

    /* JADX INFO: renamed from: a */
    private Map m5511a(C0598t1 c0598t1, boolean z) {
        HashMap map = new HashMap();
        if (z) {
            map.put("AppLovin-Event", c0598t1.m6414c());
            return map;
        }
        map.put("AppLovin-Event", "postinstall");
        map.put("AppLovin-Sub-Event", c0598t1.m6414c());
        return map;
    }

    /* JADX INFO: renamed from: a */
    private Map m5510a() {
        AppLovinUserData appLovinUserDataM6035x0;
        if (((Boolean) this.f6415a.m5969a(C0334c5.f4457U3)).booleanValue() && (appLovinUserDataM6035x0 = this.f6415a.m6035x0()) != null) {
            return AbstractC0530r7.m5315a(appLovinUserDataM6035x0);
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    private void m5518a(String str, Map map, Map map2, Map map3, String str2) {
        C0359f0 c0359f0 = new C0359f0(str, map, map2, map3, str2);
        synchronized (this.f6418d) {
            try {
                if (this.f6417c.size() == ((Integer) this.f6415a.m5969a(C0334c5.f4310C0)).intValue()) {
                    this.f6417c.pollLast();
                }
                this.f6417c.addFirst(c0359f0);
            } catch (Throwable th) {
                throw th;
            }
        }
        this.f6419e = true;
    }
}
