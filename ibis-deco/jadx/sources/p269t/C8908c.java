package p269t;

import androidx.browser.trusted.sharing.ShareTarget;
import com.applovin.impl.sdk.AppLovinAdBase;
import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.C1138r;
import com.applovin.impl.sdk.network.C1130b;
import com.applovin.impl.sdk.utils.C1145a;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p259s.C8864b;
import p259s.C8866d;
import p279u.AbstractC8998u;
import p279u.C8993p;

/* JADX INFO: renamed from: t.c */
/* JADX INFO: loaded from: classes.dex */
public class C8908c {

    /* JADX INFO: renamed from: a */
    private final C1125k f37875a;

    /* JADX INFO: renamed from: b */
    private final C1138r f37876b;

    /* JADX INFO: renamed from: c */
    private final Object f37877c = new Object();

    /* JADX INFO: renamed from: d */
    private final e f37878d = new e(this, null);

    /* JADX INFO: renamed from: t.c$a */
    class a extends AbstractC8998u<Object> {
        a(C1130b c1130b, C1125k c1125k) {
            super(c1130b, c1125k);
        }

        @Override // p279u.AbstractC8998u, com.applovin.impl.sdk.network.C1129a.c
        /* JADX INFO: renamed from: b */
        public void mo2854b(Object obj, int i9) {
            C8908c.this.f37876b.m3022g("AdEventStatsManager", "Ad stats submitted: " + i9);
        }

        @Override // p279u.AbstractC8998u, com.applovin.impl.sdk.network.C1129a.c
        /* JADX INFO: renamed from: c */
        public void mo2855c(int i9, String str, Object obj) {
            C8908c.this.f37876b.m3026l("AdEventStatsManager", "Failed to submitted ad stats: " + i9);
        }
    }

    /* JADX INFO: renamed from: t.c$b */
    class b implements Runnable {
        b() {
        }

        @Override // java.lang.Runnable
        public void run() {
            HashSet hashSet;
            synchronized (C8908c.this.f37877c) {
                hashSet = new HashSet(C8908c.this.f37878d.size());
                for (c cVar : C8908c.this.f37878d.values()) {
                    try {
                        hashSet.add(cVar.m30212a());
                    } catch (OutOfMemoryError e9) {
                        C8908c.this.f37876b.m3023h("AdEventStatsManager", "Failed to serialize " + cVar + " due to OOM error", e9);
                        C8908c.this.m30211k();
                    }
                }
            }
            C8908c.this.f37875a.m2700Q(C8866d.f37596u, hashSet);
        }
    }

    /* JADX INFO: renamed from: t.c$c */
    private static class c {

        /* JADX INFO: renamed from: a */
        private final JSONObject f37881a;

        private c(String str, String str2, String str3, C1125k c1125k) {
            JSONObject jSONObject = new JSONObject();
            this.f37881a = jSONObject;
            JsonUtils.putString(jSONObject, "pk", str);
            JsonUtils.putLong(jSONObject, "ts", System.currentTimeMillis());
            if (StringUtils.isValidString(str2)) {
                JsonUtils.putString(jSONObject, "sk1", str2);
            }
            if (StringUtils.isValidString(str3)) {
                JsonUtils.putString(jSONObject, "sk2", str3);
            }
        }

        /* synthetic */ c(String str, String str2, String str3, C1125k c1125k, a aVar) {
            this(str, str2, str3, c1125k);
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: a */
        public String m30212a() throws OutOfMemoryError {
            return this.f37881a.toString();
        }

        /* JADX INFO: renamed from: c */
        void m30214c(String str, long j9) {
            m30216e(str, JsonUtils.getLong(this.f37881a, str, 0L) + j9);
        }

        /* JADX INFO: renamed from: d */
        void m30215d(String str, String str2) {
            JSONArray jSONArray = JsonUtils.getJSONArray(this.f37881a, str, new JSONArray());
            jSONArray.put(str2);
            JsonUtils.putJsonArray(this.f37881a, str, jSONArray);
        }

        /* JADX INFO: renamed from: e */
        void m30216e(String str, long j9) {
            JsonUtils.putLong(this.f37881a, str, j9);
        }

        public String toString() {
            return "AdEventStats{stats='" + this.f37881a + "'}";
        }
    }

    /* JADX INFO: renamed from: t.c$d */
    public class d {

        /* JADX INFO: renamed from: a */
        private final AppLovinAdBase f37882a;

        /* JADX INFO: renamed from: b */
        private final C8908c f37883b;

        public d(C8908c c8908c, AppLovinAdBase appLovinAdBase, C8908c c8908c2) {
            this.f37882a = appLovinAdBase;
            this.f37883b = c8908c2;
        }

        /* JADX INFO: renamed from: a */
        public d m30217a(C8907b c8907b) {
            this.f37883b.m30195e(c8907b, 1L, this.f37882a);
            return this;
        }

        /* JADX INFO: renamed from: b */
        public d m30218b(C8907b c8907b, long j9) {
            this.f37883b.m30201l(c8907b, j9, this.f37882a);
            return this;
        }

        /* JADX INFO: renamed from: c */
        public d m30219c(C8907b c8907b, String str) {
            this.f37883b.m30196f(c8907b, str, this.f37882a);
            return this;
        }

        /* JADX INFO: renamed from: d */
        public void m30220d() {
            this.f37883b.m30207r();
        }
    }

    /* JADX INFO: renamed from: t.c$e */
    private class e extends LinkedHashMap<String, c> {
        private e() {
        }

        /* synthetic */ e(C8908c c8908c, a aVar) {
            this();
        }

