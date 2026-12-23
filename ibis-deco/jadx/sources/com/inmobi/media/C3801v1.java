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
import p000.AbstractC5220mx;
import p000.C5271oa;
import p000.kf1;
import p000.o53;
import p000.vm1;
import p000.w02;

/* JADX INFO: renamed from: com.inmobi.media.v1 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3801v1 extends AbstractC3378jm {

    /* JADX INFO: renamed from: b */
    public final kf0 f33629b;

    /* JADX INFO: renamed from: c */
    public final C3727t1 f33630c;

    /* JADX INFO: renamed from: d */
    public final ze0 f33631d;

    /* JADX INFO: renamed from: e */
    public final InterfaceC3047am f33632e;

    /* JADX INFO: renamed from: f */
    public final boolean f33633f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3801v1(String str, kf0 kf0Var, C3727t1 c3727t1, ze0 ze0Var, C3084bm c3084bm, boolean z) {
        super(str == null ? AdConfig.DEFAULT_AD_SERVER_URL : str);
        ze0Var.getClass();
        this.f33629b = kf0Var;
        this.f33630c = c3727t1;
        this.f33631d = ze0Var;
        this.f33632e = c3084bm;
        this.f33633f = z;
    }

    /* JADX WARN: Code duplicated, block: B:73:0x020a  */
    @Override // com.inmobi.media.AbstractC3378jm
    /* JADX INFO: renamed from: a */
    public final C3059ay mo21493a(C3251g4 c3251g4) throws JSONException {
        Map map;
        Map map2;
        Context context;
        String string;
        Map map3 = p000.sk0.f52514a;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        o53.m30645d(linkedHashMap);
        String str = k80.f31842d;
        if (str == null) {
            C5271oa.m30736f("Account Id cannot be null");
            return null;
        }
        linkedHashMap.put("account_id", str);
        linkedHashMap.putAll(AbstractC3335ie.m22192c());
        linkedHashMap.put("client-request-id", this.f33630c.f33280a);
        linkedHashMap.put("sdk-flavor", "row");
        this.f33630c.getClass();
        linkedHashMap.put("format", "unifiedSdkJson");
        String str2 = this.f33630c.f33284e;
        if (str2 != null) {
            linkedHashMap.put("adtype", str2);
        }
        linkedHashMap.put("is-unifid-service-used", String.valueOf(yf0.m23518a().f34332b));
        long j = this.f33630c.f33282c;
        if (j != Long.MIN_VALUE) {
            linkedHashMap.put("im-plid", String.valueOf(j));
        }
        AbstractC3378jm.m22288e(linkedHashMap);
        HashMap map4 = new HashMap();
        map4.putAll(AbstractC3736ta.f33329a);
        linkedHashMap.putAll(map4);
        String str3 = this.f33630c.f33286g;
        if (str3 != null) {
            linkedHashMap.put("p-keywords", str3);
        }
        Map map5 = this.f33630c.f33285f;
        if (map5 != null) {
            linkedHashMap.putAll(map5);
        }
        this.f33630c.getClass();
        linkedHashMap.put("int-origin", "im");
        AbstractC3378jm.m22287d(linkedHashMap);
        AbstractC3378jm.m22289f(linkedHashMap);
        kf1 kf1Var = AbstractC3395k2.f31809c;
        if (!((CopyOnWriteArrayList) kf1Var.getValue()).isEmpty()) {
            String string2 = new JSONArray((Collection) kf1Var.getValue()).toString();
            string2.getClass();
            linkedHashMap.put("u-r-crid", string2);
        }
        linkedHashMap.put("m10n_context", "others".equals(this.f33630c.f33283d) ? "M10N_CONTEXT_OTHER" : "M10N_CONTEXT_ACTIVITY");
        C3776ud.f33503a.getClass();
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
        JSONObject ext = ((SignalsConfig) AbstractC3773ua.f33497a.m21968a(SignalsConfig.class)).getExt();
        if (ext != null && ext.length() > 0) {
            String string3 = ext.toString();
            string3.getClass();
            linkedHashMap.put("im-ext", string3);
        }
        Map map6 = this.f33630c.f33281b;
        if (map6 != null) {
            for (Map.Entry entry : map6.entrySet()) {
                String str4 = (String) entry.getKey();
                String str5 = (String) entry.getValue();
                if (str5 != null && !linkedHashMap.containsKey(str4)) {
                    linkedHashMap.put(str4, str5);
                }
            }
        }
        linkedHashMap.put("cct-enabled", String.valueOf(AbstractC3111cd.m21726a(k80.f31840b) != null && ((AdConfig) AbstractC3773ua.f33497a.m21968a(AdConfig.class)).getCctEnabled()));
        C3727t1 c3727t1 = this.f33630c;
        c3727t1.getClass();
        String str6 = c3727t1.f33284e;
        if (str6 != null && AbstractC3378jm.m22283a(str6).length() > 0) {
            String string4 = AbstractC3378jm.m22283a(str6).toString();
            string4.getClass();
            linkedHashMap.put("audioObject", string4);
        }
        LinkedHashMap linkedHashMapM21848b = d40.m21848b();
        if (linkedHashMapM21848b != null) {
            linkedHashMap.putAll(linkedHashMapM21848b);
        }
        Set set = h90.f31412a;
        kf0 kf0Var = this.f33629b;
        Map mapSingletonMap = Collections.singletonMap("u-age-restricted", j30.m22251d() ? "1" : "0");
        mapSingletonMap.getClass();
        linkedHashMap.putAll(mapSingletonMap);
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
            map = map3;
        } else {
            AppSetIdInfo appSetIdInfo2 = AbstractC3657r5.f32960a;
            String id = appSetIdInfo2 != null ? appSetIdInfo2.getId() : null;
            if (id == null) {
                map = map3;
            } else {
                Map mapM33018T = vm1.m33018T(new w02("d-app-set-id", id));
                c3251g4.m22040a(mapM33018T);
                map = mapM33018T;
            }
        }
        linkedHashMap.putAll(map);
        C3776ud c3776ud = C3776ud.f33503a;
        c3776ud.getClass();
        if (c3251g4.f31217c.contains("d-t1")) {
            map2 = map3;
        } else {
            Map mapM33022X = vm1.m33022X(C3776ud.m23188p());
            c3251g4.m22040a(mapM33022X);
            map2 = mapM33022X;
        }
        linkedHashMap.putAll(map2);
        if (!c3251g4.f31217c.contains("n-h-id") && (context = k80.f31840b) != null) {
            linkedHashMap.putAll(new C3871wy(context).m23382a(c3251g4));
        }
        C3656r4 c3656r4 = C3656r4.f32957a;
        if (c3251g4.f31215a) {
            linkedHashMap.put("anonymisation", Boolean.TRUE);
            linkedHashMap.put("reason", AbstractC5220mx.m30142m0(c3251g4.f31216b));
        }
        c3251g4.m22040a(linkedHashMap);
        Map map7 = map3;
        if (AbstractC3657r5.m22955a()) {
            AppSetIdInfo appSetIdInfo3 = AbstractC3657r5.f32960a;
            if (appSetIdInfo3 != null) {
                Map mapSingletonMap2 = Collections.singletonMap("d-app-set-scope", String.valueOf(appSetIdInfo3.getScope()));
                mapSingletonMap2.getClass();
                map7 = mapSingletonMap2;
            } else {
                String str7 = AbstractC3657r5.f32961b;
                map7 = map3;
                if (str7 != null) {
                    Map mapSingletonMap3 = Collections.singletonMap("d-app-set-scope", str7);
                    mapSingletonMap3.getClass();
                    map7 = mapSingletonMap3;
                }
            }
        }
        linkedHashMap.putAll(map7);
        if (C3222fc.m22014e() && AbstractC3072ba.m21672a(C3222fc.m22013d())) {
            linkedHashMap.put("ik", C3222fc.f31120h);
            linkedHashMap.put("c_data", C3222fc.m22013d());
            linkedHashMap.put("aKV", String.valueOf(C3222fc.f31117e));
        }
        linkedHashMap.put("u-appsecure", String.valueOf((int) AbstractC3435l5.f31966g));
        if (((SignalsConfig) AbstractC3773ua.f33497a.m21968a(SignalsConfig.class)).getPublisher().getEnableMCO()) {
            JSONObject jSONObjectM21842a = d30.f30737a.m21842a(true, true, true, true);
            if (jSONObjectM21842a.length() > 0) {
                String string5 = jSONObjectM21842a.toString();
                string5.getClass();
                linkedHashMap.put("extData", string5);
            }
        }
        AbstractC3378jm.m22284a(linkedHashMap);
        linkedHashMap.putAll(AbstractC3435l5.f31965f);
        linkedHashMap.putAll(c3776ud.m23199a(this.f33630c.f33287h));
        linkedHashMap.putAll(AbstractC3230fk.m22028a());
        AbstractC3378jm.m22286c(linkedHashMap);
        AbstractC3378jm.m22285b(linkedHashMap);
        JSONObject jSONObjectM23530b = AbstractC3927yg.m23530b();
        if (jSONObjectM23530b != null) {
            String string6 = jSONObjectM23530b.toString();
            string6.getClass();
            linkedHashMap.put("consentObject", string6);
        }
        this.f33630c.getClass();
        h50.m22124b(linkedHashMap);
        InterfaceC3047am interfaceC3047am = this.f33632e;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21684c("AdNetworkRequest", linkedHashMap.toString());
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        linkedHashMap2.put(POBCommonConstants.USER_AGENT, k80.m22341b());
        return new C3059ay(this.f31745a, linkedHashMap2, this.f33631d, new C3042ah(linkedHashMap, this.f33633f ? 1 : 0), null, 48);
    }
}
