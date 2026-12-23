package com.applovin.impl.mediation;

import android.content.Context;
import android.os.SystemClock;
import com.applovin.impl.AbstractC0332c3;
import com.applovin.impl.AbstractC0401j2;
import com.applovin.impl.AbstractC0614u7;
import com.applovin.impl.AbstractC0620v3;
import com.applovin.impl.AbstractC0639x2;
import com.applovin.impl.AbstractRunnableC0481n5;
import com.applovin.impl.C0289a6;
import com.applovin.impl.C0334c5;
import com.applovin.impl.C0352e3;
import com.applovin.impl.C0378h;
import com.applovin.impl.C0381h2;
import com.applovin.impl.C0395i6;
import com.applovin.impl.C0612u5;
import com.applovin.impl.C0630w3;
import com.applovin.impl.C0640x3;
import com.applovin.impl.EnumC0388i;
import com.applovin.impl.mediation.ads.AbstractC0457a;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.mediation.AppLovinUtils;
import com.applovin.mediation.MaxAd;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.mediation.MaxError;
import com.applovin.sdk.AppLovinSdkUtils;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONArray;
import p000.AbstractC5618wx;
import p000.ml0;

/* JADX INFO: renamed from: com.applovin.impl.mediation.d */
/* JADX INFO: loaded from: classes.dex */
public class C0462d {

    /* JADX INFO: renamed from: a */
    private final C0568l f5814a;

    /* JADX INFO: renamed from: b */
    private final Map f5815b = new HashMap(4);

    /* JADX INFO: renamed from: c */
    private final Object f5816c = new Object();

    /* JADX INFO: renamed from: d */
    private final Map f5817d = new HashMap(4);

    /* JADX INFO: renamed from: e */
    private final Object f5818e = new Object();

    /* JADX INFO: renamed from: f */
    private final Map f5819f = new HashMap();

    /* JADX INFO: renamed from: g */
    private final Object f5820g = new Object();

    /* JADX INFO: renamed from: com.applovin.impl.mediation.d$a */
    public class a implements C0612u5.b {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ long f5821a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ Map f5822b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ String f5823c;

        /* JADX INFO: renamed from: d */
        final /* synthetic */ C0352e3 f5824d;

        /* JADX INFO: renamed from: e */
        final /* synthetic */ Context f5825e;

        /* JADX INFO: renamed from: f */
        final /* synthetic */ AbstractC0457a.a f5826f;

        public a(long j, Map map, String str, C0352e3 c0352e3, Context context, AbstractC0457a.a aVar) {
            this.f5821a = j;
            this.f5822b = map;
            this.f5823c = str;
            this.f5824d = c0352e3;
            this.f5825e = context;
            this.f5826f = aVar;
        }

        @Override // com.applovin.impl.C0612u5.b
        /* JADX INFO: renamed from: a */
        public void mo4613a(JSONArray jSONArray) {
            this.f5822b.put("sct_ms", Long.valueOf(SystemClock.elapsedRealtime() - this.f5821a));
            this.f5822b.put("calfc", Integer.valueOf(C0462d.this.m4610b(this.f5823c)));
            C0289a6 c0289a6 = new C0289a6(this.f5824d, jSONArray, this.f5825e, C0462d.this.f5814a, this.f5826f);
            boolean zBooleanValue = ((Boolean) C0462d.this.f5814a.m5969a(AbstractC0620v3.f7001F8)).booleanValue();
            C0462d c0462d = C0462d.this;
            if (zBooleanValue) {
                c0462d.f5814a.m6025s0().m3960a((AbstractRunnableC0481n5) c0289a6, C0395i6.b.MEDIATION);
            } else {
                c0462d.f5814a.m6025s0().m3959a(c0289a6);
            }
        }
    }

