package com.applovin.impl;

import android.app.Activity;
import android.content.Context;
import android.os.SystemClock;
import com.applovin.impl.mediation.MaxAdWaterfallInfoImpl;
import com.applovin.impl.mediation.MaxErrorImpl;
import com.applovin.impl.mediation.MaxNetworkResponseInfoImpl;
import com.applovin.impl.mediation.ads.AbstractC0457a;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.mediation.MaxAd;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.mediation.MaxError;
import com.applovin.mediation.MaxErrorCode;
import com.applovin.mediation.MaxNetworkResponseInfo;
import com.applovin.sdk.AppLovinSdkUtils;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.AbstractC5618wx;
import p000.ml0;
import p000.nl3;
import p000.r73;
import p000.to3;

/* JADX INFO: renamed from: com.applovin.impl.k6 */
/* JADX INFO: loaded from: classes.dex */
public class C0415k6 extends AbstractRunnableC0481n5 {

    /* JADX INFO: renamed from: g */
    private final C0352e3 f5506g;

    /* JADX INFO: renamed from: h */
    private final JSONObject f5507h;

    /* JADX INFO: renamed from: i */
    private final List f5508i;

    /* JADX INFO: renamed from: j */
    private final AbstractC0457a.a f5509j;

    /* JADX INFO: renamed from: k */
    private final WeakReference f5510k;

    /* JADX INFO: renamed from: l */
    private final String f5511l;

    /* JADX INFO: renamed from: m */
    private long f5512m;

    /* JADX INFO: renamed from: n */
    private final List f5513n;

    /* JADX INFO: renamed from: o */
    private static final AtomicBoolean f5505o = new AtomicBoolean();

