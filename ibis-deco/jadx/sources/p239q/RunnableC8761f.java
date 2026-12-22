package p239q;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import androidx.annotation.Nullable;
import com.applovin.impl.sdk.AppLovinAdBase;
import com.applovin.impl.sdk.AppLovinBroadcastManager;
import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.C1138r;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.sdk.AppLovinAd;
import com.applovin.sdk.AppLovinAdLoadListener;
import com.facebook.appevents.integrity.IntegrityManager;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import org.json.JSONArray;
import org.json.JSONObject;
import p259s.C8864b;
import p279u.C8991n;
import p279u.C8993p;
import p297w.C9080d;
import p297w.C9087k;

/* JADX INFO: renamed from: q.f */
/* JADX INFO: loaded from: classes.dex */
public class RunnableC8761f implements Runnable {

    /* JADX INFO: renamed from: i */
    private static boolean f36751i;

    /* JADX INFO: renamed from: a */
    private final C1125k f36752a;

    /* JADX INFO: renamed from: b */
    private final MaxAdFormat f36753b;

    /* JADX INFO: renamed from: c */
    private List<C8759d> f36754c;

    /* JADX INFO: renamed from: d */
    private final List<JSONObject> f36755d = new ArrayList();

    /* JADX INFO: renamed from: e */
    private final Object f36756e = new Object();

    /* JADX INFO: renamed from: f */
    @Nullable
    private C8759d f36757f;

    /* JADX INFO: renamed from: g */
    private c f36758g = c.NONE;

    /* JADX INFO: renamed from: h */
    private boolean f36759h;

    /* JADX INFO: renamed from: q.f$a */
    class a implements AppLovinBroadcastManager.Receiver {
        a() {
        }

        @Override // com.applovin.impl.sdk.AppLovinBroadcastManager.Receiver
        public void onReceive(Context context, Intent intent, @Nullable Map<String, Object> map) {
            RunnableC8761f.this.m29385j(c.APP_PAUSED);
            synchronized (RunnableC8761f.this.f36756e) {
                RunnableC8761f.this.f36755d.clear();
            }
        }
    }

    /* JADX INFO: renamed from: q.f$b */
    public static class b implements AppLovinAdLoadListener {

        /* JADX INFO: renamed from: a */
        private final C1125k f36761a;

        /* JADX INFO: renamed from: b */
        private final C8759d f36762b;

        /* JADX INFO: renamed from: c */
        private final AppLovinAdLoadListener f36763c;

        /* JADX INFO: renamed from: d */
        private boolean f36764d;

        public b(C8759d c8759d, AppLovinAdLoadListener appLovinAdLoadListener, C1125k c1125k) {
            this.f36761a = c1125k;
            this.f36762b = c8759d;
            this.f36763c = appLovinAdLoadListener;
        }

        @Override // com.applovin.sdk.AppLovinAdLoadListener
        public void adReceived(AppLovinAd appLovinAd) {
            this.f36761a.m2757z().m29375a((AbstractC8762g) appLovinAd, false, this.f36764d);
            this.f36763c.adReceived(appLovinAd);
        }

        @Override // com.applovin.sdk.AppLovinAdLoadListener
        public void failedToReceiveAd(int i9) {
            this.f36761a.m2757z().m29377c(this.f36762b, this.f36764d, i9);
            this.f36763c.failedToReceiveAd(i9);
        }

        /* JADX INFO: renamed from: a */
        public void m29399a(boolean z8) {
            this.f36764d = z8;
        }
    }

    /* JADX INFO: renamed from: q.f$c */
    public enum c {
        NONE(0, IntegrityManager.INTEGRITY_TYPE_NONE),
        TIMER(1, "timer"),
        APP_PAUSED(2, "backgrounded"),
        IMPRESSION(3, "impression"),
        WATERFALL_RESTARTED(3, "waterfall_restarted"),
        UNKNOWN_ZONE(4, "unknown_zone"),
        SKIPPED_ZONE(5, "skipped_zone"),
        REPEATED_ZONE(6, "repeated_zone");


        /* JADX INFO: renamed from: a */
        private final int f36774a;

        /* JADX INFO: renamed from: b */
        private final String f36775b;

        c(int i9, String str) {
            this.f36774a = i9;
            this.f36775b = str;
        }

        /* JADX INFO: renamed from: a */
        public int m29400a() {
            return this.f36774a;
        }

        /* JADX INFO: renamed from: b */
        public String m29401b() {
            return this.f36775b;
        }
    }

    public RunnableC8761f(MaxAdFormat maxAdFormat, C1125k c1125k) {
        this.f36752a = c1125k;
        this.f36753b = maxAdFormat;
    }

    /* JADX INFO: renamed from: b */
    private static JSONObject m29381b(C8759d c8759d, C1125k c1125k) {
        JSONObject jSONObject = new JSONObject();
        JsonUtils.putString(jSONObject, "id", c8759d.m29368a());
        JsonUtils.putLong(jSONObject, "response_ts_s", TimeUnit.MILLISECONDS.toSeconds(System.currentTimeMillis()));
        return jSONObject;
    }

    /* JADX INFO: renamed from: f */
    private void m29382f(JSONObject jSONObject, @Nullable C8759d c8759d) {
        synchronized (this.f36756e) {
            this.f36755d.add(jSONObject);
            this.f36757f = c8759d;
        }
    }

    /* JADX INFO: renamed from: g */
    public static void m29383g(C8759d c8759d, int i9, C1125k c1125k) {
        if (!((Boolean) c1125k.m2674B(C8864b.f37536t4)).booleanValue()) {
            if (f36751i) {
                return;
            }
            C1138r.m3018p("AppLovinSdk", "Unknown zone in waterfall: " + c8759d.m29368a());
            f36751i = true;
        }
        JSONObject jSONObjectM29381b = m29381b(c8759d, c1125k);
        JsonUtils.putInt(jSONObjectM29381b, "error_code", i9);
        m29387l(c.UNKNOWN_ZONE, c.NONE, JsonUtils.getJSONArray(jSONObjectM29381b), null, c1125k);
    }

