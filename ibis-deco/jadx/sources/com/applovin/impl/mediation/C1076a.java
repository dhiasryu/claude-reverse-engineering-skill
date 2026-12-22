package com.applovin.impl.mediation;

import android.app.Activity;
import androidx.annotation.Nullable;
import com.applovin.impl.mediation.ads.AbstractC1091a;
import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.C1138r;
import com.applovin.mediation.MaxAd;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.mediation.MaxError;
import com.applovin.sdk.AppLovinSdkUtils;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONArray;
import p105h.AbstractC7392a;
import p115i.C7456b;
import p115i.C7457c;
import p125j.C7559c;
import p259s.C8863a;
import p288v.C9046c;
import p297w.C9084h;

/* JADX INFO: renamed from: com.applovin.impl.mediation.a */
/* JADX INFO: loaded from: classes.dex */
public class C1076a {

    /* JADX INFO: renamed from: a */
    private final C1125k f3131a;

    /* JADX INFO: renamed from: b */
    private final Map<String, c> f3132b = new HashMap(4);

    /* JADX INFO: renamed from: c */
    private final Object f3133c = new Object();

    /* JADX INFO: renamed from: d */
    private final Map<String, AbstractC7392a> f3134d = new HashMap(4);

    /* JADX INFO: renamed from: e */
    private final Object f3135e = new Object();

    /* JADX INFO: renamed from: com.applovin.impl.mediation.a$a */
    class a implements C7456b.c {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ String f3136a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ MaxAdFormat f3137b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ C9046c f3138c;

        /* JADX INFO: renamed from: d */
        final /* synthetic */ Activity f3139d;

        /* JADX INFO: renamed from: e */
        final /* synthetic */ AbstractC1091a.a f3140e;

        a(String str, MaxAdFormat maxAdFormat, C9046c c9046c, Activity activity, AbstractC1091a.a aVar) {
            this.f3136a = str;
            this.f3137b = maxAdFormat;
            this.f3138c = c9046c;
            this.f3139d = activity;
            this.f3140e = aVar;
        }

