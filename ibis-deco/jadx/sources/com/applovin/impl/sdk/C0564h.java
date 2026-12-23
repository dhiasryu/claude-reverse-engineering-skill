package com.applovin.impl.sdk;

import com.applovin.impl.AbstractC0332c3;
import com.applovin.impl.AbstractC0430m1;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.mediation.AppLovinUtils;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import java.util.ArrayDeque;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import org.json.JSONObject;
import p000.r73;

/* JADX INFO: renamed from: com.applovin.impl.sdk.h */
/* JADX INFO: loaded from: classes.dex */
public class C0564h {

    /* JADX INFO: renamed from: a */
    private final Map f6527a = new HashMap();

    /* JADX INFO: renamed from: b */
    private final Object f6528b = new Object();

    /* JADX INFO: renamed from: c */
    private final Map f6529c = new HashMap();

    /* JADX INFO: renamed from: d */
    private final Object f6530d = new Object();

    /* JADX INFO: renamed from: com.applovin.impl.sdk.h$c */
    public enum c {
        LOADING("loading"),
        LOAD("load"),
        SHOW("show"),
        HIDE("hide"),
        CLICK(TTEDPEventConstants.EDP_EVENT_NAME_CLICK),
        DESTROY("destroy"),
        SHOW_ERROR("show_error");


        /* JADX INFO: renamed from: a */
        private final String f6542a;

        c(String str) {
            this.f6542a = str;
        }

        @Override // java.lang.Enum
        public String toString() {
            return this.f6542a;
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.h$d */
    public interface d {
        /* JADX INFO: renamed from: a */
        void mo5745a(b bVar);
    }

    public C0564h() {
        m5825a();
    }

    /* JADX INFO: renamed from: b */
    private Set m5824b(c cVar) {
        HashSet hashSet;
        synchronized (this.f6528b) {
            hashSet = new HashSet(m5822a(cVar));
        }
        return hashSet;
    }

    /* JADX INFO: renamed from: a */
    public void m5826a(AbstractC0332c3 abstractC0332c3, c cVar) {
        synchronized (this.f6530d) {
            try {
                String strM3243C = abstractC0332c3.m3243C();
                b bVar = (b) this.f6529c.get(strM3243C);
                if (bVar == null) {
                    if (cVar == c.DESTROY) {
                        return;
                    }
                    bVar = new b(abstractC0332c3, cVar);
                    this.f6529c.put(strM3243C, bVar);
                } else if (bVar.m5834c() == cVar) {
                    return;
                } else {
                    bVar.m5831a(cVar);
                }
                if (cVar == c.DESTROY) {
                    this.f6529c.remove(strM3243C);
                }
                m5823a(bVar, cVar);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.h$b */
    public static class b {

        /* JADX INFO: renamed from: a */
        private long f6531a;

        /* JADX INFO: renamed from: b */
        private final JSONObject f6532b;

        /* JADX INFO: renamed from: c */
        private final ArrayDeque f6533c;

        private b(AbstractC0332c3 abstractC0332c3, c cVar) {
            JSONObject jSONObject = new JSONObject();
            this.f6532b = jSONObject;
            ArrayDeque arrayDeque = new ArrayDeque();
            this.f6533c = arrayDeque;
            m5831a(cVar);
            JsonUtils.putString(jSONObject, AppLovinUtils.ServerParameterKeys.AD_UNIT_ID, abstractC0332c3.getAdUnitId());
            JsonUtils.putString(jSONObject, "ad_format", abstractC0332c3.getFormat().getLabel());
            JsonUtils.putString(jSONObject, "network_name", abstractC0332c3.m4899c());
            JsonUtils.putString(jSONObject, "adapter_class", abstractC0332c3.m4895b());
            JsonUtils.putString(jSONObject, "adapter_version", abstractC0332c3.m3241A());
            JsonUtils.putString(jSONObject, "bcode", abstractC0332c3.m3243C());
            JsonUtils.putString(jSONObject, "creative_id", abstractC0332c3.getCreativeId());
            JsonUtils.putString(jSONObject, "operation", arrayDeque.toString());
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: a */
        public void m5831a(c cVar) {
            this.f6531a = System.currentTimeMillis();
            this.f6533c.add(cVar);
            JsonUtils.putString(this.f6532b, "operation", cVar.toString());
        }

        /* JADX INFO: renamed from: b */
        public String m5833b() {
            return JsonUtils.getString(this.f6532b, "bcode", "");
        }

        /* JADX INFO: renamed from: c */
        public c m5834c() {
            return (c) this.f6533c.getLast();
        }

        public String toString() {
            StringBuilder sb = new StringBuilder("AdInfo{states='");
            sb.append(this.f6533c.toString());
            sb.append("', adUnitId='");
            sb.append(m5829a(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID));
            sb.append("', format='");
            sb.append(m5829a("ad_format"));
            sb.append("', adapterName='");
            sb.append(m5829a("network_name"));
            sb.append("', adapterClass='");
            sb.append(m5829a("adapter_class"));
            sb.append("', adapterVersion='");
            sb.append(m5829a("adapter_version"));
            sb.append("', bCode='");
            sb.append(m5833b());
            sb.append("', creativeId='");
            sb.append(m5829a("creative_id"));
            sb.append("', updated=");
            return r73.m31758l(sb, this.f6531a, '}');
        }

        /* JADX INFO: renamed from: a */
        public JSONObject m5832a() {
            return this.f6532b;
        }

        /* JADX INFO: renamed from: a */
        private String m5829a(String str) {
            return JsonUtils.getString(this.f6532b, str, "");
        }
    }

    /* JADX INFO: renamed from: a */
    public void m5825a() {
        synchronized (this.f6528b) {
            try {
                for (c cVar : c.values()) {
                    this.f6527a.put(cVar, new HashSet());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public void m5828a(d dVar, Set set) {
        synchronized (this.f6528b) {
            try {
                Iterator it = set.iterator();
                while (it.hasNext()) {
                    m5822a((c) it.next()).add(dVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public void m5827a(d dVar) {
        synchronized (this.f6528b) {
            try {
                Iterator it = this.f6527a.keySet().iterator();
                while (it.hasNext()) {
                    m5822a((c) it.next()).remove(dVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    private Set m5822a(c cVar) {
        synchronized (this.f6528b) {
            try {
                Set set = (Set) this.f6527a.get(cVar);
                if (AbstractC0430m1.m4292a(set)) {
                    return set;
                }
                return new HashSet();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    private void m5823a(b bVar, c cVar) {
        Iterator it = m5824b(cVar).iterator();
        while (it.hasNext()) {
            ((d) it.next()).mo5745a(bVar);
        }
    }
}