    public C0462d(C0568l c0568l) {
        this.f5814a = c0568l;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public void m4606c(String str) {
        synchronized (this.f5820g) {
            try {
                this.f5814a.m5953Q();
                if (C0589p.m6360a()) {
                    this.f5814a.m5953Q().m6371a("MediationAdLoadManager", "Incrementing ad load failures count for ad unit ID: " + str);
                }
                Integer num = (Integer) this.f5819f.get(str);
                if (num == null) {
                    num = 0;
                }
                this.f5819f.put(str, Integer.valueOf(num.intValue() + 1));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: e */
    private AbstractC0332c3 m4607e(String str) {
        AbstractC0332c3 abstractC0332c3;
        synchronized (this.f5818e) {
            abstractC0332c3 = (AbstractC0332c3) this.f5817d.get(str);
            this.f5817d.remove(str);
        }
        return abstractC0332c3;
    }

    /* JADX INFO: renamed from: a */
    public void m4608a(String str, String str2, MaxAdFormat maxAdFormat, EnumC0388i enumC0388i, Map map, Map map2, Context context, AbstractC0457a.a aVar) {
        AbstractC0332c3 abstractC0332c3M4607e;
        if (this.f5814a.m6029u0().m4272d() || AbstractC0614u7.m6630h(C0568l.m5926p())) {
            abstractC0332c3M4607e = null;
        } else if (aVar == null && m4612d(str)) {
            return;
        } else {
            abstractC0332c3M4607e = m4607e(str);
        }
        if (abstractC0332c3M4607e != null) {
            abstractC0332c3M4607e.m3280i(str2);
            abstractC0332c3M4607e.m3242B().m4764c().m4432a(aVar);
            aVar.onAdLoaded(abstractC0332c3M4607e);
            if (abstractC0332c3M4607e.m3257R().endsWith("load")) {
                aVar.onAdRevenuePaid(abstractC0332c3M4607e);
            }
            if (((Boolean) this.f5814a.m5969a(AbstractC0620v3.f7058v8)).booleanValue() && m4609a((MaxAd) abstractC0332c3M4607e)) {
                return;
            }
        }
        c cVarM4596a = m4596a(str, str2);
        if (cVarM4596a.f5840b.compareAndSet(false, true)) {
            if (abstractC0332c3M4607e == null) {
                cVarM4596a.f5842d = aVar;
            }
            Map mapM33258q = AbstractC5618wx.m33258q();
            mapM33258q.put("art", enumC0388i.m3854b());
            if (StringUtils.isValidString(str2)) {
                mapM33258q.put("alt", str2);
            }
            m4603a(str, maxAdFormat, map, map2, mapM33258q, context, new b(map, map2, mapM33258q, cVarM4596a, maxAdFormat, SystemClock.elapsedRealtime(), System.currentTimeMillis(), this, this.f5814a, context, null));
            return;
        }
        if (cVarM4596a.f5842d != null && cVarM4596a.f5842d != aVar) {
            C0589p.m6369j("MediationAdLoadManager", "Attempting to load ad for same ad unit id (" + str + ") while another ad load is already in progress!");
        }
        cVarM4596a.f5842d = aVar;
    }

    /* JADX INFO: renamed from: b */
    public int m4610b(String str) {
        int iIntValue;
        synchronized (this.f5820g) {
            try {
                Integer num = (Integer) this.f5819f.get(str);
                iIntValue = num != null ? num.intValue() : 0;
            } catch (Throwable th) {
                throw th;
            }
        }
        return iIntValue;
    }

    /* JADX INFO: renamed from: d */
    public boolean m4612d(String str) {
        boolean z;
        synchronized (this.f5818e) {
            z = this.f5817d.get(str) != null;
        }
        return z;
    }

    /* JADX INFO: renamed from: com.applovin.impl.mediation.d$c */
    public static class c {

        /* JADX INFO: renamed from: a */
        private final String f5839a;

        /* JADX INFO: renamed from: b */
        private final AtomicBoolean f5840b;

        /* JADX INFO: renamed from: c */
        private int f5841c;

        /* JADX INFO: renamed from: d */
        private volatile AbstractC0457a.a f5842d;

        private c(String str) {
            this.f5840b = new AtomicBoolean();
            this.f5839a = str;
        }

        /* JADX INFO: renamed from: e */
        public static /* synthetic */ int m4622e(c cVar) {
            int i = cVar.f5841c;
            cVar.f5841c = i + 1;
            return i;
        }

        public /* synthetic */ c(String str, a aVar) {
            this(str);
        }
    }

    /* JADX INFO: renamed from: b */
    private String m4604b(String str, String str2) {
        StringBuilder sbM30051r = ml0.m30051r(str);
        sbM30051r.append(str2 != null ? "-".concat(str2) : "");
        return sbM30051r.toString();
    }

    /* JADX INFO: renamed from: c */
    public void m4611c(String str, String str2) {
        synchronized (this.f5816c) {
            this.f5815b.remove(m4604b(str, str2));
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.mediation.d$b */
    public static class b implements AbstractC0457a.a {

        /* JADX INFO: renamed from: a */
        private final C0568l f5828a;

        /* JADX INFO: renamed from: b */
        private final WeakReference f5829b;

        /* JADX INFO: renamed from: c */
        private final C0462d f5830c;

        /* JADX INFO: renamed from: d */
        private final c f5831d;

        /* JADX INFO: renamed from: e */
        private final MaxAdFormat f5832e;

        /* JADX INFO: renamed from: f */
        private final Map f5833f;

        /* JADX INFO: renamed from: g */
        private final Map f5834g;

        /* JADX INFO: renamed from: h */
        private final Map f5835h;

        /* JADX INFO: renamed from: i */
        private final int f5836i;

        /* JADX INFO: renamed from: j */
        private long f5837j;

        /* JADX INFO: renamed from: k */
        private long f5838k;

        private b(Map map, Map map2, Map map3, c cVar, MaxAdFormat maxAdFormat, long j, long j2, C0462d c0462d, C0568l c0568l, Context context) {
            this.f5828a = c0568l;
            this.f5829b = new WeakReference(context);
            this.f5830c = c0462d;
            this.f5831d = cVar;
            this.f5832e = maxAdFormat;
            this.f5834g = map2;
            this.f5833f = map;
            this.f5835h = map3;
            this.f5837j = j;
            this.f5838k = j2;
            if (CollectionUtils.getBoolean(map2, "disable_auto_retries")) {
                this.f5836i = -1;
            } else if (maxAdFormat.isAdViewAd() && CollectionUtils.getBoolean(map2, "auto_refresh_stopped")) {
                this.f5836i = Math.min(2, ((Integer) c0568l.m5969a(AbstractC0620v3.f7061y8)).intValue());
            } else {
                this.f5836i = ((Integer) c0568l.m5969a(AbstractC0620v3.f7061y8)).intValue();
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: a */
        public /* synthetic */ void m4614a(int i, String str) {
            this.f5834g.put("retry_delay_sec", Integer.valueOf(i));
            this.f5834g.put("retry_attempt", Integer.valueOf(this.f5831d.f5841c));
            Context contextM5926p = (Context) this.f5829b.get();
            if (contextM5926p == null) {
                contextM5926p = C0568l.m5926p();
            }
            Context context = contextM5926p;
            this.f5835h.put("art", EnumC0388i.EXPONENTIAL_RETRY.m3854b());
            this.f5835h.put("era", Integer.valueOf(this.f5831d.f5841c));
            this.f5838k = System.currentTimeMillis();
            this.f5830c.m4603a(str, this.f5832e, this.f5833f, this.f5834g, this.f5835h, context, this);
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
            throw new IllegalStateException("Wrong callback invoked for ad: " + maxAd);
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdLoadFailed(String str, MaxError maxError) {
            MaxError maxError2;
            this.f5830c.m4606c(str);
            long jElapsedRealtime = SystemClock.elapsedRealtime() - this.f5837j;
            MaxAdWaterfallInfoImpl maxAdWaterfallInfoImpl = (MaxAdWaterfallInfoImpl) maxError.getWaterfall();
            if (maxAdWaterfallInfoImpl != null) {
                maxError2 = maxError;
                this.f5828a.m5967Z().processWaterfallInfoPostback(maxAdWaterfallInfoImpl, maxError2, this.f5838k, jElapsedRealtime);
            } else {
                maxError2 = maxError;
            }
            if (((Boolean) this.f5828a.m5969a(C0334c5.f4397N)).booleanValue()) {
                Map mapM4043a = AbstractC0401j2.m4043a(maxError2);
                CollectionUtils.putStringIfValid(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID, str, mapM4043a);
                CollectionUtils.putStringIfValid("ad_format", this.f5832e.getLabel(), mapM4043a);
                CollectionUtils.putObjectToStringIfValid("attempt_number", Integer.valueOf(this.f5831d.f5841c), mapM4043a);
                CollectionUtils.putObjectToStringIfValid("latency_ms", Long.valueOf(jElapsedRealtime), mapM4043a);
                CollectionUtils.putStringIfValid("details", "consecutiveAdLoadFailuresCount = " + this.f5830c.m4610b(str), mapM4043a);
                this.f5828a.m5954R().m3886d(C0381h2.f5216t0, mapM4043a);
            }
            int i = 0;
            boolean z = maxError2.getCode() == -5603 && AbstractC0614u7.m6611c(this.f5828a) && ((Boolean) this.f5828a.m5969a(C0334c5.f4388L6)).booleanValue();
            if (this.f5828a.m5983a(AbstractC0620v3.f7062z8, this.f5832e) && this.f5831d.f5841c < this.f5836i && !z) {
                c.m4622e(this.f5831d);
                int iPow = (int) Math.pow(2.0d, this.f5831d.f5841c);
                AppLovinSdkUtils.runOnUiThreadDelayed(new RunnableC0470i(this, iPow, str, i), TimeUnit.SECONDS.toMillis(iPow));
                return;
            }
            this.f5831d.f5841c = 0;
            this.f5831d.f5840b.set(false);
            if (this.f5831d.f5842d != null) {
                MaxErrorImpl maxErrorImpl = (MaxErrorImpl) maxError2;
                maxErrorImpl.setLoadTag(this.f5831d.f5839a);
                maxErrorImpl.setRequestLatencyMillis(jElapsedRealtime);
                AbstractC0639x2.m6892a(this.f5831d.f5842d, str, maxError2);
                this.f5831d.f5842d = null;
            }
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdLoaded(MaxAd maxAd) {
            AbstractC0332c3 abstractC0332c3 = (AbstractC0332c3) maxAd;
            abstractC0332c3.m3280i(this.f5831d.f5839a);
            abstractC0332c3.m3267a(SystemClock.elapsedRealtime() - this.f5837j);
            MaxAdWaterfallInfoImpl maxAdWaterfallInfoImpl = (MaxAdWaterfallInfoImpl) abstractC0332c3.getWaterfall();
            if (maxAdWaterfallInfoImpl != null) {
                this.f5828a.m5967Z().processWaterfallInfoPostback(maxAdWaterfallInfoImpl, null, this.f5838k, abstractC0332c3.getRequestLatencyMillis());
            }
            if (((Boolean) this.f5828a.m5969a(C0334c5.f4397N)).booleanValue()) {
                Map mapM4038a = AbstractC0401j2.m4038a(abstractC0332c3);
                CollectionUtils.putObjectToStringIfValid("attempt_number", Integer.valueOf(this.f5831d.f5841c), mapM4038a);
                CollectionUtils.putObjectToStringIfValid("latency_ms", Long.valueOf(abstractC0332c3.getRequestLatencyMillis()), mapM4038a);
                CollectionUtils.putStringIfValid("details", "consecutiveAdLoadFailuresCount = " + this.f5830c.m4610b(maxAd.getAdUnitId()), mapM4038a);
                this.f5828a.m5954R().m3886d(C0381h2.f5213s0, mapM4038a);
            }
            this.f5830c.m4602a(maxAd.getAdUnitId());
            this.f5831d.f5841c = 0;
            if (this.f5831d.f5842d == null) {
                this.f5830c.m4598a(abstractC0332c3);
                this.f5831d.f5840b.set(false);
                return;
            }
            abstractC0332c3.m3242B().m4764c().m4432a(this.f5831d.f5842d);
            this.f5831d.f5842d.onAdLoaded(abstractC0332c3);
            if (abstractC0332c3.m3257R().endsWith("load")) {
                this.f5831d.f5842d.onAdRevenuePaid(abstractC0332c3);
            }
            this.f5831d.f5842d = null;
            if (((Boolean) this.f5828a.m5969a(AbstractC0620v3.f7058v8)).booleanValue() || !this.f5830c.m4609a(maxAd)) {
                this.f5831d.f5840b.set(false);
                return;
            }
            Context contextM5926p = (Context) this.f5829b.get();
            if (contextM5926p == null) {
                contextM5926p = C0568l.m5926p();
            }
            Context context = contextM5926p;
            this.f5837j = SystemClock.elapsedRealtime();
            this.f5838k = System.currentTimeMillis();
            this.f5835h.put("art", EnumC0388i.SEQUENTIAL_OR_PRECACHE.m3854b());
            this.f5830c.m4603a(maxAd.getAdUnitId(), maxAd.getFormat(), this.f5833f, this.f5834g, this.f5835h, context, this);
        }

        @Override // com.applovin.mediation.MaxAdRequestListener
        public void onAdRequestStarted(String str) {
        }

        @Override // com.applovin.mediation.MaxAdRevenueListener
        public void onAdRevenuePaid(MaxAd maxAd) {
        }

        public /* synthetic */ b(Map map, Map map2, Map map3, c cVar, MaxAdFormat maxAdFormat, long j, long j2, C0462d c0462d, C0568l c0568l, Context context, a aVar) {
            this(map, map2, map3, cVar, maxAdFormat, j, j2, c0462d, c0568l, context);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m4603a(String str, MaxAdFormat maxAdFormat, Map map, Map map2, Map map3, Context context, AbstractC0457a.a aVar) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        C0352e3 c0352e3 = new C0352e3(str, maxAdFormat, map, map2, map3, m4595a(str, maxAdFormat));
        this.f5814a.m6025s0().m3960a((AbstractRunnableC0481n5) new C0612u5(c0352e3, context, this.f5814a, new a(jElapsedRealtime, map3, str, c0352e3, context, aVar)), C0395i6.b.MEDIATION);
    }

    /* JADX INFO: renamed from: a */
    private C0378h m4595a(String str, MaxAdFormat maxAdFormat) {
        if (((Boolean) this.f5814a.m5969a(C0334c5.f4498Z4)).booleanValue()) {
            C0630w3 c0630w3 = C0630w3.f7138e;
            Map mapM7139a = this.f5814a.m5985a0().m7139a(c0630w3, C0640x3.m7000a(str));
            C0630w3.a aVar = C0630w3.a.SESSION;
            int iM4594a = m4594a(mapM7139a, aVar);
            C0630w3.a aVar2 = C0630w3.a.INSTALL;
            int iM4594a2 = m4594a(mapM7139a, aVar2);
            Map mapM7139a2 = this.f5814a.m5985a0().m7139a(c0630w3, C0640x3.m6999a(maxAdFormat));
            return new C0378h(iM4594a, iM4594a2, m4594a(mapM7139a2, aVar), m4594a(mapM7139a2, aVar2));
        }
        return new C0378h(-1, -1, -1, -1);
    }

    /* JADX INFO: renamed from: a */
    private int m4594a(Map map, C0630w3.a aVar) {
        Long l;
        if (map == null || (l = (Long) map.get(aVar.m6842b())) == null) {
            return -1;
        }
        return l.intValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m4598a(AbstractC0332c3 abstractC0332c3) {
        synchronized (this.f5818e) {
            try {
                if (this.f5817d.containsKey(abstractC0332c3.getAdUnitId())) {
                    C0589p.m6367h("AppLovinSdk", "Ad in cache already: " + abstractC0332c3.getAdUnitId());
                }
                this.f5817d.put(abstractC0332c3.getAdUnitId(), abstractC0332c3);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    private c m4596a(String str, String str2) {
        c cVar;
        synchronized (this.f5816c) {
            try {
                String strM4604b = m4604b(str, str2);
                cVar = (c) this.f5815b.get(strM4604b);
                if (cVar == null) {
                    cVar = new c(str2, null);
                    this.f5815b.put(strM4604b, cVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return cVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m4602a(String str) {
        synchronized (this.f5820g) {
            try {
                this.f5814a.m5953Q();
                if (C0589p.m6360a()) {
                    this.f5814a.m5953Q().m6371a("MediationAdLoadManager", "Clearing ad load failures count for ad unit ID: " + str);
                }
                this.f5819f.remove(str);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public boolean m4609a(MaxAd maxAd) {
        return ((!this.f5814a.m5993c(AbstractC0620v3.f7056t8).contains(maxAd.getAdUnitId()) && !this.f5814a.m5983a(AbstractC0620v3.f7055s8, maxAd.getFormat())) || this.f5814a.m6029u0().m4271c() || this.f5814a.m6029u0().m4272d()) ? false : true;
    }
}
