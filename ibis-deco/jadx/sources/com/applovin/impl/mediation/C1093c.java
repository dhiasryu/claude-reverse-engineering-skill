package com.applovin.impl.mediation;

import android.text.TextUtils;
import androidx.annotation.Nullable;
import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.C1138r;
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
import p105h.AbstractC7392a;
import p105h.C7396e;

/* JADX INFO: renamed from: com.applovin.impl.mediation.c */
/* JADX INFO: loaded from: classes.dex */
public class C1093c {

    /* JADX INFO: renamed from: a */
    private final C1125k f3226a;

    /* JADX INFO: renamed from: b */
    private final C1138r f3227b;

    /* JADX INFO: renamed from: c */
    private final Object f3228c = new Object();

    /* JADX INFO: renamed from: d */
    private final Map<String, Class<? extends MaxAdapter>> f3229d = new HashMap();

    /* JADX INFO: renamed from: e */
    private final Set<String> f3230e = new HashSet();

    /* JADX INFO: renamed from: f */
    private final Object f3231f = new Object();

    /* JADX INFO: renamed from: g */
    private final Set<a> f3232g = new HashSet();

    /* JADX INFO: renamed from: com.applovin.impl.mediation.c$a */
    private static class a {

        /* JADX INFO: renamed from: a */
        private final String f3233a;

        /* JADX INFO: renamed from: b */
        private final String f3234b;

        /* JADX INFO: renamed from: c */
        private final MaxAdFormat f3235c;

        /* JADX INFO: renamed from: d */
        private final JSONObject f3236d;

        a(String str, String str2, @Nullable AbstractC7392a abstractC7392a, C1125k c1125k) {
            this.f3233a = str;
            this.f3234b = str2;
            JSONObject jSONObject = new JSONObject();
            this.f3236d = jSONObject;
            JsonUtils.putString(jSONObject, "class", str);
            JsonUtils.putString(jSONObject, "operation", str2);
            if (abstractC7392a == null) {
                this.f3235c = null;
                return;
            }
            this.f3235c = abstractC7392a.getFormat();
            if (abstractC7392a.getFormat() != null) {
                JsonUtils.putString(jSONObject, "format", abstractC7392a.getFormat().getLabel());
            }
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || a.class != obj.getClass()) {
                return false;
            }
            a aVar = (a) obj;
            if (!this.f3233a.equals(aVar.f3233a) || !this.f3234b.equals(aVar.f3234b)) {
                return false;
            }
            MaxAdFormat maxAdFormat = this.f3235c;
            MaxAdFormat maxAdFormat2 = aVar.f3235c;
            return maxAdFormat == null ? maxAdFormat2 == null : maxAdFormat.equals(maxAdFormat2);
        }

        public int hashCode() {
            MaxAdFormat maxAdFormat = this.f3235c;
            return (((this.f3233a.hashCode() * 31) + this.f3234b.hashCode()) * 31) + (maxAdFormat != null ? maxAdFormat.hashCode() : 0);
        }

        /* JADX INFO: renamed from: a */
        JSONObject m2385a() {
            return this.f3236d;
        }

