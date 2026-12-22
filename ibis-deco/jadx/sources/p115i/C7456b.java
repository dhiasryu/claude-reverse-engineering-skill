package p115i;

import android.app.Activity;
import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.mediation.MaxAdFormat;
import com.tapjoy.TapjoyConstants;
import java.util.Collection;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p105h.C7397f;
import p105h.C7398g;
import p259s.C8863a;
import p259s.C8866d;
import p279u.AbstractRunnableC8977a;

/* JADX INFO: renamed from: i.b */
/* JADX INFO: loaded from: classes.dex */
public class C7456b extends AbstractRunnableC8977a {

    /* JADX INFO: renamed from: i */
    private static String f30394i;

    /* JADX INFO: renamed from: f */
    private final MaxAdFormat f30395f;

    /* JADX INFO: renamed from: g */
    private final Activity f30396g;

    /* JADX INFO: renamed from: h */
    private final c f30397h;

    /* JADX INFO: renamed from: i.b$a */
    class a implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ C7398g f30398a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ AtomicBoolean f30399b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ List f30400c;

        /* JADX INFO: renamed from: d */
        final /* synthetic */ CountDownLatch f30401d;

        /* JADX INFO: renamed from: i.b$a$a, reason: collision with other inner class name */
        class C9357a implements C7397f.a {
            C9357a() {
            }

            @Override // p105h.C7397f.a
            /* JADX INFO: renamed from: a */
            public void mo23725a(C7397f c7397f) {
                if (a.this.f30399b.get() && c7397f != null) {
                    a.this.f30400c.add(c7397f);
                }
                a.this.f30401d.countDown();
            }
        }

        a(C7398g c7398g, AtomicBoolean atomicBoolean, List list, CountDownLatch countDownLatch) {
            this.f30398a = c7398g;
            this.f30399b = atomicBoolean;
            this.f30400c = list;
            this.f30401d = countDownLatch;
        }

