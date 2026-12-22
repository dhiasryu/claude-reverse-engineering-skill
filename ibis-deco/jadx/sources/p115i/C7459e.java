package p115i;

import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import com.applovin.impl.mediation.MaxErrorImpl;
import com.applovin.impl.mediation.MaxMediatedNetworkInfoImpl;
import com.applovin.impl.mediation.ads.AbstractC1091a;
import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.Utils;
import com.applovin.mediation.MaxAd;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.mediation.MaxError;
import com.applovin.sdk.AppLovinSdkUtils;
import com.facebook.internal.security.CertificateUtil;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONArray;
import org.json.JSONObject;
import p105h.AbstractC7392a;
import p125j.C7557a;
import p125j.C7559c;
import p259s.C8863a;
import p269t.C8911f;
import p269t.C8912g;
import p279u.AbstractRunnableC8977a;
import p297w.C9080d;
import p297w.C9084h;

/* JADX INFO: renamed from: i.e */
/* JADX INFO: loaded from: classes.dex */
public class C7459e extends AbstractRunnableC8977a {

    /* JADX INFO: renamed from: m */
    private static final AtomicBoolean f30420m = new AtomicBoolean();

    /* JADX INFO: renamed from: f */
    private final String f30421f;

    /* JADX INFO: renamed from: g */
    private final MaxAdFormat f30422g;

    /* JADX INFO: renamed from: h */
    private final JSONObject f30423h;

    /* JADX INFO: renamed from: i */
    private final List<AbstractC7392a> f30424i;

    /* JADX INFO: renamed from: j */
    private final AbstractC1091a.a f30425j;

    /* JADX INFO: renamed from: k */
    private final WeakReference<Activity> f30426k;

    /* JADX INFO: renamed from: l */
    private final List<MaxMediatedNetworkInfoImpl> f30427l;

