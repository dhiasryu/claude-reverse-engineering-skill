package com.applovin.impl.mediation;

import android.text.TextUtils;
import com.applovin.impl.AbstractC0332c3;
import com.applovin.impl.C0489o3;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.mediation.adapter.MaxAdapter;
import com.applovin.mediation.adapters.MediationAdapterBase;
import com.applovin.sdk.AppLovinSdk;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import org.json.JSONObject;
import p000.AbstractC5618wx;
import p000.C5271oa;

/* JADX INFO: renamed from: com.applovin.impl.mediation.g */
/* JADX INFO: loaded from: classes.dex */
public class C0468g {

    /* JADX INFO: renamed from: b */
    private final C0568l f5922b;

    /* JADX INFO: renamed from: c */
    private final C0589p f5923c;

    /* JADX INFO: renamed from: a */
    private final Map f5921a = Collections.synchronizedMap(new HashMap(16));

    /* JADX INFO: renamed from: d */
    private final Object f5924d = new Object();

    /* JADX INFO: renamed from: e */
    private final Map f5925e = new HashMap();

    /* JADX INFO: renamed from: f */
    private final Set f5926f = new HashSet();

    /* JADX INFO: renamed from: g */
    private final Object f5927g = new Object();

    /* JADX INFO: renamed from: h */
    private final Set f5928h = new HashSet();

    /* JADX INFO: renamed from: com.applovin.impl.mediation.g$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        private final String f5929a;

        /* JADX INFO: renamed from: b */
        private final String f5930b;

        /* JADX INFO: renamed from: c */
        private final MaxAdFormat f5931c;

        /* JADX INFO: renamed from: d */
        private final JSONObject f5932d;