        @Override // java.lang.Runnable
        public void run() {
            C7456b.this.m23861o(this.f30398a, new C9357a());
        }
    }

    /* JADX INFO: renamed from: i.b$b */
    class b implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ C7398g f30404a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ C7397f.a f30405b;

        b(C7398g c7398g, C7397f.a aVar) {
            this.f30404a = c7398g;
            this.f30405b = aVar;
        }

        @Override // java.lang.Runnable
        public void run() {
            ((AbstractRunnableC8977a) C7456b.this).f38108a.m2719c().collectSignal(C7456b.this.f30395f, this.f30404a, C7456b.this.f30396g, this.f30405b);
        }
    }

    /* JADX INFO: renamed from: i.b$c */
    public interface c {
        /* JADX INFO: renamed from: a */
        void mo2306a(JSONArray jSONArray);
    }

    static {
        try {
            JSONArray jSONArray = new JSONArray();
            jSONArray.put(m23860n("APPLOVIN_NETWORK", "com.applovin.mediation.adapters.AppLovinMediationAdapter"));
            m23860n("FACEBOOK_NETWORK", "com.applovin.mediation.adapters.FacebookMediationAdapter").put("run_on_ui_thread", false);
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("signal_providers", jSONArray);
            f30394i = jSONObject.toString();
        } catch (JSONException unused) {
        }
    }

    public C7456b(MaxAdFormat maxAdFormat, Activity activity, C1125k c1125k, c cVar) {
        super("TaskCollectSignals", c1125k);
        this.f30395f = maxAdFormat;
        this.f30396g = activity;
        this.f30397h = cVar;
    }

    /* JADX INFO: renamed from: n */
    private static JSONObject m23860n(String str, String str2) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("name", str);
        jSONObject.put("class", str2);
        jSONObject.put("adapter_timeout_ms", 30000);
        jSONObject.put("max_signal_length", 32768);
        jSONObject.put("scode", "");
        return jSONObject;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: o */
    public void m23861o(C7398g c7398g, C7397f.a aVar) {
        b bVar = new b(c7398g, aVar);
        if (c7398g.m23701j()) {
            m30455d("Running signal collection for " + c7398g + " on the main thread");
            this.f30396g.runOnUiThread(bVar);
            return;
        }
        m30455d("Running signal collection for " + c7398g + " on the background thread");
        bVar.run();
    }

    /* JADX INFO: renamed from: q */
    private void m23863q(Collection<C7397f> collection) {
        String str;
        String strM23723g;
        JSONArray jSONArray = new JSONArray();
        for (C7397f c7397f : collection) {
            try {
                JSONObject jSONObject = new JSONObject();
                C7398g c7398gM23720c = c7397f.m23720c();
                jSONObject.put("name", c7398gM23720c.m23695d());
                jSONObject.put("class", c7398gM23720c.m23694c());
                jSONObject.put(TapjoyConstants.TJC_ADAPTER_VERSION, c7397f.m23722f());
                jSONObject.put("sdk_version", c7397f.m23721e());
                JSONObject jSONObject2 = new JSONObject();
                if (StringUtils.isValidString(c7397f.m23724h())) {
                    str = "error_message";
                    strM23723g = c7397f.m23724h();
                } else {
                    str = "signal";
                    strM23723g = c7397f.m23723g();
                }
                jSONObject2.put(str, strM23723g);
                jSONObject.put("data", jSONObject2);
                jSONArray.put(jSONObject);
                m30455d("Collected signal from " + c7398gM23720c);
            } catch (JSONException e9) {
                m30456e("Failed to create signal data", e9);
            }
        }
        m23864r(jSONArray);
    }

    /* JADX INFO: renamed from: r */
    private void m23864r(JSONArray jSONArray) {
        c cVar = this.f30397h;
        if (cVar != null) {
            cVar.mo2306a(jSONArray);
        }
    }

    /* JADX INFO: renamed from: s */
    private void m23865s(JSONArray jSONArray, JSONObject jSONObject) throws JSONException, InterruptedException {
        List listSynchronizedList = CollectionUtils.synchronizedList(jSONArray.length());
        AtomicBoolean atomicBoolean = new AtomicBoolean(true);
        CountDownLatch countDownLatch = new CountDownLatch(jSONArray.length());
        ScheduledExecutorService scheduledExecutorServiceM30556n = this.f38108a.m2742q().m30556n();
        for (int i9 = 0; i9 < jSONArray.length(); i9++) {
            scheduledExecutorServiceM30556n.execute(new a(new C7398g(jSONArray.getJSONObject(i9), jSONObject, this.f38108a), atomicBoolean, listSynchronizedList, countDownLatch));
        }
        countDownLatch.await(((Long) this.f38108a.m2674B(C8863a.f37256E4)).longValue(), TimeUnit.MILLISECONDS);
        atomicBoolean.set(false);
        m23863q(listSynchronizedList);
    }

    /* JADX INFO: renamed from: u */
    private void m23867u(String str, Throwable th) {
        m30456e("No signals collected: " + str, th);
        m23864r(new JSONArray());
    }

    @Override // java.lang.Runnable
    public void run() {
        String str;
        try {
            JSONObject jSONObject = new JSONObject((String) this.f38108a.m2732j0(C8866d.f37599x, f30394i));
            JSONArray jSONArray = JsonUtils.getJSONArray(jSONObject, "signal_providers", null);
            if (jSONArray.length() == 0) {
                m23867u("No signal providers found", null);
            } else {
                m23865s(jSONArray, jSONObject);
            }
        } catch (InterruptedException e9) {
            e = e9;
            str = "Failed to wait for signals";
            m23867u(str, e);
        } catch (JSONException e10) {
            e = e10;
            str = "Failed to parse signals JSON";
            m23867u(str, e);
        } catch (Throwable th) {
            e = th;
            str = "Failed to collect signals";
            m23867u(str, e);
        }
    }
}
