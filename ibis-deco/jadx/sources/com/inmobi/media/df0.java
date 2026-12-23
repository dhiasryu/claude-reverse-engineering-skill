package com.inmobi.media;

import android.content.Context;
import com.google.android.gms.appset.AppSetIdInfo;
import com.inmobi.media.core.config.models.AdConfig;
import com.inmobi.media.core.config.models.SignalsConfig;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.kf1;
import p000.vm1;
import p000.w02;

/* JADX INFO: loaded from: classes3.dex */
public final class df0 extends AbstractC3378jm {

    /* JADX INFO: renamed from: b */
    public final kf0 f30825b;

    /* JADX INFO: renamed from: c */
    public final ff0 f30826c;

    /* JADX INFO: renamed from: d */
    public final SignalsConfig f30827d;

    public df0(kf0 kf0Var, ff0 ff0Var) {
        super("https://www.123.com");
        this.f30825b = kf0Var;
        this.f30826c = ff0Var;
        this.f30827d = (SignalsConfig) AbstractC3773ua.f33497a.m21968a(SignalsConfig.class);
    }

    /* JADX WARN: Code duplicated, block: B:50:0x0157  */
    /* JADX INFO: renamed from: b */
    public final C3042ah m21902b(C3251g4 c3251g4) throws JSONException {
        Map mapM33018T;
        Map mapM33022X;
        Context context;
        String string;
        Map mapSingletonMap = p000.sk0.f52514a;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("is-unifid-service-used", String.valueOf(yf0.m23518a().f34332b));
        AbstractC3378jm.m22288e(linkedHashMap);
        String str = this.f30826c.f31132a;
        if (str != null) {
        }
        HashMap map = new HashMap();
        map.putAll(AbstractC3736ta.f33329a);
        linkedHashMap.putAll(map);
        Map map2 = this.f30826c.f31133b;
        if (map2 != null) {
            for (Map.Entry entry : map2.entrySet()) {
                String str2 = (String) entry.getKey();
                String str3 = (String) entry.getValue();
                if (str3 != null && !linkedHashMap.containsKey(str2)) {
                    linkedHashMap.put(str2, str3);
                }
            }
        }
        C3184eb c3184eb = AbstractC3773ua.f33497a;
        JSONObject ext = ((SignalsConfig) c3184eb.m21968a(SignalsConfig.class)).getExt();
        if (ext != null && ext.length() > 0) {
            String string2 = ext.toString();
            string2.getClass();
            linkedHashMap.put("im-ext", string2);
        }
        C3776ud c3776ud = C3776ud.f33503a;
        c3776ud.getClass();
        if (C3776ud.m23191s()) {
            if (AbstractC3335ie.f31577e) {
                string = null;
            } else {
                string = AbstractC3335ie.f31575c;
                if (string == null) {
                    Context context2 = k80.f31840b;
                    if (context2 == null) {
                        string = null;
                    } else {
                        ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
                        string = AbstractC3418kp.m22360a(context2, "display_info_store").f32083a.getString("gesture_margin", null);
                    }
                    AbstractC3335ie.f31575c = string;
                }
            }
            if (string != null) {
                linkedHashMap.put("d-device-gesture-margins", string);
            }
        }
        AbstractC3378jm.m22287d(linkedHashMap);
        AbstractC3378jm.m22289f(linkedHashMap);
        linkedHashMap.put("cct-enabled", String.valueOf(AbstractC3111cd.m21726a(k80.f31840b) != null && ((AdConfig) c3184eb.m21968a(AdConfig.class)).getCctEnabled()));
        AbstractC3378jm.m22284a(linkedHashMap);
        linkedHashMap.put("h-user-agent", k80.m22341b());
        LinkedHashMap linkedHashMapM21848b = d40.m21848b();
        if (linkedHashMapM21848b != null) {
            linkedHashMap.putAll(linkedHashMapM21848b);
        }
        Set set = h90.f31412a;
        kf0 kf0Var = this.f30825b;
        Map mapSingletonMap2 = Collections.singletonMap("u-age-restricted", j30.m22251d() ? "1" : "0");
        mapSingletonMap2.getClass();
        linkedHashMap.putAll(mapSingletonMap2);
        linkedHashMap.putAll(yf0.m23519a(c3251g4, kf0Var));
        linkedHashMap.putAll(AbstractC3045ak.m21497a(c3251g4));
        linkedHashMap.putAll(AbstractC3118ck.m21744a(c3251g4));
        LinkedHashMap linkedHashMapM33022X = vm1.m33022X(j30.m22244b());
        linkedHashMapM33022X.remove("u-age-restricted");
        c3251g4.m22040a(linkedHashMapM33022X);
        linkedHashMap.putAll(linkedHashMapM33022X);
        linkedHashMap.putAll(C3900xq.m23449a(c3251g4));
        linkedHashMap.putAll(AbstractC3292h8.m22125a(c3251g4));
        AppSetIdInfo appSetIdInfo = AbstractC3657r5.f32960a;
        if (c3251g4.f31217c.contains("d-app-set-id")) {
            mapM33018T = mapSingletonMap;
        } else {
            AppSetIdInfo appSetIdInfo2 = AbstractC3657r5.f32960a;
            String id = appSetIdInfo2 != null ? appSetIdInfo2.getId() : null;
            if (id == null) {
                mapM33018T = mapSingletonMap;
            } else {
                mapM33018T = vm1.m33018T(new w02("d-app-set-id", id));
                c3251g4.m22040a(mapM33018T);
            }
        }
        linkedHashMap.putAll(mapM33018T);
        if (c3251g4.f31217c.contains("d-t1")) {
            mapM33022X = mapSingletonMap;
        } else {
            mapM33022X = vm1.m33022X(C3776ud.m23188p());
            c3251g4.m22040a(mapM33022X);
        }
        linkedHashMap.putAll(mapM33022X);
        if (!c3251g4.f31217c.contains("n-h-id") && (context = k80.f31840b) != null) {
            linkedHashMap.putAll(new C3871wy(context).m23382a(c3251g4));
        }
        C3656r4 c3656r4 = C3656r4.f32957a;
        if (c3251g4.f31215a) {
            linkedHashMap.put("anonymisation", "true");
            linkedHashMap.put("reason", new JSONArray((Collection) c3251g4.f31216b).toString());
        }
        c3251g4.m22040a(linkedHashMap);
        if (AbstractC3657r5.m22955a()) {
            AppSetIdInfo appSetIdInfo3 = AbstractC3657r5.f32960a;
            if (appSetIdInfo3 != null) {
                mapSingletonMap = Collections.singletonMap("d-app-set-scope", String.valueOf(appSetIdInfo3.getScope()));
                mapSingletonMap.getClass();
            } else {
                String str4 = AbstractC3657r5.f32961b;
                if (str4 != null) {
                    mapSingletonMap = Collections.singletonMap("d-app-set-scope", str4);
                    mapSingletonMap.getClass();
                }
            }
        }
        linkedHashMap.putAll(mapSingletonMap);
        linkedHashMap.putAll(AbstractC3335ie.m22192c());
        kf1 kf1Var = AbstractC3395k2.f31809c;
        if (!((CopyOnWriteArrayList) kf1Var.getValue()).isEmpty()) {
            String string3 = new JSONArray((Collection) kf1Var.getValue()).toString();
            string3.getClass();
            linkedHashMap.put("u-r-crid", string3);
        }
        JSONObject jSONObjectM22282a = C3377jl.f31741d.m22282a();
        if (jSONObjectM22282a.length() > 0) {
            String string4 = jSONObjectM22282a.toString();
            string4.getClass();
            linkedHashMap.put("audioObject", string4);
        }
        if (this.f30827d.getPublisher().getEnableAB()) {
            JSONObject jSONObjectM21842a = d30.f30737a.m21842a(true, true, true, true);
            if (jSONObjectM21842a.length() > 0) {
                String string5 = jSONObjectM21842a.toString();
                string5.getClass();
                linkedHashMap.put("extData", string5);
            }
        }
        linkedHashMap.put("u-appsecure", String.valueOf((int) AbstractC3435l5.f31966g));
        if (C3222fc.m22014e() && AbstractC3072ba.m21672a(C3222fc.m22013d())) {
            linkedHashMap.put("ik", C3222fc.f31120h);
            linkedHashMap.put("c_data", C3222fc.m22013d());
            linkedHashMap.put("aKV", String.valueOf(C3222fc.f31117e));
        }
        JSONObject jSONObjectM23530b = AbstractC3927yg.m23530b();
        if (jSONObjectM23530b != null) {
            String string6 = jSONObjectM23530b.toString();
            string6.getClass();
            linkedHashMap.put("consentObject", string6);
        }
        boolean z = k80.f31846h;
        linkedHashMap.putAll(AbstractC3435l5.f31965f);
        linkedHashMap.putAll(c3776ud.m23199a(z));
        linkedHashMap.putAll(AbstractC3230fk.m22028a());
        AbstractC3378jm.m22286c(linkedHashMap);
        AbstractC3378jm.m22285b(linkedHashMap);
        h50.m22124b(linkedHashMap);
        linkedHashMap.put(POBCommonConstants.USER_AGENT, k80.m22341b());
        return new C3042ah(linkedHashMap);
    }

    @Override // com.inmobi.media.AbstractC3378jm
    /* JADX INFO: renamed from: a */
    public final C3059ay mo21493a(C3251g4 c3251g4) {
        return new C3059ay("https://www.123.com", null, null, m21902b(c3251g4), null, 54);
    }
}
