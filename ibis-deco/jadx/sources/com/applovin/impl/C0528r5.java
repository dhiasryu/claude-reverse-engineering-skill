package com.applovin.impl;

import android.net.Uri;
import android.os.SystemClock;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.p018ad.AppLovinAdImpl;
import com.applovin.impl.sdk.p018ad.C0555a;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.AppLovinAdLoadListener;
import com.pubmatic.sdk.common.cache.C4059c;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Map;
import p000.nl3;
import p000.r73;

/* JADX INFO: renamed from: com.applovin.impl.r5 */
/* JADX INFO: loaded from: classes.dex */
public class C0528r5 extends AbstractC0518q5 {

    /* JADX INFO: renamed from: r */
    private final C0555a f6256r;

    /* JADX INFO: renamed from: s */
    private final long f6257s;

    /* JADX INFO: renamed from: t */
    private boolean f6258t;

    /* JADX INFO: renamed from: u */
    private boolean f6259u;

    /* JADX INFO: renamed from: com.applovin.impl.r5$a */
    public class a implements C0349e0.a {
        public a() {
        }

        @Override // com.applovin.impl.C0349e0.a
        /* JADX INFO: renamed from: a */
        public void mo3368a(Uri uri) {
            if (uri != null) {
                C0528r5.this.f6256r.m5569q1();
                C0528r5.this.f6256r.m5553a(uri);
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.r5$b */
    public class b implements AbstractC0518q5.c {
        public b() {
        }

        @Override // com.applovin.impl.AbstractC0518q5.c
        /* JADX INFO: renamed from: a */
        public void mo5184a(String str) {
            C0528r5.this.f6256r.m5555d(C0528r5.this.m5293c(str));
            C0528r5.this.f6256r.m5674b(true);
            C0589p c0589p = C0528r5.this.f6011c;
            if (C0589p.m6360a()) {
                C0528r5 c0528r5 = C0528r5.this;
                c0528r5.f6011c.m6371a(c0528r5.f6010b, "Finish caching non-video resources for ad #" + C0528r5.this.f6256r.getAdIdNumber());
            }
            C0528r5 c0528r6 = C0528r5.this;
            c0528r6.f6011c.m6377f(c0528r6.f6010b, "Ad updated with cachedHTML = " + C0528r5.this.f6256r.m5560h1());
        }
    }

    public C0528r5(C0555a c0555a, long j, C0568l c0568l, AppLovinAdLoadListener appLovinAdLoadListener) {
        super("TaskCacheAppLovinAd", c0555a, c0568l, appLovinAdLoadListener);
        this.f6256r = c0555a;
        this.f6257s = j;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public String m5293c(String str) {
        if (AbstractC0614u7.m6634j(C0568l.m5926p())) {
            str = AbstractC0614u7.m6608c(str);
        }
        if (!this.f6256r.isOpenMeasurementEnabled()) {
            return str;
        }
        return this.f6009a.m6003g0().m4929a(str, AbstractC0401j2.m4040a((AppLovinAdImpl) this.f6189g));
    }

    /* JADX INFO: renamed from: j */
    private void m5294j() {
        if (m5183i()) {
            return;
        }
        if (C0589p.m6360a()) {
            this.f6011c.m6371a(this.f6010b, "Caching non-optional HTML resources...");
        }
        this.f6256r.m5555d(m5293c(m5172a(this.f6256r.m5560h1(), this.f6256r.m5653V(), this.f6256r)));
        this.f6256r.m5674b(true);
        if (C0589p.m6360a()) {
            this.f6011c.m6371a(this.f6010b, "Finish caching non-optional HTML resources for ad #" + this.f6256r.getAdIdNumber());
        }
        this.f6011c.m6377f(this.f6010b, "Ad HTML updated to reference locally cached non-optional resources = " + this.f6256r.m5560h1());
    }

    /* JADX INFO: renamed from: k */
    private void m5295k() {
        Uri uriM5177b;
        if (m5183i() || (uriM5177b = m5177b(this.f6256r.m5567o1())) == null) {
            return;
        }
        this.f6256r.m5569q1();
        this.f6256r.m5553a(uriM5177b);
    }

    /* JADX INFO: renamed from: l */
    private C0339d0 m5296l() {
        if (C0589p.m6360a()) {
            this.f6011c.m6371a(this.f6010b, "Caching HTML resources...");
        }
        return m5169a(this.f6256r.m5560h1(), this.f6256r.m5653V(), new b());
    }

    /* JADX INFO: renamed from: m */
    private C0349e0 m5297m() {
        return m5170a(this.f6256r.m5567o1(), new a());
    }

    /* JADX INFO: renamed from: n */
    private void m5298n() {
        if (m5183i()) {
            return;
        }
        ArrayList arrayList = new ArrayList(this.f6256r.m5630J());
        arrayList.addAll(this.f6256r.m5679c0());
        if (CollectionUtils.isEmpty(arrayList)) {
            return;
        }
        if (C0589p.m6360a()) {
            this.f6011c.m6371a(this.f6010b, "Caching optional HTML resources...");
        }
        String strM5560h1 = this.f6256r.m5560h1();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            String str = (String) obj;
            if (C0589p.m6360a()) {
                r73.m31771y("Caching optional resource: ", str, this.f6011c, this.f6010b);
            }
            int iM6157a = this.f6009a.m5942I().m6157a(str, this.f6189g);
            Map mapM4040a = AbstractC0401j2.m4040a((AppLovinAdImpl) this.f6189g);
            String strM6161a = this.f6009a.m5942I().m6161a(C0568l.m5926p(), str, this.f6256r.getCachePrefix(), this.f6256r.m5653V(), true, true, iM6157a, this.f6191i, mapM4040a);
            if (StringUtils.isValidString(strM6161a)) {
                if (C0589p.m6360a()) {
                    r73.m31771y("Updating HTML with cached optional resource: ", strM6161a, this.f6011c, this.f6010b);
                }
                this.f6256r.m5668a(strM6161a, str);
                strM5560h1 = strM5560h1.replace(str, strM6161a);
                this.f6256r.m5555d(strM5560h1);
            } else {
                if (C0589p.m6360a()) {
                    this.f6011c.m6374b(this.f6010b, "Failed to cache optional resource: " + str);
                }
                m5176a(str, "cacheOptionalHtmlResource", mapM4040a);
            }
        }
        if (C0589p.m6360a()) {
            this.f6011c.m6371a(this.f6010b, "Finish caching optional HTML resources for ad #" + this.f6256r.getAdIdNumber());
        }
    }

    /* JADX INFO: renamed from: o */
    private void m5299o() {
        Long l = (Long) this.f6009a.m5969a(C0334c5.f4519c1);
        if (l.longValue() <= 0) {
            mo5180e();
            return;
        }
        long jM5557e1 = (this.f6256r.m5557e1() - l.longValue()) - (SystemClock.elapsedRealtime() - this.f6257s);
        if (jM5557e1 > 0) {
            this.f6009a.m6025s0().m3961a(new C0643x6(this.f6009a, "delayAdLoadSuccessCallback", new nl3(this, 13)), C0395i6.b.CACHING, jM5557e1);
        } else {
            mo5180e();
        }
    }

    /* JADX INFO: renamed from: b */
    public void m5300b(boolean z) {
        this.f6259u = z;
    }

    @Override // com.applovin.impl.AbstractC0518q5, java.lang.Runnable
    public void run() {
        super.run();
        boolean zMo5550D0 = this.f6256r.mo5550D0();
        boolean z = this.f6259u;
        if (zMo5550D0 || z) {
            if (C0589p.m6360a()) {
                this.f6011c.m6371a(this.f6010b, "Begin caching for streaming ad #" + this.f6256r.getAdIdNumber() + "...");
            }
            if (((Boolean) this.f6009a.m5969a(C0334c5.f4382L0)).booleanValue()) {
                ArrayList arrayList = new ArrayList();
                if (!zMo5550D0) {
                    mo5180e();
                    C0339d0 c0339d0M5296l = m5296l();
                    if (c0339d0M5296l != null) {
                        arrayList.add(c0339d0M5296l);
                    }
                } else if (this.f6258t) {
                    mo5180e();
                    C0339d0 c0339d0M5296l2 = m5296l();
                    if (c0339d0M5296l2 != null) {
                        arrayList.add(c0339d0M5296l2);
                    }
                    C0349e0 c0349e0M5297m = m5297m();
                    if (c0349e0M5297m != null) {
                        arrayList.add(c0349e0M5297m);
                    }
                } else {
                    C0339d0 c0339d0M5296l3 = m5296l();
                    if (c0339d0M5296l3 != null) {
                        m5173a(Arrays.asList(c0339d0M5296l3));
                    }
                    mo5180e();
                    C0349e0 c0349e0M5297m2 = m5297m();
                    if (c0349e0M5297m2 != null) {
                        arrayList.add(c0349e0M5297m2);
                    }
                }
                m5173a(arrayList);
                mo5180e();
            } else if (zMo5550D0) {
                if (this.f6258t) {
                    mo5180e();
                }
                m5294j();
                if (!this.f6258t) {
                    mo5180e();
                }
                m5295k();
            } else {
                mo5180e();
                m5294j();
            }
        } else {
            if (C0589p.m6360a()) {
                this.f6011c.m6371a(this.f6010b, "Begin processing for non-streaming ad #" + this.f6256r.getAdIdNumber() + "...");
            }
            if (this.f6256r.m5561i1() != null) {
                this.f6256r.m5561i1().m3309c(this.f6191i, new C4059c(this, 18));
                this.f6256r.m5561i1().m3307b();
            }
            if (((Boolean) this.f6009a.m5969a(C0334c5.f4382L0)).booleanValue()) {
                ArrayList arrayList2 = new ArrayList();
                C0339d0 c0339d0M5296l4 = m5296l();
                if (c0339d0M5296l4 != null) {
                    arrayList2.add(c0339d0M5296l4);
                }
                C0349e0 c0349e0M5297m3 = m5297m();
                if (c0349e0M5297m3 != null) {
                    arrayList2.add(c0349e0M5297m3);
                }
                m5173a(arrayList2);
                m5299o();
                if (this.f6256r.m5561i1() != null) {
                    this.f6256r.m5561i1().m3305a();
                }
                m5298n();
                mo5180e();
            } else {
                m5294j();
                m5295k();
                m5299o();
                if (this.f6256r.m5561i1() != null) {
                    this.f6256r.m5561i1().m3305a();
                }
                m5298n();
                mo5180e();
            }
        }
        m5182h();
    }

    /* JADX INFO: renamed from: c */
    public void m5301c(boolean z) {
        this.f6258t = z;
    }
}