        public a(String str, String str2, AbstractC0332c3 abstractC0332c3, C0568l c0568l) {
            this.f5929a = str;
            this.f5930b = str2;
            JSONObject jSONObject = new JSONObject();
            this.f5932d = jSONObject;
            JsonUtils.putString(jSONObject, "class", str);
            JsonUtils.putString(jSONObject, "operation", str2);
            if (abstractC0332c3 == null) {
                this.f5931c = null;
            } else {
                this.f5931c = abstractC0332c3.getFormat();
                JsonUtils.putString(jSONObject, "format", abstractC0332c3.getFormat().getLabel());
            }
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || getClass() != obj.getClass()) {
                return false;
            }
            a aVar = (a) obj;
            if (!this.f5929a.equals(aVar.f5929a) || !this.f5930b.equals(aVar.f5930b)) {
                return false;
            }
            MaxAdFormat maxAdFormat = this.f5931c;
            MaxAdFormat maxAdFormat2 = aVar.f5931c;
            return maxAdFormat == null ? maxAdFormat2 == null : maxAdFormat.equals(maxAdFormat2);
        }

        public int hashCode() {
            int iM33247f = AbstractC5618wx.m33247f(this.f5929a.hashCode() * 31, 31, this.f5930b);
            MaxAdFormat maxAdFormat = this.f5931c;
            return iM33247f + (maxAdFormat != null ? maxAdFormat.hashCode() : 0);
        }

        /* JADX INFO: renamed from: a */
        public JSONObject m4701a() {
            return this.f5932d;
        }

        public String toString() {
            return "DisabledAdapterInfo{className='" + this.f5929a + "', operationTag='" + this.f5930b + "', format=" + this.f5931c + '}';
        }
    }

    public C0468g(C0568l c0568l) {
        if (c0568l == null) {
            C5271oa.m30736f("No sdk specified");
            throw null;
        }
        this.f5922b = c0568l;
        this.f5923c = c0568l.m5953Q();
    }

    /* JADX INFO: renamed from: a */
    public C0469h m4696a(C0489o3 c0489o3, boolean z) {
        Class clsM4694a;
        C0469h c0469h;
        if (c0489o3 == null) {
            C5271oa.m30736f("No adapter spec specified");
            return null;
        }
        String strM4899c = c0489o3.m4899c();
        String strM4895b = c0489o3.m4895b();
        if (TextUtils.isEmpty(strM4899c)) {
            if (C0589p.m6360a()) {
                this.f5923c.m6374b("MediationAdapterManager", "No adapter name provided for " + strM4895b + ", not loading the adapter ");
            }
            return null;
        }
        if (TextUtils.isEmpty(strM4895b)) {
            if (C0589p.m6360a()) {
                this.f5923c.m6374b("MediationAdapterManager", "Unable to find default className for '" + strM4899c + "'");
            }
            return null;
        }
        if (z && (c0469h = (C0469h) this.f5921a.get(strM4895b)) != null) {
            return c0469h;
        }
        synchronized (this.f5924d) {
            try {
                if (this.f5926f.contains(strM4895b)) {
                    if (C0589p.m6360a()) {
                        this.f5923c.m6371a("MediationAdapterManager", "Not attempting to load " + strM4899c + " due to prior errors");
                    }
                    return null;
                }
                if (this.f5925e.containsKey(strM4895b)) {
                    clsM4694a = (Class) this.f5925e.get(strM4895b);
                } else {
                    clsM4694a = m4694a(strM4895b);
                    if (clsM4694a == null) {
                        if (C0589p.m6360a()) {
                            this.f5923c.m6378k("MediationAdapterManager", "Adapter " + strM4899c + " could not be loaded, class " + strM4895b + " not found");
                        }
                        this.f5926f.add(strM4895b);
                        return null;
                    }
                }
                C0469h c0469hM4693a = m4693a(c0489o3, clsM4694a, z);
                if (c0469hM4693a == null) {
                    if (C0589p.m6360a()) {
                        this.f5923c.m6374b("MediationAdapterManager", "Failed to load " + strM4899c);
                    }
                    this.f5926f.add(strM4895b);
                    return null;
                }
                if (C0589p.m6360a()) {
                    this.f5923c.m6371a("MediationAdapterManager", "Loaded " + strM4899c);
                }
                this.f5925e.put(strM4895b, clsM4694a);
                if (z) {
                    this.f5921a.put(c0489o3.m4895b(), c0469hM4693a);
                }
                return c0469hM4693a;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public Collection m4699b() {
        Set setUnmodifiableSet;
        synchronized (this.f5924d) {
            setUnmodifiableSet = Collections.unmodifiableSet(this.f5926f);
        }
        return setUnmodifiableSet;
    }

    /* JADX INFO: renamed from: c */
    public Collection m4700c() {
        Set setUnmodifiableSet;
        synchronized (this.f5924d) {
            try {
                HashSet hashSet = new HashSet(this.f5925e.size());
                Iterator it = this.f5925e.values().iterator();
                while (it.hasNext()) {
                    hashSet.add(((Class) it.next()).getName());
                }
                setUnmodifiableSet = Collections.unmodifiableSet(hashSet);
            } catch (Throwable th) {
                throw th;
            }
        }
        return setUnmodifiableSet;
    }

    /* JADX INFO: renamed from: a */
    public C0469h m4695a(C0489o3 c0489o3) {
        return m4696a(c0489o3, false);
    }

    /* JADX INFO: renamed from: a */
    public Collection m4697a() {
        ArrayList arrayList;
        synchronized (this.f5927g) {
            try {
                arrayList = new ArrayList(this.f5928h.size());
                Iterator it = this.f5928h.iterator();
                while (it.hasNext()) {
                    arrayList.add(((a) it.next()).m4701a());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: a */
    public void m4698a(String str, String str2, AbstractC0332c3 abstractC0332c3) {
        synchronized (this.f5927g) {
            try {
                this.f5922b.m5953Q();
                if (C0589p.m6360a()) {
                    this.f5922b.m5953Q().m6374b("MediationAdapterManager", "Adding " + str + " to list of disabled adapters.");
                }
                this.f5928h.add(new a(str, str2, abstractC0332c3, this.f5922b));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    private C0469h m4693a(C0489o3 c0489o3, Class cls, boolean z) {
        try {
            return new C0469h(c0489o3, (MediationAdapterBase) cls.getConstructor(AppLovinSdk.class).newInstance(this.f5922b.m5930B0()), z, this.f5922b);
        } catch (Throwable th) {
            C0589p.m6364c("MediationAdapterManager", "Failed to load adapter: " + c0489o3, th);
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    private Class m4694a(String str) {
        try {
            Class<?> cls = Class.forName(str);
            if (MaxAdapter.class.isAssignableFrom(cls)) {
                return cls.asSubclass(MaxAdapter.class);
            }
            C0589p.m6367h("MediationAdapterManager", str + " error: not an instance of '" + MaxAdapter.class.getName() + "'.");
            return null;
        } catch (Throwable unused) {
            return null;
        }
    }
}
