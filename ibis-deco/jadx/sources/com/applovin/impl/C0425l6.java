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
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.mediation.AppLovinUtils;
import com.applovin.mediation.MaxAd;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.mediation.MaxError;
import com.applovin.mediation.MaxErrorCode;
import com.applovin.mediation.MaxNetworkResponseInfo;
import com.applovin.sdk.AppLovinSdkUtils;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.AbstractC5618wx;
import p000.ml0;
import p000.nl3;
import p000.r73;
import p000.s90;
import p000.to3;

/* JADX INFO: renamed from: com.applovin.impl.l6 */
/* JADX INFO: loaded from: classes.dex */
public class C0425l6 extends AbstractRunnableC0481n5 {

    /* JADX INFO: renamed from: g */
    private final C0352e3 f5570g;

    /* JADX INFO: renamed from: h */
    private final JSONObject f5571h;

    /* JADX INFO: renamed from: i */
    private final List f5572i;

    /* JADX INFO: renamed from: j */
    private final AbstractC0457a.a f5573j;

    /* JADX INFO: renamed from: k */
    private final WeakReference f5574k;

    /* JADX INFO: renamed from: l */
    private final String f5575l;

    /* JADX INFO: renamed from: m */
    private long f5576m;

    /* JADX INFO: renamed from: n */
    private final List f5577n;

    /* JADX INFO: renamed from: o */
    private static final AtomicBoolean f5569o = new AtomicBoolean();

    /* JADX INFO: renamed from: com.applovin.impl.l6$a */
    public class a extends AbstractC0432m3 {

