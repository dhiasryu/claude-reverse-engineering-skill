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
import java.util.ArrayDeque;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.Queue;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONArray;
import p000.AbstractC5618wx;
import p000.ml0;

/* JADX INFO: renamed from: com.applovin.impl.mediation.e */
/* JADX INFO: loaded from: classes.dex */
public class C0466e {

    /* JADX INFO: renamed from: a */
    private final C0568l f5879a;

    /* JADX INFO: renamed from: b */
    private final Map f5880b = new HashMap(4);

    /* JADX INFO: renamed from: c */
    private final Object f5881c = new Object();

    /* JADX INFO: renamed from: d */
    private final Map f5882d = new HashMap(4);

    /* JADX INFO: renamed from: e */
    private final Object f5883e = new Object();

    /* JADX INFO: renamed from: f */
    private final Map f5884f = Collections.synchronizedMap(new HashMap(4));

    /* JADX INFO: renamed from: g */
    private final Map f5885g = new HashMap();

    /* JADX INFO: renamed from: h */
    private final Object f5886h = new Object();

    /* JADX INFO: renamed from: com.applovin.impl.mediation.e$a */
    public class a implements C0612u5.b {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ long f5887a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ Map f5888b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ String f5889c;

        /* JADX INFO: renamed from: d */
        final /* synthetic */ C0352e3 f5890d;

        /* JADX INFO: renamed from: e */
        final /* synthetic */ Context f5891e;

        /* JADX INFO: renamed from: f */
        final /* synthetic */ AbstractC0457a.a f5892f;

        public a(long j, Map map, String str, C0352e3 c0352e3, Context context, AbstractC0457a.a aVar) {
            this.f5887a = j;
            this.f5888b = map;
            this.f5889c = str;
            this.f5890d = c0352e3;
            this.f5891e = context;
            this.f5892f = aVar;
        }

        @Override // com.applovin.impl.C0612u5.b
        /* JADX INFO: renamed from: a */
        public void mo4613a(JSONArray jSONArray) {
            this.f5888b.put("sct_ms", Long.valueOf(SystemClock.elapsedRealtime() - this.f5887a));
            this.f5888b.put("calfc", Integer.valueOf(C0466e.this.m4664b(this.f5889c)));
            C0289a6 c0289a6 = new C0289a6(this.f5890d, jSONArray, this.f5891e, C0466e.this.f5879a, this.f5892f);
            boolean zBooleanValue = ((Boolean) C0466e.this.f5879a.m5969a(AbstractC0620v3.f7001F8)).booleanValue();
            C0466e c0466e = C0466e.this;
            if (zBooleanValue) {
                c0466e.f5879a.m6025s0().m3960a((AbstractRunnableC0481n5) c0289a6, C0395i6.b.MEDIATION);
            } else {
                c0466e.f5879a.m6025s0().m3959a(c0289a6);
            }
        }
    }

    public C0466e(C0568l c0568l) {
        this.f5879a = c0568l;
    }