        @Override // java.util.LinkedHashMap
        protected boolean removeEldestEntry(Map.Entry<String, c> entry) {
            return size() > ((Integer) C8908c.this.f37875a.m2674B(C8864b.f37535t3)).intValue();
        }
    }

    public C8908c(C1125k c1125k) {
        this.f37875a = c1125k;
        this.f37876b = c1125k.m2709U0();
    }

    /* JADX INFO: renamed from: d */
    private void m30194d(JSONObject jSONObject) {
        a aVar = new a(C1130b.m2856a(this.f37875a).mo2878c(m30203n()).mo2888m(m30206q()).mo2879d(C1145a.m3055o(this.f37875a)).mo2884i(ShareTarget.METHOD_POST).mo2880e(jSONObject).mo2890o(((Boolean) this.f37875a.m2674B(C8864b.f37384Q3)).booleanValue()).mo2883h(((Integer) this.f37875a.m2674B(C8864b.f37523r3)).intValue()).mo2876a(((Integer) this.f37875a.m2674B(C8864b.f37529s3)).intValue()).mo2882g(), this.f37875a);
        aVar.m30574n(C8864b.f37478k0);
        aVar.m30576r(C8864b.f37484l0);
        this.f37875a.m2742q().m30552h(aVar, C8993p.b.BACKGROUND);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: e */
    public void m30195e(C8907b c8907b, long j9, AppLovinAdBase appLovinAdBase) {
        if (appLovinAdBase == null || c8907b == null || !((Boolean) this.f37875a.m2674B(C8864b.f37517q3)).booleanValue()) {
            return;
        }
        synchronized (this.f37877c) {
            m30200j(appLovinAdBase).m30214c(((Boolean) this.f37875a.m2674B(C8864b.f37541u3)).booleanValue() ? c8907b.m30192c() : c8907b.m30191a(), j9);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: f */
    public void m30196f(C8907b c8907b, String str, AppLovinAdBase appLovinAdBase) {
        if (appLovinAdBase == null || c8907b == null || !((Boolean) this.f37875a.m2674B(C8864b.f37517q3)).booleanValue()) {
            return;
        }
        synchronized (this.f37878d) {
            m30200j(appLovinAdBase).m30215d(((Boolean) this.f37875a.m2674B(C8864b.f37541u3)).booleanValue() ? c8907b.m30192c() : c8907b.m30191a(), str);
        }
    }

    /* JADX INFO: renamed from: j */
    private c m30200j(AppLovinAdBase appLovinAdBase) {
        c cVar;
        synchronized (this.f37877c) {
            String primaryKey = appLovinAdBase.getPrimaryKey();
            cVar = this.f37878d.get(primaryKey);
            if (cVar == null) {
                c cVar2 = new c(primaryKey, appLovinAdBase.getSecondaryKey1(), appLovinAdBase.getSecondaryKey2(), this.f37875a, null);
                this.f37878d.put(primaryKey, cVar2);
                cVar = cVar2;
            }
        }
        return cVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: l */
    public void m30201l(C8907b c8907b, long j9, AppLovinAdBase appLovinAdBase) {
        if (appLovinAdBase == null || c8907b == null || !((Boolean) this.f37875a.m2674B(C8864b.f37517q3)).booleanValue()) {
            return;
        }
        synchronized (this.f37877c) {
            m30200j(appLovinAdBase).m30216e(((Boolean) this.f37875a.m2674B(C8864b.f37541u3)).booleanValue() ? c8907b.m30192c() : c8907b.m30191a(), j9);
        }
    }

    /* JADX INFO: renamed from: n */
    private String m30203n() {
        return C1145a.m3042b("2.0/s", this.f37875a);
    }

    /* JADX INFO: renamed from: q */
    private String m30206q() {
        return C1145a.m3052l("2.0/s", this.f37875a);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: r */
    public void m30207r() {
        if (((Boolean) this.f37875a.m2674B(C8864b.f37517q3)).booleanValue()) {
            this.f37875a.m2742q().m30556n().execute(new b());
        }
    }

    /* JADX INFO: renamed from: b */
    public d m30209b(AppLovinAdBase appLovinAdBase) {
        return new d(this, appLovinAdBase, this);
    }

    /* JADX INFO: renamed from: c */
    public void m30210c() {
        if (((Boolean) this.f37875a.m2674B(C8864b.f37517q3)).booleanValue()) {
            C8866d<HashSet> c8866d = C8866d.f37596u;
            Set<String> set = (Set) this.f37875a.m2732j0(c8866d, new HashSet(0));
            this.f37875a.m2743q0(c8866d);
            if (set == null || set.isEmpty()) {
                this.f37876b.m3022g("AdEventStatsManager", "No serialized ad events found");
                return;
            }
            this.f37876b.m3022g("AdEventStatsManager", "De-serializing " + set.size() + " stat ad events");
            JSONArray jSONArray = new JSONArray();
            for (String str : set) {
                try {
                    jSONArray.put(new JSONObject(str));
                } catch (JSONException e9) {
                    this.f37876b.m3023h("AdEventStatsManager", "Failed to parse: " + str, e9);
                }
            }
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("stats", jSONArray);
                m30194d(jSONObject);
            } catch (JSONException e10) {
                this.f37876b.m3023h("AdEventStatsManager", "Failed to create stats to submit", e10);
            }
        }
    }

    /* JADX INFO: renamed from: k */
    public void m30211k() {
        synchronized (this.f37877c) {
            this.f37876b.m3022g("AdEventStatsManager", "Clearing ad stats...");
            this.f37878d.clear();
        }
    }
}