        public String toString() {
            return "DisabledAdapterInfo{className='" + this.f3233a + "', operationTag='" + this.f3234b + "', format=" + this.f3235c + '}';
        }
    }

    public C1093c(C1125k c1125k) {
        if (c1125k == null) {
            throw new IllegalArgumentException("No sdk specified");
        }
        this.f3226a = c1125k;
        this.f3227b = c1125k.m2709U0();
    }

    /* JADX INFO: renamed from: b */
    private C1094d m2378b(C7396e c7396e, Class<? extends MaxAdapter> cls) {
        try {
            return new C1094d(c7396e, (MediationAdapterBase) cls.getConstructor(AppLovinSdk.class).newInstance(this.f3226a.m2752w()), this.f3226a);
        } catch (Throwable th) {
            C1138r.m3014j("MediationAdapterManager", "Failed to load adapter: " + c7396e, th);
            return null;
        }
    }

    /* JADX INFO: renamed from: c */
    private Class<? extends MaxAdapter> m2379c(String str) {
        try {
            Class<?> cls = Class.forName(str);
            if (MaxAdapter.class.isAssignableFrom(cls)) {
                return cls.asSubclass(MaxAdapter.class);
            }
            C1138r.m3018p("MediationAdapterManager", str + " error: not an instance of '" + MaxAdapter.class.getName() + "'.");
            return null;
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    C1094d m2380a(C7396e c7396e) {
        Class<? extends MaxAdapter> clsM2379c;
        if (c7396e == null) {
            throw new IllegalArgumentException("No adapter spec specified");
        }
        String strM23695d = c7396e.m23695d();
        String strM23694c = c7396e.m23694c();
        if (TextUtils.isEmpty(strM23695d)) {
            this.f3227b.m3026l("MediationAdapterManager", "No adapter name provided for " + strM23694c + ", not loading the adapter ");
            return null;
        }
        if (TextUtils.isEmpty(strM23694c)) {
            this.f3227b.m3026l("MediationAdapterManager", "Unable to find default className for '" + strM23695d + "'");
            return null;
        }
        synchronized (this.f3228c) {
            if (this.f3230e.contains(strM23694c)) {
                this.f3227b.m3022g("MediationAdapterManager", "Not attempting to load " + strM23695d + " due to prior errors");
                return null;
            }
            if (this.f3229d.containsKey(strM23694c)) {
                clsM2379c = this.f3229d.get(strM23694c);
            } else {
                clsM2379c = m2379c(strM23694c);
                if (clsM2379c == null) {
                    this.f3230e.add(strM23694c);
                    return null;
                }
            }
            C1094d c1094dM2378b = m2378b(c7396e, clsM2379c);
            if (c1094dM2378b != null) {
                this.f3227b.m3022g("MediationAdapterManager", "Loaded " + strM23695d);
                this.f3229d.put(strM23694c, clsM2379c);
                return c1094dM2378b;
            }
            this.f3227b.m3026l("MediationAdapterManager", "Failed to load " + strM23695d);
            this.f3230e.add(strM23694c);
            return null;
        }
    }

    /* JADX INFO: renamed from: d */
    public Collection<String> m2381d() {
        Set setUnmodifiableSet;
        synchronized (this.f3228c) {
            HashSet hashSet = new HashSet(this.f3229d.size());
            Iterator<Class<? extends MaxAdapter>> it = this.f3229d.values().iterator();
            while (it.hasNext()) {
                hashSet.add(it.next().getName());
            }
            setUnmodifiableSet = Collections.unmodifiableSet(hashSet);
        }
        return setUnmodifiableSet;
    }

    /* JADX INFO: renamed from: e */
    public void m2382e(String str, String str2, @Nullable AbstractC7392a abstractC7392a) {
        synchronized (this.f3231f) {
            this.f3226a.m2709U0().m3026l("MediationAdapterManager", "Adding " + str + " to list of disabled adapters.");
            this.f3232g.add(new a(str, str2, abstractC7392a, this.f3226a));
        }
    }

    /* JADX INFO: renamed from: f */
    public Collection<String> m2383f() {
        Set setUnmodifiableSet;
        synchronized (this.f3228c) {
            setUnmodifiableSet = Collections.unmodifiableSet(this.f3230e);
        }
        return setUnmodifiableSet;
    }

    /* JADX INFO: renamed from: g */
    public Collection<JSONObject> m2384g() {
        ArrayList arrayList;
        synchronized (this.f3231f) {
            arrayList = new ArrayList(this.f3232g.size());
            Iterator<a> it = this.f3232g.iterator();
            while (it.hasNext()) {
                arrayList.add(it.next().m2385a());
            }
        }
        return arrayList;
    }
}