    /* JADX INFO: renamed from: f */
    private AbstractC0332c3 m4662f(String str) {
        synchronized (this.f5883e) {
            try {
                Queue queue = (Queue) this.f5882d.get(str);
                if (CollectionUtils.isEmpty(queue)) {
                    return null;
                }
                return (AbstractC0332c3) queue.poll();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public void m4663a(String str, String str2, MaxAdFormat maxAdFormat, EnumC0388i enumC0388i, Map map, Map map2, Context context, AbstractC0457a.a aVar) {
        AbstractC0332c3 abstractC0332c3M4662f = (this.f5879a.m6029u0().m4272d() || AbstractC0614u7.m6630h(C0568l.m5926p())) ? null : m4662f(str);
        if (abstractC0332c3M4662f != null) {
            abstractC0332c3M4662f.m3280i(str2);
            abstractC0332c3M4662f.m3242B().m4764c().m4432a(aVar);
            aVar.onAdLoaded(abstractC0332c3M4662f);
            this.f5884f.put(str, abstractC0332c3M4662f);
            if (abstractC0332c3M4662f.m3257R().endsWith("load")) {
                aVar.onAdRevenuePaid(abstractC0332c3M4662f);
            }
        }
        c cVarM4650a = m4650a(str, str2);
        if (cVarM4650a.f5906b.compareAndSet(false, true)) {
            if (abstractC0332c3M4662f == null) {
                cVarM4650a.f5908d = aVar;
            }
            Map mapM33258q = AbstractC5618wx.m33258q();
            mapM33258q.put("art", enumC0388i.m3854b());
            if (StringUtils.isValidString(str2)) {
                mapM33258q.put("alt", str2);
            }
            m4657a(str, maxAdFormat, map, map2, mapM33258q, context, new b(map, map2, mapM33258q, cVarM4650a, maxAdFormat, SystemClock.elapsedRealtime(), System.currentTimeMillis(), this, this.f5879a, context, null));
            return;
        }
        if (cVarM4650a.f5908d != null && cVarM4650a.f5908d != aVar) {
            C0589p.m6369j("MediationAdLoadManagerV2", "Attempting to load ad for same ad unit id (" + str + ") while another ad load is already in progress!");
        }
        cVarM4650a.f5908d = aVar;
    }

    /* JADX INFO: renamed from: b */
    public int m4664b(String str) {
        int iIntValue;
        synchronized (this.f5886h) {
            try {
                Integer num = (Integer) this.f5885g.get(str);
                iIntValue = num != null ? num.intValue() : 0;
            } catch (Throwable th) {
                throw th;
            }
        }
        return iIntValue;
    }

    /* JADX INFO: renamed from: c */
    public Queue m4665c(String str) {
        ArrayDeque arrayDeque = new ArrayDeque();
        AbstractC0332c3 abstractC0332c3 = (AbstractC0332c3) this.f5884f.get(str);
        if (abstractC0332c3 != null) {
            arrayDeque.add(abstractC0332c3);
        }
        synchronized (this.f5881c) {
            try {
                Queue queue = (Queue) this.f5882d.get(str);
                if (queue != null) {
                    arrayDeque.addAll(queue);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return arrayDeque;
    }

    /* JADX INFO: renamed from: d */
    public void m4667d(String str) {
        synchronized (this.f5886h) {
            try {
                this.f5879a.m5953Q();
                if (C0589p.m6360a()) {
                    this.f5879a.m5953Q().m6371a("MediationAdLoadManagerV2", "Incrementing ad load failures count for ad unit ID: " + str);
                }
                Integer num = (Integer) this.f5885g.get(str);
                if (num == null) {
                    num = 0;
                }
                this.f5885g.put(str, Integer.valueOf(num.intValue() + 1));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public boolean m4668e(String str) {
        boolean z;
        synchronized (this.f5883e) {
            z = !CollectionUtils.isEmpty((Queue) this.f5882d.get(str));
        }
        return z;
    }

    /* JADX INFO: renamed from: com.applovin.impl.mediation.e$c */
    public static class c {

        /* JADX INFO: renamed from: a */
        private final String f5905a;

        /* JADX INFO: renamed from: b */
        private final AtomicBoolean f5906b;

        /* JADX INFO: renamed from: c */
        private int f5907c;

        /* JADX INFO: renamed from: d */
        private volatile AbstractC0457a.a f5908d;

        private c(String str) {
            this.f5906b = new AtomicBoolean();
            this.f5905a = str;
        }

        /* JADX INFO: renamed from: e */
        public static /* synthetic */ int m4678e(c cVar) {
            int i = cVar.f5907c;
            cVar.f5907c = i + 1;
            return i;
        }

        public /* synthetic */ c(String str, a aVar) {
            this(str);
        }
    }

    /* JADX INFO: renamed from: b */
    private String m4658b(String str, String str2) {
        StringBuilder sbM30051r = ml0.m30051r(str);
        sbM30051r.append(str2 != null ? "-".concat(str2) : "");
        return sbM30051r.toString();
    }

    /* JADX INFO: renamed from: c */
    public void m4666c(String str, String str2) {
        synchronized (this.f5881c) {
            this.f5880b.remove(m4658b(str, str2));
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.mediation.e$b */
    public static class b implements AbstractC0457a.a {

        /* JADX INFO: renamed from: a */
        private final C0568l f5894a;

        /* JADX INFO: renamed from: b */
        private final WeakReference f5895b;

        /* JADX INFO: renamed from: c */
        private final C0466e f5896c;

        /* JADX INFO: renamed from: d */
        private final c f5897d;

        /* JADX INFO: renamed from: e */
        private final MaxAdFormat f5898e;

        /* JADX INFO: renamed from: f */
        private final Map f5899f;

        /* JADX INFO: renamed from: g */
        private final Map f5900g;

        /* JADX INFO: renamed from: h */
        private final Map f5901h;

        /* JADX INFO: renamed from: i */
        private final int f5902i;

        /* JADX INFO: renamed from: j */
        private long f5903j;

        /* JADX INFO: renamed from: k */
        private long f5904k;

        private b(Map map, Map map2, Map map3, c cVar, MaxAdFormat maxAdFormat, long j, long j2, C0466e c0466e, C0568l c0568l, Context context) {
            this.f5894a = c0568l;
            this.f5895b = new WeakReference(context);
            this.f5896c = c0466e;
            this.f5897d = cVar;
            this.f5898e = maxAdFormat;
            this.f5900g = map2;
            this.f5899f = map;
            this.f5901h = map3;
            this.f5903j = j;
            this.f5904k = j2;
            if (CollectionUtils.getBoolean(map2, "disable_auto_retries")) {
                this.f5902i = -1;
            } else if (maxAdFormat.isAdViewAd() && CollectionUtils.getBoolean(map2, "auto_refresh_stopped")) {
                this.f5902i = Math.min(2, ((Integer) c0568l.m5969a(AbstractC0620v3.f7061y8)).intValue());
            } else {
                this.f5902i = ((Integer) c0568l.m5969a(AbstractC0620v3.f7061y8)).intValue();
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: a */
        public /* synthetic */ void m4669a(int i, String str) {
            this.f5900g.put("retry_delay_sec", Integer.valueOf(i));
            this.f5900g.put("retry_attempt", Integer.valueOf(this.f5897d.f5907c));
            Context contextM5926p = (Context) this.f5895b.get();
            if (contextM5926p == null) {
                contextM5926p = C0568l.m5926p();
            }
            Context context = contextM5926p;
            this.f5901h.put("art", EnumC0388i.EXPONENTIAL_RETRY.m3854b());
            this.f5901h.put("era", Integer.valueOf(this.f5897d.f5907c));
            this.f5904k = System.currentTimeMillis();
            this.f5896c.m4657a(str, this.f5898e, this.f5899f, this.f5900g, this.f5901h, context, this);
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
            this.f5896c.m4667d(str);
            long jElapsedRealtime = SystemClock.elapsedRealtime() - this.f5903j;
            MaxAdWaterfallInfoImpl maxAdWaterfallInfoImpl = (MaxAdWaterfallInfoImpl) maxError.getWaterfall();
            if (maxAdWaterfallInfoImpl != null) {
                maxError2 = maxError;
                this.f5894a.m5967Z().processWaterfallInfoPostback(maxAdWaterfallInfoImpl, maxError2, this.f5904k, jElapsedRealtime);
            } else {
                maxError2 = maxError;
            }
            if (((Boolean) this.f5894a.m5969a(C0334c5.f4397N)).booleanValue()) {
                Map mapM4043a = AbstractC0401j2.m4043a(maxError2);
                CollectionUtils.putStringIfValid(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID, str, mapM4043a);
                CollectionUtils.putStringIfValid("ad_format", this.f5898e.getLabel(), mapM4043a);
                CollectionUtils.putObjectToStringIfValid("attempt_number", Integer.valueOf(this.f5897d.f5907c), mapM4043a);
                CollectionUtils.putObjectToStringIfValid("latency_ms", Long.valueOf(jElapsedRealtime), mapM4043a);
                CollectionUtils.putStringIfValid("details", "consecutiveAdLoadFailuresCount = " + this.f5896c.m4664b(str), mapM4043a);
                this.f5894a.m5954R().m3886d(C0381h2.f5216t0, mapM4043a);
            }
            int i = 1;
            boolean z = maxError2.getCode() == -5603 && AbstractC0614u7.m6611c(this.f5894a) && ((Boolean) this.f5894a.m5969a(C0334c5.f4388L6)).booleanValue();
            if (this.f5894a.m5983a(AbstractC0620v3.f7062z8, this.f5898e) && this.f5897d.f5907c < this.f5902i && !z) {
                c.m4678e(this.f5897d);
                int iPow = (int) Math.pow(2.0d, this.f5897d.f5907c);
                AppLovinSdkUtils.runOnUiThreadDelayed(new RunnableC0470i(this, iPow, str, i), TimeUnit.SECONDS.toMillis(iPow));
                return;
            }
            this.f5897d.f5907c = 0;
            this.f5897d.f5906b.set(false);
            if (this.f5897d.f5908d != null) {
                MaxErrorImpl maxErrorImpl = (MaxErrorImpl) maxError2;
                maxErrorImpl.setLoadTag(this.f5897d.f5905a);
                maxErrorImpl.setRequestLatencyMillis(jElapsedRealtime);
                AbstractC0639x2.m6892a(this.f5897d.f5908d, str, maxError2);
                this.f5897d.f5908d = null;
            }
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdLoaded(MaxAd maxAd) {
            int sizeSafely;
            AbstractC0332c3 abstractC0332c3 = (AbstractC0332c3) maxAd;
            abstractC0332c3.m3280i(this.f5897d.f5905a);
            abstractC0332c3.m3267a(SystemClock.elapsedRealtime() - this.f5903j);
            MaxAdWaterfallInfoImpl maxAdWaterfallInfoImpl = (MaxAdWaterfallInfoImpl) abstractC0332c3.getWaterfall();
            if (maxAdWaterfallInfoImpl != null) {
                this.f5894a.m5967Z().processWaterfallInfoPostback(maxAdWaterfallInfoImpl, null, this.f5904k, abstractC0332c3.getRequestLatencyMillis());
            }
            if (((Boolean) this.f5894a.m5969a(C0334c5.f4397N)).booleanValue()) {
                Map mapM4038a = AbstractC0401j2.m4038a(abstractC0332c3);
                CollectionUtils.putObjectToStringIfValid("attempt_number", Integer.valueOf(this.f5897d.f5907c), mapM4038a);
                CollectionUtils.putObjectToStringIfValid("latency_ms", Long.valueOf(abstractC0332c3.getRequestLatencyMillis()), mapM4038a);
                CollectionUtils.putStringIfValid("details", "consecutiveAdLoadFailuresCount = " + this.f5896c.m4664b(maxAd.getAdUnitId()), mapM4038a);
                this.f5894a.m5954R().m3886d(C0381h2.f5213s0, mapM4038a);
            }
            this.f5896c.m4656a(maxAd.getAdUnitId());
            this.f5897d.f5907c = 0;
            if (this.f5897d.f5908d == null) {
                this.f5896c.m4652a(abstractC0332c3);
                this.f5897d.f5906b.set(false);
                int iM3254O = abstractC0332c3.m3254O();
                synchronized (this.f5896c.f5883e) {
                    sizeSafely = CollectionUtils.getSizeSafely((Queue) this.f5896c.f5882d.get(maxAd.getAdUnitId()));
                }
                if (sizeSafely < iM3254O) {
                    int i = sizeSafely + 1;
                    this.f5894a.m5953Q();
                    if (C0589p.m6360a()) {
                        this.f5894a.m5953Q().m6371a("MediationAdLoadManagerV2", ml0.m30041h(i, iM3254O, "Preloading waterfall ", " of "));
                    }
                    m4671a(maxAd);
                    return;
                }
                return;
            }
            abstractC0332c3.m3242B().m4764c().m4432a(this.f5897d.f5908d);
            this.f5897d.f5908d.onAdLoaded(abstractC0332c3);
            this.f5896c.f5884f.put(maxAd.getAdUnitId(), abstractC0332c3);
            if (abstractC0332c3.m3257R().endsWith("load")) {
                this.f5897d.f5908d.onAdRevenuePaid(abstractC0332c3);
            }
            this.f5897d.f5908d = null;
            if ((!this.f5894a.m5993c(AbstractC0620v3.f7056t8).contains(maxAd.getAdUnitId()) && !this.f5894a.m5983a(AbstractC0620v3.f7055s8, maxAd.getFormat())) || this.f5894a.m6029u0().m4271c() || this.f5894a.m6029u0().m4272d()) {
                this.f5897d.f5906b.set(false);
                return;
            }
            int iM3254O2 = abstractC0332c3.m3254O();
            this.f5894a.m5953Q();
            if (C0589p.m6360a()) {
                this.f5894a.m5953Q().m6371a("MediationAdLoadManagerV2", "Preloading waterfall 1 of " + iM3254O2);
            }
            m4671a(maxAd);
        }

        @Override // com.applovin.mediation.MaxAdRequestListener
        public void onAdRequestStarted(String str) {
        }

        @Override // com.applovin.mediation.MaxAdRevenueListener
        public void onAdRevenuePaid(MaxAd maxAd) {
        }

        public /* synthetic */ b(Map map, Map map2, Map map3, c cVar, MaxAdFormat maxAdFormat, long j, long j2, C0466e c0466e, C0568l c0568l, Context context, a aVar) {
            this(map, map2, map3, cVar, maxAdFormat, j, j2, c0466e, c0568l, context);
        }

        /* JADX INFO: renamed from: a */
        private void m4671a(MaxAd maxAd) {
            Context contextM5926p = (Context) this.f5895b.get();
            if (contextM5926p == null) {
                contextM5926p = C0568l.m5926p();
            }
            Context context = contextM5926p;
            this.f5903j = SystemClock.elapsedRealtime();
            this.f5904k = System.currentTimeMillis();
            this.f5901h.put("art", EnumC0388i.SEQUENTIAL_OR_PRECACHE.m3854b());
            this.f5896c.m4657a(maxAd.getAdUnitId(), maxAd.getFormat(), this.f5899f, this.f5900g, this.f5901h, context, this);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m4657a(String str, MaxAdFormat maxAdFormat, Map map, Map map2, Map map3, Context context, AbstractC0457a.a aVar) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        C0352e3 c0352e3 = new C0352e3(str, maxAdFormat, map, map2, map3, m4649a(str, maxAdFormat));
        this.f5879a.m6025s0().m3960a((AbstractRunnableC0481n5) new C0612u5(c0352e3, context, this.f5879a, new a(jElapsedRealtime, map3, str, c0352e3, context, aVar)), C0395i6.b.MEDIATION);
    }

    /* JADX INFO: renamed from: a */
    private C0378h m4649a(String str, MaxAdFormat maxAdFormat) {
        if (((Boolean) this.f5879a.m5969a(C0334c5.f4498Z4)).booleanValue()) {
            C0630w3 c0630w3 = C0630w3.f7138e;
            Map mapM7139a = this.f5879a.m5985a0().m7139a(c0630w3, C0640x3.m7000a(str));
            C0630w3.a aVar = C0630w3.a.SESSION;
            int iM4648a = m4648a(mapM7139a, aVar);
            C0630w3.a aVar2 = C0630w3.a.INSTALL;
            int iM4648a2 = m4648a(mapM7139a, aVar2);
            Map mapM7139a2 = this.f5879a.m5985a0().m7139a(c0630w3, C0640x3.m6999a(maxAdFormat));
            return new C0378h(iM4648a, iM4648a2, m4648a(mapM7139a2, aVar), m4648a(mapM7139a2, aVar2));
        }
        return new C0378h(-1, -1, -1, -1);
    }

    /* JADX INFO: renamed from: a */
    private int m4648a(Map map, C0630w3.a aVar) {
        Long l;
        if (map == null || (l = (Long) map.get(aVar.m6842b())) == null) {
            return -1;
        }
        return l.intValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m4652a(AbstractC0332c3 abstractC0332c3) {
        synchronized (this.f5883e) {
            try {
                Queue arrayDeque = (Queue) this.f5882d.get(abstractC0332c3.getAdUnitId());
                if (arrayDeque == null) {
                    arrayDeque = new ArrayDeque();
                    this.f5882d.put(abstractC0332c3.getAdUnitId(), arrayDeque);
                }
                arrayDeque.add(abstractC0332c3);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    private c m4650a(String str, String str2) {
        c cVar;
        synchronized (this.f5881c) {
            try {
                String strM4658b = m4658b(str, str2);
                cVar = (c) this.f5880b.get(strM4658b);
                if (cVar == null) {
                    cVar = new c(str2, null);
                    this.f5880b.put(strM4658b, cVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return cVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m4656a(String str) {
        synchronized (this.f5886h) {
            try {
                this.f5879a.m5953Q();
                if (C0589p.m6360a()) {
                    this.f5879a.m5953Q().m6371a("MediationAdLoadManagerV2", "Clearing ad load failures count for ad unit ID: " + str);
                }
                this.f5885g.remove(str);
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