        @Override // p115i.C7456b.c
        /* JADX INFO: renamed from: a */
        public void mo2306a(JSONArray jSONArray) {
            C1076a.this.f3131a.m2742q().m30551g(new C7457c(this.f3136a, this.f3137b, this.f3138c, jSONArray, this.f3139d, C1076a.this.f3131a, this.f3140e));
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.mediation.a$b */
    private static class b implements AbstractC1091a.a {

        /* JADX INFO: renamed from: a */
        private final C1125k f3142a;

        /* JADX INFO: renamed from: b */
        private final Activity f3143b;

        /* JADX INFO: renamed from: c */
        private final C1076a f3144c;

        /* JADX INFO: renamed from: d */
        private final c f3145d;

        /* JADX INFO: renamed from: e */
        private final MaxAdFormat f3146e;

        /* JADX INFO: renamed from: f */
        private C9046c f3147f;

        /* JADX INFO: renamed from: com.applovin.impl.mediation.a$b$a */
        class a implements Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ int f3148a;

            /* JADX INFO: renamed from: b */
            final /* synthetic */ String f3149b;

            a(int i9, String str) {
                this.f3148a = i9;
                this.f3149b = str;
            }

            @Override // java.lang.Runnable
            public void run() {
                b bVar = b.this;
                bVar.f3147f = new C9046c.b(bVar.f3147f).m30729c("retry_delay_sec", String.valueOf(this.f3148a)).m30729c("retry_attempt", String.valueOf(b.this.f3145d.f3152b)).m30730d();
                b.this.f3144c.m2304h(this.f3149b, b.this.f3146e, b.this.f3147f, b.this.f3143b, b.this);
            }
        }

        private b(C9046c c9046c, c cVar, MaxAdFormat maxAdFormat, C1076a c1076a, C1125k c1125k, Activity activity) {
            this.f3142a = c1125k;
            this.f3143b = activity;
            this.f3144c = c1076a;
            this.f3145d = cVar;
            this.f3146e = maxAdFormat;
            this.f3147f = c9046c;
        }

        /* synthetic */ b(C9046c c9046c, c cVar, MaxAdFormat maxAdFormat, C1076a c1076a, C1125k c1125k, Activity activity, a aVar) {
            this(c9046c, cVar, maxAdFormat, c1076a, c1125k, activity);
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdClicked(MaxAd maxAd) {
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdDisplayFailed(MaxAd maxAd, MaxError maxError) {
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdDisplayed(MaxAd maxAd) {
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdHidden(MaxAd maxAd) {
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdLoadFailed(String str, MaxError maxError) {
            if (this.f3142a.m2708U(C8863a.f37289l5, this.f3146e) && this.f3145d.f3152b < ((Integer) this.f3142a.m2674B(C8863a.f37288k5)).intValue()) {
                c.m2318f(this.f3145d);
                int iPow = (int) Math.pow(2.0d, this.f3145d.f3152b);
                AppLovinSdkUtils.runOnUiThreadDelayed(new a(iPow, str), TimeUnit.SECONDS.toMillis(iPow));
            } else {
                this.f3145d.f3152b = 0;
                this.f3145d.f3151a.set(false);
                if (this.f3145d.f3153c != null) {
                    C9084h.m30933j(this.f3145d.f3153c, str, maxError);
                    this.f3145d.f3153c = null;
                }
            }
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdLoaded(MaxAd maxAd) {
            AbstractC7392a abstractC7392a = (AbstractC7392a) maxAd;
            this.f3145d.f3152b = 0;
            if (this.f3145d.f3153c != null) {
                abstractC7392a.m23638R().m2420u().m2295b(this.f3145d.f3153c);
                this.f3145d.f3153c.onAdLoaded(abstractC7392a);
                if (abstractC7392a.m23635O().endsWith("load")) {
                    this.f3145d.f3153c.onAdRevenuePaid(abstractC7392a);
                }
                this.f3145d.f3153c = null;
                if ((this.f3142a.m2736m0(C8863a.f37287j5).contains(maxAd.getAdUnitId()) || this.f3142a.m2708U(C8863a.f37286i5, maxAd.getFormat())) && !this.f3142a.m2729h().m2535d() && !this.f3142a.m2729h().m2537f()) {
                    this.f3144c.m2304h(maxAd.getAdUnitId(), maxAd.getFormat(), this.f3147f, this.f3143b, this);
                    return;
                }
            } else {
                this.f3144c.m2302e(abstractC7392a);
            }
            this.f3145d.f3151a.set(false);
        }

        @Override // com.applovin.mediation.MaxAdRevenueListener
        public void onAdRevenuePaid(MaxAd maxAd) {
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.mediation.a$c */
    private static class c {

        /* JADX INFO: renamed from: a */
        private final AtomicBoolean f3151a;

        /* JADX INFO: renamed from: b */
        private int f3152b;

        /* JADX INFO: renamed from: c */
        private volatile AbstractC1091a.a f3153c;

        private c() {
            this.f3151a = new AtomicBoolean();
        }

        /* synthetic */ c(a aVar) {
            this();
        }

        /* JADX INFO: renamed from: f */
        static /* synthetic */ int m2318f(c cVar) {
            int i9 = cVar.f3152b;
            cVar.f3152b = i9 + 1;
            return i9;
        }
    }

    public C1076a(C1125k c1125k) {
        this.f3131a = c1125k;
    }

    @Nullable
    /* JADX INFO: renamed from: b */
    private AbstractC7392a m2299b(String str) {
        AbstractC7392a abstractC7392a;
        synchronized (this.f3135e) {
            abstractC7392a = this.f3134d.get(str);
            this.f3134d.remove(str);
        }
        return abstractC7392a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: e */
    public void m2302e(AbstractC7392a abstractC7392a) {
        synchronized (this.f3135e) {
            if (this.f3134d.containsKey(abstractC7392a.getAdUnitId())) {
                C1138r.m3018p("AppLovinSdk", "Ad in cache already: " + abstractC7392a.getAdUnitId());
            }
            this.f3134d.put(abstractC7392a.getAdUnitId(), abstractC7392a);
        }
    }

    /* JADX INFO: renamed from: g */
    private c m2303g(String str) {
        c cVar;
        synchronized (this.f3133c) {
            cVar = this.f3132b.get(str);
            if (cVar == null) {
                cVar = new c(null);
                this.f3132b.put(str, cVar);
            }
        }
        return cVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: h */
    public void m2304h(String str, MaxAdFormat maxAdFormat, C9046c c9046c, Activity activity, AbstractC1091a.a aVar) {
        this.f3131a.m2742q().m30552h(new C7456b(maxAdFormat, activity, this.f3131a, new a(str, maxAdFormat, c9046c, activity, aVar)), C7559c.m24225d(maxAdFormat));
    }

    /* JADX INFO: renamed from: f */
    public void m2305f(String str, MaxAdFormat maxAdFormat, C9046c c9046c, Activity activity, AbstractC1091a.a aVar) {
        AbstractC7392a abstractC7392aM2299b = !this.f3131a.m2729h().m2537f() ? m2299b(str) : null;
        if (abstractC7392aM2299b != null) {
            abstractC7392aM2299b.m23638R().m2420u().m2295b(aVar);
            aVar.onAdLoaded(abstractC7392aM2299b);
            if (abstractC7392aM2299b.m23635O().endsWith("load")) {
                aVar.onAdRevenuePaid(abstractC7392aM2299b);
            }
        }
        c cVarM2303g = m2303g(str);
        if (cVarM2303g.f3151a.compareAndSet(false, true)) {
            if (abstractC7392aM2299b == null) {
                cVarM2303g.f3153c = aVar;
            }
            m2304h(str, maxAdFormat, c9046c, activity, new b(c9046c, cVarM2303g, maxAdFormat, this, this.f3131a, activity, null));
            return;
        }
        if (cVarM2303g.f3153c != null && cVarM2303g.f3153c != aVar) {
            C1138r.m3017o("MaxInterstitialAd", "Attempting to load ad for same ad unit id (" + str + ") while another ad load is already in progress!");
        }
        cVarM2303g.f3153c = aVar;
    }
}