    /* JADX INFO: renamed from: h */
    private void m29384h(C8759d c8759d, JSONObject jSONObject) {
        c cVar;
        JsonUtils.putAll(jSONObject, m29381b(c8759d, this.f36752a));
        synchronized (this.f36756e) {
            if (m29389n(c8759d)) {
                m29385j(c.WATERFALL_RESTARTED);
            } else {
                if (m29392q(c8759d)) {
                    m29382f(jSONObject, c8759d);
                    cVar = c.REPEATED_ZONE;
                } else if (m29394s(c8759d)) {
                    m29382f(jSONObject, c8759d);
                    cVar = c.SKIPPED_ZONE;
                }
                m29386k(cVar, c8759d);
            }
            m29382f(jSONObject, c8759d);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: j */
    public void m29385j(c cVar) {
        m29386k(cVar, null);
    }

    /* JADX INFO: renamed from: k */
    private void m29386k(c cVar, C8759d c8759d) {
        if (!((Boolean) this.f36752a.m2674B(C8864b.f37536t4)).booleanValue()) {
            if (this.f36759h) {
                return;
            }
            if (cVar == c.SKIPPED_ZONE || cVar == c.REPEATED_ZONE) {
                C1138r.m3018p("AppLovinSdk", "Invalid zone in waterfall: " + c8759d);
                this.f36759h = true;
            }
        }
        synchronized (this.f36756e) {
            if (this.f36755d.isEmpty()) {
                return;
            }
            JSONArray jSONArray = new JSONArray((Collection) this.f36755d);
            this.f36755d.clear();
            c cVar2 = this.f36758g;
            this.f36758g = cVar;
            m29387l(cVar, cVar2, jSONArray, this.f36753b, this.f36752a);
        }
    }

    /* JADX INFO: renamed from: l */
    private static void m29387l(c cVar, c cVar2, JSONArray jSONArray, MaxAdFormat maxAdFormat, C1125k c1125k) {
        c1125k.m2742q().m30552h(new C8991n(cVar, cVar2, jSONArray, maxAdFormat, c1125k), C8993p.b.BACKGROUND);
    }

    /* JADX INFO: renamed from: n */
    private boolean m29389n(C8759d c8759d) {
        if (this.f36757f != null) {
            int iIndexOf = this.f36754c.indexOf(c8759d);
            int iIndexOf2 = this.f36754c.indexOf(this.f36757f);
            if (iIndexOf == 0 || iIndexOf < iIndexOf2) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: p */
    private void m29391p() {
        long jM29393r = m29393r();
        if (jM29393r > 0) {
            if (((Boolean) this.f36752a.m2674B(C8864b.f37518q4)).booleanValue()) {
                C9080d.m30892a(jM29393r, this.f36752a, this);
            } else {
                C9087k.m30965d(jM29393r, this.f36752a, this);
            }
        }
    }

    /* JADX INFO: renamed from: q */
    private boolean m29392q(C8759d c8759d) {
        return this.f36757f == c8759d;
    }

    /* JADX INFO: renamed from: r */
    private long m29393r() {
        return TimeUnit.SECONDS.toMillis(((Long) this.f36752a.m2674B(C8864b.f37512p4)).longValue());
    }

    /* JADX INFO: renamed from: s */
    private boolean m29394s(C8759d c8759d) {
        int iIndexOf = this.f36754c.indexOf(c8759d);
        C8759d c8759d2 = this.f36757f;
        return iIndexOf != (c8759d2 != null ? this.f36754c.indexOf(c8759d2) + 1 : 0);
    }

    /* JADX INFO: renamed from: c */
    public void m29395c() {
        if (((Boolean) this.f36752a.m2674B(C8864b.f37524r4)).booleanValue()) {
            m29385j(c.IMPRESSION);
        }
    }

    /* JADX INFO: renamed from: d */
    public void m29396d(AppLovinAdBase appLovinAdBase, boolean z8, boolean z9) {
        JSONObject jSONObject = new JSONObject();
        JsonUtils.putLong(jSONObject, "ad_id", appLovinAdBase.getAdIdNumber());
        JsonUtils.putLong(jSONObject, "ad_created_ts_s", TimeUnit.MILLISECONDS.toSeconds(appLovinAdBase.getCreatedAtMillis()));
        JsonUtils.putBoolean(jSONObject, "is_preloaded", z8);
        JsonUtils.putBoolean(jSONObject, "for_bidding", z9);
        m29384h(appLovinAdBase.getAdZone(), jSONObject);
    }

    /* JADX INFO: renamed from: e */
    public void m29397e(List<C8759d> list) {
        if (this.f36754c != null) {
            return;
        }
        this.f36754c = list;
        m29391p();
        if (((Boolean) this.f36752a.m2674B(C8864b.f37530s4)).booleanValue()) {
            this.f36752a.m2722d0().registerReceiver(new a(), new IntentFilter("com.applovin.application_paused"));
        }
    }

    /* JADX INFO: renamed from: i */
    public void m29398i(C8759d c8759d, boolean z8, int i9) {
        JSONObject jSONObject = new JSONObject();
        JsonUtils.putInt(jSONObject, "error_code", i9);
        JsonUtils.putBoolean(jSONObject, "for_bidding", z8);
        m29384h(c8759d, jSONObject);
    }

    @Override // java.lang.Runnable
    public void run() {
        m29385j(c.TIMER);
        m29391p();
    }
}
