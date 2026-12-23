package com.applovin.impl;

import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.mediation.MaxAdFormat;
import com.pubmatic.sdk.common.cache.C4059c;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONObject;
import p000.r73;
import p000.yp3;

/* JADX INFO: renamed from: com.applovin.impl.y3 */
/* JADX INFO: loaded from: classes.dex */
public final class C0650y3 {

    /* JADX INFO: renamed from: a */
    private final C0568l f7270a;

    /* JADX INFO: renamed from: d */
    private static final HashMap f7264d = new HashMap();

    /* JADX INFO: renamed from: b */
    private final JSONObject f7271b = m7127a(AbstractC0620v3.f7007I8);

    /* JADX INFO: renamed from: e */
    private static final Object f7265e = new Object();

    /* JADX INFO: renamed from: f */
    private static final HashMap f7266f = new HashMap();

    /* JADX INFO: renamed from: c */
    private final JSONObject f7272c = m7127a(AbstractC0620v3.f7005H8);

    /* JADX INFO: renamed from: g */
    private static final Object f7267g = new Object();

    /* JADX INFO: renamed from: h */
    private static final HashMap f7268h = new LinkedHashMap();

    /* JADX INFO: renamed from: i */
    private static final Object f7269i = new Object();

    public C0650y3(C0568l c0568l) {
        this.f7270a = c0568l;
        m7129a((String) C0364f5.m3594a(C0354e5.f4870K, (Object) null, C0568l.m5926p()), C0640x3.a.AD_UNIT_ID);
        m7129a((String) C0364f5.m3594a(C0354e5.f4871L, (Object) null, C0568l.m5926p()), C0640x3.a.AD_FORMAT);
    }