    /* JADX INFO: renamed from: i.e$a */
    class a implements Runnable {
        a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            Utils.showAlert("MAX SDK Not Initialized In Test Mode", "Test ads may not load. Please force close and restart the app if you experience issues.", (Context) C7459e.this.f30426k.get());
        }
    }

    /* JADX INFO: renamed from: i.e$b */
    class b implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ MaxError f30429a;

        b(MaxError maxError) {
            this.f30429a = maxError;
        }

        @Override // java.lang.Runnable
        public void run() {
            C7459e.this.m23894o(this.f30429a);
        }
    }

    /* JADX INFO: renamed from: i.e$c */
    class c implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ AbstractC7392a f30431a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ Float f30432b;

        c(AbstractC7392a abstractC7392a, Float f9) {
            this.f30431a = abstractC7392a;
            this.f30432b = f9;
        }

        @Override // java.lang.Runnable
        public void run() {
            ((AbstractRunnableC8977a) C7459e.this).f38108a.m2719c().processAdLossPostback(this.f30431a, this.f30432b);
        }
    }

    /* JADX INFO: renamed from: i.e$d */
    private class d extends AbstractRunnableC8977a {

        /* JADX INFO: renamed from: f */
        private final int f30434f;

        /* JADX INFO: renamed from: g */
        private final AbstractC7392a f30435g;

        /* JADX INFO: renamed from: h */
        private final List<AbstractC7392a> f30436h;

        /* JADX INFO: renamed from: i.e$d$a */
        class a extends C7557a {
            a(AbstractC1091a.a aVar) {
                super(aVar);
            }

            @Override // com.applovin.mediation.MaxAdListener
            public void onAdLoadFailed(String str, MaxError maxError) {
                JSONObject jSONObject;
                d.this.m30455d("Ad failed to load with error: " + maxError);
                JSONArray jSONArrayM24224c = C7559c.m24224c(((AbstractRunnableC8977a) d.this).f38108a);
                int i9 = 0;
                while (true) {
                    jSONObject = null;
                    if (i9 >= jSONArrayM24224c.length()) {
                        break;
                    }
                    JSONObject jSONObject2 = JsonUtils.getJSONObject(jSONArrayM24224c, i9, (JSONObject) null);
                    if (jSONObject2 != null) {
                        String string = JsonUtils.getString(jSONObject2, "class", null);
                        if (!TextUtils.isEmpty(string) && d.this.f30435g.m23694c().equals(string)) {
                            jSONObject = jSONObject2;
                            break;
                        }
                    }
                    i9++;
                }
                C7459e.this.f30427l.add(new MaxMediatedNetworkInfoImpl(jSONObject, maxError));
                d.this.m23910t("failed to load ad: " + maxError.getCode());
                d.this.m23904n();
            }

            @Override // com.applovin.mediation.MaxAdListener
            public void onAdLoaded(MaxAd maxAd) {
                d.this.m23910t("loaded ad");
                d dVar = d.this;
                C7459e.this.m23893n(maxAd, dVar.f30434f);
            }
        }

        d(int i9, List<AbstractC7392a> list) {
            super(C7459e.this.m30461j(), C7459e.this.f38108a);
            this.f30434f = i9;
            this.f30435g = list.get(i9);
            this.f30436h = list;
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: n */
        public void m23904n() {
            if (this.f30434f >= this.f30436h.size() - 1) {
                C7459e.this.m23894o(new MaxErrorImpl(-5001, "MAX returned eligible ads from mediated networks, but all ads failed to load. See the message in MaxError#getAdLoadFailureInfo()."));
            } else {
                this.f38108a.m2742q().m30552h(C7459e.this.new d(this.f30434f + 1, this.f30436h), C7559c.m24225d(C7459e.this.f30422g));
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: t */
        public void m23910t(String str) {
        }

        @Override // java.lang.Runnable
        public void run() {
            m30455d("Loading ad " + (this.f30434f + 1) + " of " + this.f30436h.size() + ": " + this.f30435g.m23695d());
            m23910t("started to load ad");
            this.f38108a.m2719c().loadThirdPartyMediatedAd(C7459e.this.f30421f, this.f30435g, C7459e.this.f30426k.get() != null ? (Activity) C7459e.this.f30426k.get() : this.f38108a.m2728g0(), new a(C7459e.this.f30425j));
        }
    }

    C7459e(String str, MaxAdFormat maxAdFormat, JSONObject jSONObject, Activity activity, C1125k c1125k, AbstractC1091a.a aVar) {
        super("TaskProcessMediationWaterfall:" + str + CertificateUtil.DELIMITER + maxAdFormat.getLabel(), c1125k);
        this.f30427l = new ArrayList();
        this.f30421f = str;
        this.f30422g = maxAdFormat;
        this.f30423h = jSONObject;
        this.f30425j = aVar;
        this.f30426k = new WeakReference<>(activity);
        this.f30424i = new ArrayList(jSONObject.length());
        JSONArray jSONArray = JsonUtils.getJSONArray(jSONObject, "ads", new JSONArray());
        for (int i9 = 0; i9 < jSONArray.length(); i9++) {
            this.f30424i.add(AbstractC7392a.m23629K(JsonUtils.getJSONObject(jSONArray, i9, (JSONObject) null), jSONObject, c1125k));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: n */
    public void m23893n(MaxAd maxAd, int i9) {
        Float fValueOf;
        AbstractC7392a abstractC7392a = (AbstractC7392a) maxAd;
        this.f38108a.m2721d().m3028b(abstractC7392a);
        List<AbstractC7392a> list = this.f30424i;
        List<AbstractC7392a> listSubList = list.subList(i9 + 1, list.size());
        long jLongValue = ((Long) this.f38108a.m2674B(C8863a.f37291n5)).longValue();
        float fFloatValue = 1.0f;
        for (AbstractC7392a abstractC7392a2 : listSubList) {
            Float fM23639S = abstractC7392a2.m23639S();
            if (fM23639S != null) {
                fFloatValue *= fM23639S.floatValue();
                fValueOf = Float.valueOf(fFloatValue);
            } else {
                fValueOf = null;
            }
            AppLovinSdkUtils.runOnUiThreadDelayed(new c(abstractC7392a2, fValueOf), TimeUnit.SECONDS.toMillis(jLongValue));
        }
        m30457f("Waterfall loaded for " + abstractC7392a.m23695d());
        C9084h.m30927d(this.f30425j, maxAd);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: o */
    public void m23894o(MaxError maxError) {
        C8912g c8912gM2744r;
        C8911f c8911f;
        if (maxError.getCode() == 204) {
            c8912gM2744r = this.f38108a.m2744r();
            c8911f = C8911f.f37918t;
        } else if (maxError.getCode() == -5001) {
            c8912gM2744r = this.f38108a.m2744r();
            c8911f = C8911f.f37919u;
        } else {
            c8912gM2744r = this.f38108a.m2744r();
            c8911f = C8911f.f37920v;
        }
        c8912gM2744r.m30255a(c8911f);
        m30457f("Waterfall failed to load with error: " + maxError);
        if (this.f30427l.size() > 0) {
            StringBuilder sb = new StringBuilder("======FAILED AD LOADS======");
            sb.append("\n");
            for (int i9 = 0; i9 < this.f30427l.size(); i9++) {
                MaxMediatedNetworkInfoImpl maxMediatedNetworkInfoImpl = this.f30427l.get(i9);
                sb.append(i9);
                sb.append(") ");
                sb.append(maxMediatedNetworkInfoImpl.getName());
                sb.append("\n");
                sb.append("..code: ");
                sb.append(maxMediatedNetworkInfoImpl.getLoadError().getCode());
                sb.append("\n");
                sb.append("..message: ");
                sb.append(maxMediatedNetworkInfoImpl.getLoadError().getMessage());
                sb.append("\n");
            }
            ((MaxErrorImpl) maxError).setAdLoadFailureInfo(sb.toString());
        }
        C9084h.m30933j(this.f30425j, this.f30421f, maxError);
    }

    @Override // java.lang.Runnable
    public void run() {
        if (this.f30423h.optBoolean("is_testing", false) && !this.f38108a.m2729h().m2535d() && f30420m.compareAndSet(false, true)) {
            AppLovinSdkUtils.runOnUiThread(new a());
        }
        if (this.f30424i.size() > 0) {
            m30455d("Starting waterfall for " + this.f30424i.size() + " ad(s)...");
            this.f38108a.m2742q().m30551g(new d(0, this.f30424i));
            return;
        }
        m30458g("No ads were returned from the server");
        Utils.maybeHandleNoFillResponseForPublisher(this.f30421f, this.f30422g, this.f30423h, this.f38108a);
        JSONObject jSONObject = JsonUtils.getJSONObject(this.f30423h, "settings", new JSONObject());
        long j9 = JsonUtils.getLong(jSONObject, "alfdcs", 0L);
        MaxErrorImpl maxErrorImpl = new MaxErrorImpl(204, "MAX returned no eligible ads from any mediated networks for this app/device.");
        if (j9 <= 0) {
            m23894o(maxErrorImpl);
            return;
        }
        long millis = TimeUnit.SECONDS.toMillis(j9);
        b bVar = new b(maxErrorImpl);
        if (JsonUtils.getBoolean(jSONObject, "alfdcs_iba", Boolean.FALSE).booleanValue()) {
            C9080d.m30892a(millis, this.f38108a, bVar);
        } else {
            AppLovinSdkUtils.runOnUiThreadDelayed(bVar, millis);
        }
    }
}