    public C0415k6(C0352e3 c0352e3, JSONObject jSONObject, Context context, C0568l c0568l, AbstractC0457a.a aVar) {
        super("TaskProcessMediationWaterfall", c0568l, c0352e3.m3467b());
        this.f5506g = c0352e3;
        this.f5507h = jSONObject;
        this.f5509j = aVar;
        this.f5510k = new WeakReference(context);
        this.f5511l = JsonUtils.getString(jSONObject, "mcode", "");
        JSONArray jSONArrayM31763q = r73.m31763q("ads", jSONObject);
        this.f5508i = new ArrayList(jSONArrayM31763q.length());
        for (int i = 0; i < jSONArrayM31763q.length(); i++) {
            this.f5508i.add(AbstractC0332c3.m3228a(c0352e3, JsonUtils.getJSONObject(jSONArrayM31763q, i, (JSONObject) null), jSONObject, c0568l));
        }
        this.f5513n = new ArrayList(this.f5508i.size());
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public void m4148b(AbstractC0332c3 abstractC0332c3) {
        this.f6009a.m5996c0().m6384c(abstractC0332c3);
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.f5512m;
        if (C0589p.m6360a()) {
            StringBuilder sbM30050q = ml0.m30050q(jElapsedRealtime, "Waterfall loaded in ", "ms from ");
            sbM30050q.append(abstractC0332c3.m4899c());
            sbM30050q.append(" for ");
            sbM30050q.append(this.f5506g.m3465a().getLabel());
            sbM30050q.append(" ad unit ");
            sbM30050q.append(this.f5506g.m3467b());
            this.f6011c.m6375d(this.f6010b, sbM30050q.toString());
        }
        abstractC0332c3.m3269a(new MaxAdWaterfallInfoImpl(abstractC0332c3, jElapsedRealtime, this.f5513n, this.f5511l));
        AbstractC0639x2.m6974f(this.f5509j, abstractC0332c3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public void m4149b(MaxError maxError) {
        ArrayList arrayList = new ArrayList(this.f5513n.size());
        for (MaxNetworkResponseInfo maxNetworkResponseInfo : this.f5513n) {
            if (maxNetworkResponseInfo.getAdLoadState() == MaxNetworkResponseInfo.AdLoadState.FAILED_TO_LOAD) {
                arrayList.add(maxNetworkResponseInfo);
            }
        }
        if (arrayList.size() > 0) {
            StringBuilder sb = new StringBuilder("======FAILED AD LOADS======\n");
            int i = 0;
            while (i < arrayList.size()) {
                MaxNetworkResponseInfo maxNetworkResponseInfo2 = (MaxNetworkResponseInfo) arrayList.get(i);
                i++;
                sb.append(i);
                sb.append(") ");
                sb.append(maxNetworkResponseInfo2.getMediatedNetwork().getName());
                sb.append("\n..code: ");
                sb.append(maxNetworkResponseInfo2.getError().getCode());
                sb.append("\n..message: ");
                sb.append(maxNetworkResponseInfo2.getError().getMessage());
                sb.append("\n");
            }
            ((MaxErrorImpl) maxError).setAdLoadFailureInfo(sb.toString());
        }
        String strM3467b = this.f5506g.m3467b();
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.f5512m;
        if (C0589p.m6360a()) {
            StringBuilder sbM30050q = ml0.m30050q(jElapsedRealtime, "Waterfall failed in ", "ms for ");
            sbM30050q.append(this.f5506g.m3465a().getLabel());
            sbM30050q.append(" ad unit ");
            sbM30050q.append(strM3467b);
            sbM30050q.append(" with error: ");
            sbM30050q.append(maxError);
            this.f6011c.m6375d(this.f6010b, sbM30050q.toString());
        }
        ((MaxErrorImpl) maxError).setWaterfall(new MaxAdWaterfallInfoImpl(null, JsonUtils.getString(this.f5507h, "waterfall_name", ""), JsonUtils.getString(this.f5507h, "waterfall_test_name", ""), jElapsedRealtime, this.f5513n, this.f5506g, JsonUtils.optList(JsonUtils.getJSONArray(this.f5507h, "mwf_info_urls", null), Collections.EMPTY_LIST), this.f5511l, JsonUtils.getString(this.f5507h, "event_id", "")));
        AbstractC0639x2.m6892a(this.f5509j, strM3467b, maxError);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: e */
    public /* synthetic */ void m4153e() {
        AbstractC0614u7.m6575a("MAX SDK Not Initialized In Test Mode", "Test ads may not load. Please force close and restart the app if you experience issues.", this.f6009a.m6033w0());
    }

    @Override // java.lang.Runnable
    public void run() {
        MaxErrorImpl maxErrorImpl;
        this.f5512m = SystemClock.elapsedRealtime();
        int i = 0;
        int i2 = 1;
        if (this.f5507h.optBoolean("is_testing", false) && !this.f6009a.m6029u0().m4271c() && f5505o.compareAndSet(false, true)) {
            AppLovinSdkUtils.runOnUiThread(new nl3(this, 9));
        }
        String strM3467b = this.f5506g.m3467b();
        MaxAdFormat maxAdFormatM3465a = this.f5506g.m3465a();
        if (this.f5508i.size() > 0) {
            if (C0589p.m6360a()) {
                this.f6011c.m6371a(this.f6010b, "Starting waterfall for " + maxAdFormatM3465a.getLabel() + " ad unit " + strM3467b + " with " + this.f5508i.size() + " ad(s)...");
            }
            this.f6009a.m6025s0().m3959a(new b(i, this.f5508i));
            return;
        }
        if (C0589p.m6360a()) {
            this.f6011c.m6378k(this.f6010b, "No ads were returned from the server for " + maxAdFormatM3465a.getLabel() + " ad unit " + strM3467b);
        }
        AbstractC0614u7.m6574a(strM3467b, maxAdFormatM3465a, this.f5507h, this.f6009a);
        JSONObject jSONObject = JsonUtils.getJSONObject(this.f5507h, "settings", new JSONObject());
        long j = JsonUtils.getLong(jSONObject, "alfdcs", 0L);
        if (AbstractC0287a4.m2869a(this.f5507h, strM3467b, this.f6009a)) {
            maxErrorImpl = new MaxErrorImpl(MaxErrorCode.INVALID_AD_UNIT_ID, AbstractC5618wx.m33254m("Ad Unit ID ", strM3467b, " is invalid or disabled.\nMake sure to use an Ad Unit ID from the MAX dashboard that is enabled and configured for the current application.\nFor more information, see https://support.axon.ai/en/max/getting-started#step-2-create-an-ad-unit\nNote: New ad units cannot load ads until 30-60 minutes after they are created"));
            if (AbstractC0614u7.m6611c(this.f6009a) && ((Boolean) this.f6009a.m5969a(C0334c5.f4388L6)).booleanValue()) {
                j = 0;
            }
        } else {
            maxErrorImpl = new MaxErrorImpl(204, "MAX returned no eligible ads from any mediated networks for this app/device");
        }
        if (j <= 0) {
            m4149b(maxErrorImpl);
            return;
        }
        long millis = TimeUnit.SECONDS.toMillis(j);
        to3 to3Var = new to3(this, i2, maxErrorImpl);
        if (JsonUtils.getBoolean(jSONObject, "alfdcs_iba", Boolean.FALSE).booleanValue()) {
            C0389i0.m3855a(millis, this.f6009a, to3Var);
        } else {
            AppLovinSdkUtils.runOnUiThreadDelayed(to3Var, millis);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.k6$b */
    public class b extends AbstractRunnableC0481n5 {

        /* JADX INFO: renamed from: g */
        private final long f5514g;

        /* JADX INFO: renamed from: h */
        private final int f5515h;

        /* JADX INFO: renamed from: i */
        private final AbstractC0332c3 f5516i;

        /* JADX INFO: renamed from: j */
        private final List f5517j;

        /* JADX INFO: renamed from: com.applovin.impl.k6$b$a */
        public class a extends AbstractC0432m3 {

            /* JADX INFO: renamed from: b */
            final /* synthetic */ MaxAdFormat f5519b;

            /* JADX INFO: renamed from: c */
            final /* synthetic */ String f5520c;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public a(AbstractC0457a.a aVar, MaxAdFormat maxAdFormat, String str) {
                super(aVar);
                this.f5519b = maxAdFormat;
                this.f5520c = str;
            }

            @Override // com.applovin.mediation.MaxAdListener
            public void onAdLoadFailed(String str, MaxError maxError) {
                long jElapsedRealtime = SystemClock.elapsedRealtime() - b.this.f5514g;
                C0589p unused = b.this.f6011c;
                if (C0589p.m6360a()) {
                    StringBuilder sbM30050q = ml0.m30050q(jElapsedRealtime, "Ad failed to load in ", " ms for ");
                    sbM30050q.append(this.f5519b.getLabel());
                    sbM30050q.append(" ad unit ");
                    sbM30050q.append(str);
                    sbM30050q.append(" with error: ");
                    sbM30050q.append(maxError);
                    b.this.f6011c.m6371a(b.this.f6010b, sbM30050q.toString());
                }
                b.this.m4162b("failed to load ad: " + maxError.getCode());
                b bVar = b.this;
                bVar.m4158a(bVar.f5516i, MaxNetworkResponseInfo.AdLoadState.FAILED_TO_LOAD, jElapsedRealtime, maxError);
                if (b.this.f5515h >= b.this.f5517j.size() - 1) {
                    C0415k6.this.m4149b(new MaxErrorImpl(-5001, "MAX returned eligible ads from mediated networks, but all ads failed to load. Inspect getWaterfall() for more info."));
                } else {
                    b bVar2 = b.this;
                    b.this.f6009a.m6025s0().m3960a((AbstractRunnableC0481n5) new b(bVar2.f5515h + 1, b.this.f5517j), C0395i6.b.MEDIATION);
                }
            }

            @Override // com.applovin.mediation.MaxAdListener
            public void onAdLoaded(MaxAd maxAd) {
                b.this.m4162b("loaded ad");
                long jElapsedRealtime = SystemClock.elapsedRealtime() - b.this.f5514g;
                C0589p unused = b.this.f6011c;
                if (C0589p.m6360a()) {
                    StringBuilder sbM30050q = ml0.m30050q(jElapsedRealtime, "Ad loaded in ", "ms for ");
                    sbM30050q.append(this.f5519b.getLabel());
                    sbM30050q.append(" ad unit ");
                    r73.m31743A(sbM30050q, this.f5520c, b.this.f6011c, b.this.f6010b);
                }
                AbstractC0332c3 abstractC0332c3 = (AbstractC0332c3) maxAd;
                b.this.m4158a(abstractC0332c3, MaxNetworkResponseInfo.AdLoadState.AD_LOADED, jElapsedRealtime, null);
                int i = b.this.f5515h;
                while (true) {
                    i++;
                    b bVar = b.this;
                    if (i >= b.this.f5517j.size()) {
                        C0415k6.this.m4148b(abstractC0332c3);
                        return;
                    }
                    bVar.m4158a((AbstractC0332c3) bVar.f5517j.get(i), MaxNetworkResponseInfo.AdLoadState.AD_LOAD_NOT_ATTEMPTED, -1L, null);
                }
            }
        }

        private b(int i, List list) {
            super(C0415k6.this.f6010b, C0415k6.this.f6009a, C0415k6.this.f5506g.m3467b());
            this.f5514g = SystemClock.elapsedRealtime();
            this.f5515h = i;
            this.f5516i = (AbstractC0332c3) list.get(i);
            this.f5517j = list;
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: a */
        public void m4158a(AbstractC0332c3 abstractC0332c3, MaxNetworkResponseInfo.AdLoadState adLoadState, long j, MaxError maxError) {
            List list = C0415k6.this.f5513n;
            list.add(new MaxNetworkResponseInfoImpl(adLoadState, AbstractC0287a4.m2860a(abstractC0332c3.m4895b()), abstractC0332c3.m3246F(), abstractC0332c3.m3265Z(), j, abstractC0332c3.m3243C(), maxError));
        }

        @Override // java.lang.Runnable
        public void run() {
            String strM3467b = C0415k6.this.f5506g.m3467b();
            MaxAdFormat maxAdFormatM3465a = C0415k6.this.f5506g.m3465a();
            if (C0589p.m6360a()) {
                StringBuilder sb = new StringBuilder("Loading ad ");
                sb.append(this.f5515h + 1);
                sb.append(" of ");
                sb.append(this.f5517j.size());
                sb.append(" from ");
                sb.append(this.f5516i.m4899c());
                sb.append(" for ");
                sb.append(maxAdFormatM3465a.getLabel());
                sb.append(" ad unit ");
                r73.m31743A(sb, strM3467b, this.f6011c, this.f6010b);
            }
            m4162b("started to load ad");
            Context context = (Context) C0415k6.this.f5510k.get();
            Activity activityM6033w0 = context instanceof Activity ? (Activity) context : this.f6009a.m6033w0();
            this.f6009a.m5996c0().m6382b(this.f5516i);
            this.f6009a.m5967Z().loadThirdPartyMediatedAd(strM3467b, this.f5516i, activityM6033w0, new a(C0415k6.this.f5509j, maxAdFormatM3465a, strM3467b));
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: b */
        public void m4162b(String str) {
        }
    }
}
