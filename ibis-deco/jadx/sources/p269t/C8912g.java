package p269t;

import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.utils.JsonUtils;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;
import p259s.C8866d;

/* JADX INFO: renamed from: t.g */
/* JADX INFO: loaded from: classes.dex */
public class C8912g {

    /* JADX INFO: renamed from: a */
    private final C1125k f37922a;

    /* JADX INFO: renamed from: b */
    private final Map<String, Long> f37923b = new HashMap();

    public C8912g(C1125k c1125k) {
        if (c1125k == null) {
            throw new IllegalArgumentException("No sdk specified");
        }
        this.f37922a = c1125k;
    }

    /* JADX INFO: renamed from: j */
    private void m30254j() {
        try {
            this.f37922a.m2700Q(C8866d.f37592q, m30261g().toString());
        } catch (Throwable th) {
            this.f37922a.m2709U0().m3023h("GlobalStatsManager", "Unable to save stats", th);
        }
    }

    /* JADX INFO: renamed from: a */
    public long m30255a(C8911f c8911f) {
        return m30256b(c8911f, 1L);
    }

    /* JADX INFO: renamed from: b */
    long m30256b(C8911f c8911f, long j9) {
        long jLongValue;
        synchronized (this.f37923b) {
            Long l9 = this.f37923b.get(c8911f.m30253a());
            if (l9 == null) {
                l9 = 0L;
            }
            jLongValue = l9.longValue() + j9;
            this.f37923b.put(c8911f.m30253a(), Long.valueOf(jLongValue));
        }
        m30254j();
        return jLongValue;
    }

    /* JADX INFO: renamed from: c */
    public void m30257c() {
        synchronized (this.f37923b) {
            this.f37923b.clear();
        }
        m30254j();
    }

    /* JADX INFO: renamed from: d */
    public long m30258d(C8911f c8911f) {
        long jLongValue;
        synchronized (this.f37923b) {
            Long l9 = this.f37923b.get(c8911f.m30253a());
            if (l9 == null) {
                l9 = 0L;
            }
            jLongValue = l9.longValue();
        }
        return jLongValue;
    }

    /* JADX INFO: renamed from: e */
    public void m30259e() {
        synchronized (this.f37923b) {
            Iterator<C8911f> it = C8911f.m30252d().iterator();
            while (it.hasNext()) {
                this.f37923b.remove(it.next().m30253a());
            }
            m30254j();
        }
    }

    /* JADX INFO: renamed from: f */
    public void m30260f(C8911f c8911f, long j9) {
        synchronized (this.f37923b) {
            this.f37923b.put(c8911f.m30253a(), Long.valueOf(j9));
        }
        m30254j();
    }

    /* JADX INFO: renamed from: g */
    public JSONObject m30261g() throws JSONException {
        JSONObject jSONObject;
        synchronized (this.f37923b) {
            jSONObject = new JSONObject();
            for (Map.Entry<String, Long> entry : this.f37923b.entrySet()) {
                jSONObject.put(entry.getKey(), entry.getValue());
            }
        }
        return jSONObject;
    }

    /* JADX INFO: renamed from: h */
    public void m30262h(C8911f c8911f) {
        synchronized (this.f37923b) {
            this.f37923b.remove(c8911f.m30253a());
        }
        m30254j();
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x0037 */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0045, code lost:
    
        return;
     */
    /* JADX INFO: renamed from: i */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void m30263i() {
        JSONObject jSONObject = new JSONObject((String) this.f37922a.m2732j0(C8866d.f37592q, JsonUtils.EMPTY_JSON));
        synchronized (this.f37923b) {
            try {
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    try {
                        String next = itKeys.next();
                        this.f37923b.put(next, Long.valueOf(jSONObject.getLong(next)));
                    } catch (JSONException unused) {
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