        /* JADX INFO: renamed from: b */
        final /* synthetic */ MaxAdFormat f5578b;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(AbstractC0457a.a aVar, MaxAdFormat maxAdFormat) {
            super(aVar);
            this.f5578b = maxAdFormat;
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdLoadFailed(String str, MaxError maxError) {
            C0589p unused = C0425l6.this.f6011c;
            if (C0589p.m6360a()) {
                C0425l6.this.f6011c.m6371a(C0425l6.this.f6010b, "Failed to load ad to cache for failover: " + maxError);
            }
            HashMap<String, String> mapHashMap = CollectionUtils.hashMap(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID, str);
            CollectionUtils.putStringIfValid("ad_format", this.f5578b.getLabel(), mapHashMap);
            C0425l6.this.f6009a.m5954R().m3886d(C0381h2.f5131L0, mapHashMap);
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdLoaded(MaxAd maxAd) {
            C0589p unused = C0425l6.this.f6011c;
            if (C0589p.m6360a()) {
                C0425l6.this.f6011c.m6371a(C0425l6.this.f6010b, "Successfully loaded ad to cache for failover: " + maxAd);
            }
            C0372g3 c0372g3 = (C0372g3) maxAd;
            C0425l6.this.f6009a.m5954R().m3414a(C0381h2.f5129K0, c0372g3);
            C0425l6.this.f6009a.m5940H().m6696a(c0372g3);
        }
    }

    public C0425l6(C0352e3 c0352e3, JSONObject jSONObject, Context context, C0568l c0568l, AbstractC0457a.a aVar) {
        super("TaskProcessMediationWaterfallV2", c0568l, c0352e3.m3467b());
        this.f5570g = c0352e3;
        this.f5571h = jSONObject;
        this.f5573j = aVar;
        this.f5574k = new WeakReference(context);
        this.f5575l = JsonUtils.getString(jSONObject, "mcode", "");
        JSONArray jSONArrayM31763q = r73.m31763q("ads", jSONObject);
        this.f5572i = new ArrayList(jSONArrayM31763q.length());
        for (int i = 0; i < jSONArrayM31763q.length(); i++) {
            this.f5572i.add(AbstractC0332c3.m3228a(c0352e3, JsonUtils.getJSONObject(jSONArrayM31763q, i, (JSONObject) null), jSONObject, c0568l));
        }
        this.f5577n = new ArrayList(this.f5572i.size());
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public void m4232b(MaxError maxError) {
        ArrayList arrayList = new ArrayList(this.f5577n.size());
        for (MaxNetworkResponseInfo maxNetworkResponseInfo : this.f5577n) {
            if (maxNetworkResponseInfo.getAdLoadState() == MaxNetworkResponseInfo.AdLoadState.FAILED_TO_LOAD) {
                arrayList.add(maxNetworkResponseInfo);
            }
        }
        if (!CollectionUtils.isEmpty(arrayList)) {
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
        String strM3467b = this.f5570g.m3467b();
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.f5576m;
        if (C0589p.m6360a()) {
            StringBuilder sbM30050q = ml0.m30050q(jElapsedRealtime, "Waterfall failed in ", "ms for ");
            sbM30050q.append(this.f5570g.m3465a().getLabel());
            sbM30050q.append(" ad unit ");
            sbM30050q.append(strM3467b);
            sbM30050q.append(" with error: ");
            sbM30050q.append(maxError);
            this.f6011c.m6375d(this.f6010b, sbM30050q.toString());
        }
        ((MaxErrorImpl) maxError).setWaterfall(new MaxAdWaterfallInfoImpl(null, JsonUtils.getString(this.f5571h, "waterfall_name", ""), JsonUtils.getString(this.f5571h, "waterfall_test_name", ""), jElapsedRealtime, this.f5577n, this.f5570g, JsonUtils.optList(JsonUtils.getJSONArray(this.f5571h, "mwf_info_urls", null), Collections.EMPTY_LIST), this.f5575l, JsonUtils.getString(this.f5571h, "event_id", "")));
        AbstractC0639x2.m6892a(this.f5573j, strM3467b, maxError);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: e */
    public /* synthetic */ void m4236e() {
        AbstractC0614u7.m6575a("MAX SDK Not Initialized In Test Mode", "Test ads may not load. Please force close and restart the app if you experience issues.", this.f6009a.m6033w0());
    }

    @Override // java.lang.Runnable
    public void run() {
        MaxErrorImpl maxErrorImpl;
        this.f5576m = SystemClock.elapsedRealtime();
        int i = 0;
        if (this.f5571h.optBoolean("is_testing", false) && !this.f6009a.m6029u0().m4271c() && f5569o.compareAndSet(false, true)) {
            AppLovinSdkUtils.runOnUiThread(new nl3(this, 10));
        }
        String strM3467b = this.f5570g.m3467b();
        MaxAdFormat maxAdFormatM3465a = this.f5570g.m3465a();
        if (!CollectionUtils.isEmpty(this.f5572i)) {
            if (C0589p.m6360a()) {
                this.f6011c.m6371a(this.f6010b, "Starting waterfall for " + maxAdFormatM3465a.getLabel() + " ad unit " + strM3467b + " with " + this.f5572i.size() + " ad(s)...");
            }
            this.f6009a.m6025s0().m3959a(new b(this, i, this.f5572i, null));
            return;
        }
        if (C0589p.m6360a()) {
            this.f6011c.m6378k(this.f6010b, "No ads were returned from the server for " + maxAdFormatM3465a.getLabel() + " ad unit " + strM3467b);
        }
        AbstractC0614u7.m6574a(strM3467b, maxAdFormatM3465a, this.f5571h, this.f6009a);
        JSONObject jSONObject = JsonUtils.getJSONObject(this.f5571h, "settings", new JSONObject());
        long j = JsonUtils.getLong(jSONObject, "alfdcs", 0L);
        if (AbstractC0287a4.m2869a(this.f5571h, strM3467b, this.f6009a)) {
            maxErrorImpl = new MaxErrorImpl(MaxErrorCode.INVALID_AD_UNIT_ID, AbstractC5618wx.m33254m("Ad Unit ID ", strM3467b, " is invalid or disabled.\nMake sure to use an Ad Unit ID from the MAX dashboard that is enabled and configured for the current application.\nFor more information, see https://support.axon.ai/en/max/getting-started#step-2-create-an-ad-unit\nNote: New ad units cannot load ads until 30-60 minutes after they are created"));
            if (AbstractC0614u7.m6611c(this.f6009a) && ((Boolean) this.f6009a.m5969a(C0334c5.f4388L6)).booleanValue()) {
                j = 0;
            }
        } else {
            maxErrorImpl = new MaxErrorImpl(204, "MAX returned no eligible ads from any mediated networks for this app/device");
        }
        if (j <= 0) {
            m4232b(maxErrorImpl);
            return;
        }
        long millis = TimeUnit.SECONDS.toMillis(j);
        to3 to3Var = new to3(this, 5, maxErrorImpl);
        if (JsonUtils.getBoolean(jSONObject, "alfdcs_iba", Boolean.FALSE).booleanValue()) {
            C0389i0.m3855a(millis, this.f6009a, to3Var);
        } else {
            AppLovinSdkUtils.runOnUiThreadDelayed(to3Var, millis);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.l6$b */
    public class b extends AbstractRunnableC0481n5 {

        /* JADX INFO: renamed from: g */
        private final long f5580g;

        /* JADX INFO: renamed from: h */
        private final int f5581h;

        /* JADX INFO: renamed from: i */
        private final AbstractC0332c3 f5582i;

        /* JADX INFO: renamed from: j */
        private final List f5583j;

        /* JADX INFO: renamed from: com.applovin.impl.l6$b$a */
        public class a extends AbstractC0432m3 {

            /* JADX INFO: renamed from: b */
            final /* synthetic */ MaxAdFormat f5585b;

            /* JADX INFO: renamed from: c */
            final /* synthetic */ String f5586c;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public a(AbstractC0457a.a aVar, MaxAdFormat maxAdFormat, String str) {
                super(aVar);
                this.f5585b = maxAdFormat;
                this.f5586c = str;
            }

            @Override // com.applovin.mediation.MaxAdListener
            public void onAdLoadFailed(String str, MaxError maxError) {
                long jElapsedRealtime = SystemClock.elapsedRealtime() - b.this.f5580g;
                C0589p unused = b.this.f6011c;
                if (C0589p.m6360a()) {
                    StringBuilder sbM30050q = ml0.m30050q(jElapsedRealtime, "Ad failed to load in ", " ms for ");
                    sbM30050q.append(this.f5585b.getLabel());
                    sbM30050q.append(" ad unit ");
                    sbM30050q.append(str);
                    sbM30050q.append(" with error: ");
                    sbM30050q.append(maxError);
                    b.this.f6011c.m6371a(b.this.f6010b, sbM30050q.toString());
                }
                b.this.m4255b("failed to load ad: " + maxError.getCode());
                b bVar = b.this;
                bVar.m4251a(bVar.f5582i, MaxNetworkResponseInfo.AdLoadState.FAILED_TO_LOAD, jElapsedRealtime, maxError);
                if (b.this.f5581h >= b.this.f5583j.size() - 1) {
                    C0425l6.this.m4232b(new MaxErrorImpl(-5001, "MAX returned eligible ads from mediated networks, but all ads failed to load. Inspect getWaterfall() for more info."));
                } else {
                    b bVar2 = b.this;
                    b.this.f6009a.m6025s0().m3960a((AbstractRunnableC0481n5) new b(C0425l6.this, bVar2.f5581h + 1, b.this.f5583j, null), C0395i6.b.MEDIATION);
                }
            }

            @Override // com.applovin.mediation.MaxAdListener
            public void onAdLoaded(MaxAd maxAd) {
                b.this.m4255b("loaded ad");
                long jElapsedRealtime = SystemClock.elapsedRealtime() - b.this.f5580g;
                C0589p unused = b.this.f6011c;
                if (C0589p.m6360a()) {
                    StringBuilder sbM30050q = ml0.m30050q(jElapsedRealtime, "Ad loaded in ", "ms for ");
                    sbM30050q.append(this.f5585b.getLabel());
                    sbM30050q.append(" ad unit ");
                    r73.m31743A(sbM30050q, this.f5586c, b.this.f6011c, b.this.f6010b);
                }
                AbstractC0332c3 abstractC0332c3 = (AbstractC0332c3) maxAd;
                b.this.m4251a(abstractC0332c3, MaxNetworkResponseInfo.AdLoadState.AD_LOADED, jElapsedRealtime, null);
                int i = b.this.f5581h;
                while (true) {
                    i++;
                    b bVar = b.this;
                    if (i >= b.this.f5583j.size()) {
                        C0425l6.this.m4225a(abstractC0332c3, bVar.f5581h);
                        return;
                    }
                    bVar.m4251a((AbstractC0332c3) bVar.f5583j.get(i), MaxNetworkResponseInfo.AdLoadState.AD_LOAD_NOT_ATTEMPTED, -1L, null);
                }
            }
        }

        private b(int i, List list) {
            super(C0425l6.this.f6010b, C0425l6.this.f6009a, C0425l6.this.f5570g.m3467b());
            this.f5580g = SystemClock.elapsedRealtime();
            this.f5581h = i;
            this.f5582i = (AbstractC0332c3) list.get(i);
            this.f5583j = list;
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: a */
        public void m4251a(AbstractC0332c3 abstractC0332c3, MaxNetworkResponseInfo.AdLoadState adLoadState, long j, MaxError maxError) {
            List list = C0425l6.this.f5577n;
            list.add(new MaxNetworkResponseInfoImpl(adLoadState, AbstractC0287a4.m2860a(abstractC0332c3.m4895b()), abstractC0332c3.m3246F(), abstractC0332c3.m3265Z(), j, abstractC0332c3.m3243C(), maxError));
        }

        @Override // java.lang.Runnable
        public void run() {
            String strM3467b = C0425l6.this.f5570g.m3467b();
            MaxAdFormat maxAdFormatM3465a = C0425l6.this.f5570g.m3465a();
            if (C0589p.m6360a()) {
                StringBuilder sb = new StringBuilder("Loading ad ");
                sb.append(this.f5581h + 1);
                sb.append(" of ");
                sb.append(this.f5583j.size());
                sb.append(" from ");
                sb.append(this.f5582i.m4899c());
                sb.append(" for ");
                sb.append(maxAdFormatM3465a.getLabel());
                sb.append(" ad unit ");
                r73.m31743A(sb, strM3467b, this.f6011c, this.f6010b);
            }
            m4255b("started to load ad");
            Context context = (Context) C0425l6.this.f5574k.get();
            Activity activityM6033w0 = context instanceof Activity ? (Activity) context : this.f6009a.m6033w0();
            this.f6009a.m5996c0().m6382b(this.f5582i);
            this.f6009a.m5967Z().loadThirdPartyMediatedAd(strM3467b, this.f5582i, activityM6033w0, new a(C0425l6.this.f5573j, maxAdFormatM3465a, strM3467b));
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: b */
        public void m4255b(String str) {
        }

        public /* synthetic */ b(C0425l6 c0425l6, int i, List list, a aVar) {
            this(i, list);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m4225a(AbstractC0332c3 abstractC0332c3, int i) {
        this.f6009a.m5996c0().m6384c(abstractC0332c3);
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.f5576m;
        if (C0589p.m6360a()) {
            StringBuilder sbM30050q = ml0.m30050q(jElapsedRealtime, "Waterfall loaded in ", "ms from ");
            sbM30050q.append(abstractC0332c3.m4899c());
            sbM30050q.append(" for ");
            sbM30050q.append(this.f5570g.m3465a().getLabel());
            sbM30050q.append(" ad unit ");
            sbM30050q.append(this.f5570g.m3467b());
            this.f6011c.m6375d(this.f6010b, sbM30050q.toString());
        }
        abstractC0332c3.m3269a(new MaxAdWaterfallInfoImpl(abstractC0332c3, jElapsedRealtime, this.f5577n, this.f5575l));
        AbstractC0639x2.m6974f(this.f5573j, abstractC0332c3);
        if (((Boolean) this.f6009a.m5969a(AbstractC0620v3.f7029T8)).booleanValue() && abstractC0332c3.getFormat().isFullscreenAd() && !AbstractC0287a4.m2873b(abstractC0332c3)) {
            m4224a(i);
        }
    }

    /* JADX INFO: renamed from: a */
    private void m4224a(int i) {
        AbstractC0332c3 abstractC0332c3;
        String strM3467b = this.f5570g.m3467b();
        MaxAdFormat maxAdFormatM3465a = this.f5570g.m3465a();
        int size = this.f5572i.size();
        do {
            i++;
            if (i < size) {
                abstractC0332c3 = (AbstractC0332c3) this.f5572i.get(i);
            } else {
                if (C0589p.m6360a()) {
                    this.f6011c.m6371a(this.f6010b, "No available ad in waterfall for failover cache");
                }
                HashMap<String, String> mapHashMap = CollectionUtils.hashMap(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID, strM3467b);
                CollectionUtils.putStringIfValid("ad_format", maxAdFormatM3465a.getLabel(), mapHashMap);
                this.f6009a.m5954R().m3886d(C0381h2.f5125I0, mapHashMap);
                return;
            }
        } while (!AbstractC0287a4.m2873b(abstractC0332c3));
        if (C0589p.m6360a()) {
            this.f6011c.m6371a(this.f6010b, "Loading ad for failover cache");
        }
        this.f6009a.m5954R().m3414a(C0381h2.f5127J0, abstractC0332c3);
        m4226a(abstractC0332c3, strM3467b, maxAdFormatM3465a);
    }

    /* JADX INFO: renamed from: a */
    private void m4226a(AbstractC0332c3 abstractC0332c3, String str, MaxAdFormat maxAdFormat) {
        ((C0372g3) abstractC0332c3).m3680a(true);
        Context context = (Context) this.f5574k.get();
        this.f6009a.m6025s0().m3960a((AbstractRunnableC0481n5) new C0643x6(this.f6009a, "loadFailoverAd", new s90(this, str, abstractC0332c3, context instanceof Activity ? (Activity) context : this.f6009a.m6033w0(), maxAdFormat, 10)), C0395i6.b.OTHER);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m4230a(String str, AbstractC0332c3 abstractC0332c3, Activity activity, MaxAdFormat maxAdFormat) {
        this.f6009a.m5967Z().loadThirdPartyMediatedAd(str, abstractC0332c3, activity, new a(null, maxAdFormat));
    }
}