    /* JADX INFO: renamed from: a */
    private void m7129a(String str, C0640x3.a aVar) {
        if (StringUtils.isValidString(str)) {
            HashMap mapM7124a = m7124a(aVar);
            Object objM7132b = m7132b(aVar);
            Map<String, Object> stringObjectMap = JsonUtils.toStringObjectMap(str);
            synchronized (objM7132b) {
                try {
                    for (Map.Entry<String, Object> entry : stringObjectMap.entrySet()) {
                        String key = entry.getKey();
                        HashMap map = new HashMap();
                        for (Map.Entry entry2 : ((Map) entry.getValue()).entrySet()) {
                            C0630w3 c0630w3M6835a = C0630w3.m6835a((String) entry2.getKey());
                            if (c0630w3M6835a != null) {
                                map.put(c0630w3M6835a, m7122a(entry2.getValue()));
                            }
                        }
                        if (!CollectionUtils.isEmpty(map)) {
                            HashMap map2 = new HashMap();
                            map2.put(C0630w3.a.INSTALL.m6842b(), map);
                            mapM7124a.put(key, map2);
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    /* JADX INFO: renamed from: b */
    private Map m7133b(C0630w3 c0630w3, C0640x3 c0640x3, C0630w3.b bVar) {
        if (!m7130a(c0630w3, c0640x3, bVar) || !m7135b(c0630w3, c0640x3)) {
            return null;
        }
        String strM7002b = c0640x3.m7002b();
        HashMap mapM7124a = m7124a(c0640x3.m7001a());
        Object objM7132b = m7132b(c0640x3.m7001a());
        HashMap map = new HashMap();
        synchronized (objM7132b) {
            try {
                if (c0640x3 instanceof C0610u3) {
                    m7128a((C0610u3) c0640x3, mapM7124a);
                }
                HashMap map2 = (HashMap) mapM7124a.get(strM7002b);
                if (map2 == null) {
                    map2 = new HashMap();
                    mapM7124a.put(strM7002b, map2);
                }
                Iterator it = c0630w3.m6840b().iterator();
                while (it.hasNext()) {
                    String strM6842b = ((C0630w3.a) it.next()).m6842b();
                    HashMap map3 = (HashMap) map2.get(strM6842b);
                    if (map3 == null) {
                        map3 = new HashMap();
                        map2.put(strM6842b, map3);
                    }
                    Object objMo6843a = bVar.mo6843a(map3.get(c0630w3));
                    map3.put(c0630w3, objMo6843a);
                    map.put(strM6842b, objMo6843a);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (c0630w3.m6838a(C0630w3.a.INSTALL)) {
            m7134b(c0640x3);
        }
        return map;
    }

    /* JADX INFO: renamed from: c */
    private C0354e5 m7136c(C0640x3.a aVar) {
        if (aVar == C0640x3.a.AD_UNIT_ID) {
            return C0354e5.f4870K;
        }
        if (aVar == C0640x3.a.AD_FORMAT) {
            return C0354e5.f4871L;
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    private JSONObject m7127a(C0334c5 c0334c5) {
        return JsonUtils.jsonObjectFromJsonString((String) this.f7270a.m5969a(c0334c5), new JSONObject());
    }

    /* JADX INFO: renamed from: a */
    public Map m7139a(C0630w3 c0630w3, C0640x3 c0640x3) {
        return m7133b(c0630w3, c0640x3, new yp3(15));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ Long m7120a(Long l) {
        return Long.valueOf(l != null ? 1 + l.longValue() : 1L);
    }

    /* JADX INFO: renamed from: a */
    public void m7140a(C0630w3 c0630w3, C0640x3 c0640x3, Long l) {
        m7133b(c0630w3, c0640x3, new C4059c(l, 23));
    }

    /* JADX INFO: renamed from: a */
    public Map m7138a(C0630w3 c0630w3, C0640x3.a aVar) {
        return m7126a(c0630w3, aVar, C0630w3.a.SESSION);
    }

    /* JADX INFO: renamed from: a */
    private Map m7126a(C0630w3 c0630w3, C0640x3.a aVar, C0630w3.a aVar2) {
        HashMap mapM7124a = m7124a(aVar);
        Object objM7132b = m7132b(aVar);
        HashMap map = new HashMap();
        synchronized (objM7132b) {
            try {
                for (String str : mapM7124a.keySet()) {
                    HashMap map2 = (HashMap) mapM7124a.get(str);
                    String strM6842b = aVar2.m6842b();
                    if (map2 != null && map2.containsKey(strM6842b)) {
                        HashMap map3 = (HashMap) map2.get(strM6842b);
                        if (aVar == C0640x3.a.AD) {
                            map.put(C0479n3.m4832a(str).m4835b(), map3.get(c0630w3));
                        } else {
                            map.put(str, map3.get(c0630w3));
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return map;
    }

    /* JADX INFO: renamed from: b */
    private Object m7132b(C0640x3.a aVar) {
        if (aVar == C0640x3.a.AD_UNIT_ID) {
            return f7265e;
        }
        if (aVar == C0640x3.a.AD_FORMAT) {
            return f7267g;
        }
        return f7269i;
    }

    /* JADX INFO: renamed from: b */
    private boolean m7135b(C0630w3 c0630w3, C0640x3 c0640x3) {
        Iterator<String> itKeys = this.f7271b.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            if (next.equals(c0640x3.m7001a().toString().toLowerCase()) && JsonUtils.valueExists(r73.m31763q(next, this.f7271b), c0630w3.m6837a())) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: a */
    private void m7128a(C0610u3 c0610u3, Map map) {
        MaxAdFormat maxAdFormatM4833a = c0610u3.m6514c().m4833a();
        Integer integer = JsonUtils.getInteger(this.f7272c, maxAdFormatM4833a.getLabel(), null);
        if (integer == null) {
            return;
        }
        Iterator it = map.keySet().iterator();
        int i = 0;
        while (it.hasNext()) {
            if (C0479n3.m4832a((String) it.next()).m4833a().equals(maxAdFormatM4833a)) {
                i++;
            }
        }
        if (i < integer.intValue()) {
            return;
        }
        Iterator it2 = map.entrySet().iterator();
        while (it2.hasNext() && i >= integer.intValue()) {
            if (C0479n3.m4832a((String) ((Map.Entry) it2.next()).getKey()).m4833a().equals(maxAdFormatM4833a)) {
                it2.remove();
                i--;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    private void m7134b(C0640x3 c0640x3) {
        C0354e5 c0354e5M7136c = m7136c(c0640x3.m7001a());
        if (c0354e5M7136c == null) {
            return;
        }
        C0364f5.m3600b(c0354e5M7136c, m7123a((Map) m7125a(c0640x3)), C0568l.m5926p());
    }

    /* JADX INFO: renamed from: a */
    private HashMap m7124a(C0640x3.a aVar) {
        if (aVar == C0640x3.a.AD_UNIT_ID) {
            return f7264d;
        }
        if (aVar == C0640x3.a.AD_FORMAT) {
            return f7266f;
        }
        return f7268h;
    }

    /* JADX INFO: renamed from: a */
    private boolean m7130a(C0630w3 c0630w3, C0640x3 c0640x3, C0630w3.b bVar) {
        if (c0630w3 == null) {
            this.f7270a.m5953Q();
            if (C0589p.m6360a()) {
                this.f7270a.m5953Q().m6374b("MediationStatsManager", "Failed to update stat, no stat provided");
            }
            return false;
        }
        if (c0640x3 == null) {
            this.f7270a.m5953Q();
            if (C0589p.m6360a()) {
                this.f7270a.m5953Q().m6374b("MediationStatsManager", "Failed to update stat, no dimension key provided");
            }
            return false;
        }
        if (bVar != null) {
            return true;
        }
        this.f7270a.m5953Q();
        if (C0589p.m6360a()) {
            this.f7270a.m5953Q().m6374b("MediationStatsManager", "Failed to update stat, no stat updater provided");
        }
        return false;
    }

    /* JADX INFO: renamed from: a */
    private HashMap m7125a(C0640x3 c0640x3) {
        HashMap map = new HashMap();
        HashMap mapM7124a = m7124a(c0640x3.m7001a());
        synchronized (m7132b(c0640x3.m7001a())) {
            try {
                for (Map.Entry entry : mapM7124a.entrySet()) {
                    String str = (String) entry.getKey();
                    HashMap map2 = (HashMap) entry.getValue();
                    if (!CollectionUtils.isEmpty(map2)) {
                        HashMap map3 = (HashMap) map2.get(C0630w3.a.INSTALL.m6842b());
                        if (!CollectionUtils.isEmpty(map3)) {
                            map.put(str, new HashMap(map3));
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return map;
    }

    /* JADX INFO: renamed from: a */
    private String m7123a(Map map) {
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry entry : map.entrySet()) {
            JSONObject jSONObject2 = new JSONObject();
            for (Map.Entry entry2 : ((HashMap) entry.getValue()).entrySet()) {
                C0630w3 c0630w3 = (C0630w3) entry2.getKey();
                Object value = entry2.getValue();
                if (value != null) {
                    JsonUtils.putObject(jSONObject2, c0630w3.toString(), value);
                }
            }
            JsonUtils.putJSONObject(jSONObject, (String) entry.getKey(), jSONObject2);
        }
        return jSONObject.toString();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ Long m7121a(Long l, Long l2) {
        return l;
    }

    /* JADX INFO: renamed from: a */
    private Object m7122a(Object obj) {
        return obj instanceof Integer ? Long.valueOf(((Integer) obj).longValue()) : obj;
    }
}
