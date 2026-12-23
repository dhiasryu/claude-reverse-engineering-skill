package com.applovin.impl.mediation.ads;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import com.applovin.impl.AbstractC0332c3;
import com.applovin.impl.AbstractC0417k8;
import com.applovin.impl.AbstractC0496p0;
import com.applovin.impl.AbstractC0532s;
import com.applovin.impl.AbstractC0614u7;
import com.applovin.impl.AbstractC0620v3;
import com.applovin.impl.AbstractC0639x2;
import com.applovin.impl.AbstractRunnableC0481n5;
import com.applovin.impl.C0334c5;
import com.applovin.impl.C0362f3;
import com.applovin.impl.C0381h2;
import com.applovin.impl.C0395i6;
import com.applovin.impl.C0398j;
import com.applovin.impl.C0427l8;
import com.applovin.impl.C0437m8;
import com.applovin.impl.C0643x6;
import com.applovin.impl.EnumC0388i;
import com.applovin.impl.mediation.MaxErrorImpl;
import com.applovin.impl.sdk.C0563g;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.mediation.AppLovinUtils;
import com.applovin.mediation.MaxAd;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.mediation.MaxAdListener;
import com.applovin.mediation.MaxAdRevenueListener;
import com.applovin.mediation.MaxAdViewAdListener;
import com.applovin.mediation.MaxAdViewConfiguration;
import com.applovin.mediation.MaxError;
import com.applovin.mediation.ads.MaxAdView;
import com.applovin.sdk.AppLovinSdk;
import com.applovin.sdk.AppLovinSdkUtils;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;
import p000.AbstractC5618wx;
import p000.RunnableC5597wc;
import p000.co1;
import p000.do1;
import p000.fe1;
import p000.ml0;
import p000.r73;
import p000.sx1;

/* JADX INFO: loaded from: classes.dex */
public class MaxAdViewImpl extends AbstractC0457a implements C0563g.a, C0437m8.a, C0398j.b {

    /* JADX INFO: renamed from: A */
    private boolean f5719A;

    /* JADX INFO: renamed from: B */
    private boolean f5720B;

    /* JADX INFO: renamed from: C */
    private boolean f5721C;

    /* JADX INFO: renamed from: D */
    private boolean f5722D;

    /* JADX INFO: renamed from: a */
    private final Context f5723a;

    /* JADX INFO: renamed from: b */
    private final MaxAdView f5724b;

    /* JADX INFO: renamed from: c */
    private final String f5725c;

    /* JADX INFO: renamed from: d */
    private final View f5726d;

    /* JADX INFO: renamed from: e */
    private long f5727e;

    /* JADX INFO: renamed from: f */
    private C0362f3 f5728f;

    /* JADX INFO: renamed from: g */
    private String f5729g;

    /* JADX INFO: renamed from: h */
    private String f5730h;

    /* JADX INFO: renamed from: i */
    private final MaxAdViewConfiguration f5731i;

    /* JADX INFO: renamed from: j */
    private final C0445b f5732j;

    /* JADX INFO: renamed from: k */
    private final C0447d f5733k;

    /* JADX INFO: renamed from: l */
    private final C0563g f5734l;

    /* JADX INFO: renamed from: m */
    private final C0427l8 f5735m;

    /* JADX INFO: renamed from: n */
    private final C0437m8 f5736n;

    /* JADX INFO: renamed from: o */
    private final Object f5737o;

    /* JADX INFO: renamed from: p */
    private final Object f5738p;

    /* JADX INFO: renamed from: q */
    private C0362f3 f5739q;

    /* JADX INFO: renamed from: r */
    private MaxAd f5740r;

    /* JADX INFO: renamed from: s */
    private boolean f5741s;

    /* JADX INFO: renamed from: t */
    private boolean f5742t;

    /* JADX INFO: renamed from: u */
    private boolean f5743u;

    /* JADX INFO: renamed from: v */
    private final AtomicBoolean f5744v;

    /* JADX INFO: renamed from: w */
    private boolean f5745w;

    /* JADX INFO: renamed from: x */
    private boolean f5746x;

    /* JADX INFO: renamed from: y */
    private boolean f5747y;

    /* JADX INFO: renamed from: z */
    private boolean f5748z;

    /* JADX INFO: renamed from: E */
    private static final Map f5717E = new HashMap();

    /* JADX INFO: renamed from: F */
    private static final Object f5718F = new Object();

    /* JADX INFO: renamed from: com.applovin.impl.mediation.ads.MaxAdViewImpl$c */
    public abstract class AbstractC0446c implements MaxAdListener, MaxAdViewAdListener, MaxAdRevenueListener, AbstractC0457a.a {
        private AbstractC0446c() {
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdClicked(MaxAd maxAd) {
            if (maxAd.equals(MaxAdViewImpl.this.f5739q)) {
                C0589p c0589p = MaxAdViewImpl.this.logger;
                if (C0589p.m6360a()) {
                    MaxAdViewImpl maxAdViewImpl = MaxAdViewImpl.this;
                    StringBuilder sb = new StringBuilder("MaxAdListener.onAdClicked(ad=");
                    sb.append(maxAd);
                    sb.append("), listener=");
                    fe1.m26161w(sb, MaxAdViewImpl.this.adListener, maxAdViewImpl.logger, maxAdViewImpl.tag);
                }
                AbstractC0639x2.m6891a(MaxAdViewImpl.this.adListener, maxAd, true);
            }
        }

        @Override // com.applovin.mediation.MaxAdViewAdListener
        public void onAdCollapsed(MaxAd maxAd) {
            if (maxAd.equals(MaxAdViewImpl.this.f5740r)) {
                MaxAdViewImpl.this.f5740r = null;
                if ((MaxAdViewImpl.this.f5739q.m3584A0() || MaxAdViewImpl.this.f5720B) && MaxAdViewImpl.this.f5741s) {
                    MaxAdViewImpl.this.f5741s = false;
                    MaxAdViewImpl.this.startAutoRefresh();
                }
                C0589p c0589p = MaxAdViewImpl.this.logger;
                if (C0589p.m6360a()) {
                    MaxAdViewImpl maxAdViewImpl = MaxAdViewImpl.this;
                    StringBuilder sb = new StringBuilder("MaxAdViewAdListener.onAdCollapsed(ad=");
                    sb.append(maxAd);
                    sb.append("), listener=");
                    fe1.m26161w(sb, MaxAdViewImpl.this.adListener, maxAdViewImpl.logger, maxAdViewImpl.tag);
                }
                AbstractC0639x2.m6931b(MaxAdViewImpl.this.adListener, maxAd, true);
            }
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdDisplayFailed(MaxAd maxAd, MaxError maxError) {
            if (maxAd.equals(MaxAdViewImpl.this.f5739q)) {
                C0589p c0589p = MaxAdViewImpl.this.logger;
                if (C0589p.m6360a()) {
                    MaxAdViewImpl maxAdViewImpl = MaxAdViewImpl.this;
                    StringBuilder sb = new StringBuilder("MaxAdListener.onAdDisplayFailed(ad=");
                    sb.append(maxAd);
                    sb.append(", error=");
                    sb.append(maxError);
                    sb.append("), listener=");
                    fe1.m26161w(sb, MaxAdViewImpl.this.adListener, maxAdViewImpl.logger, maxAdViewImpl.tag);
                }
                AbstractC0639x2.m6888a(MaxAdViewImpl.this.adListener, maxAd, maxError, true);
            }
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdDisplayed(MaxAd maxAd) {
            if (maxAd.equals(MaxAdViewImpl.this.f5739q)) {
                C0589p c0589p = MaxAdViewImpl.this.logger;
                if (C0589p.m6360a()) {
                    MaxAdViewImpl maxAdViewImpl = MaxAdViewImpl.this;
                    StringBuilder sb = new StringBuilder("MaxAdListener.onAdDisplayed(ad=");
                    sb.append(maxAd);
                    sb.append("), listener=");
                    fe1.m26161w(sb, MaxAdViewImpl.this.adListener, maxAdViewImpl.logger, maxAdViewImpl.tag);
                }
                AbstractC0639x2.m6951c(MaxAdViewImpl.this.adListener, maxAd, true);
            }
        }

        @Override // com.applovin.mediation.MaxAdViewAdListener
        public void onAdExpanded(MaxAd maxAd) {
            if (maxAd.equals(MaxAdViewImpl.this.f5739q)) {
                MaxAdViewImpl.this.f5740r = maxAd;
                if ((MaxAdViewImpl.this.f5739q.m3584A0() || MaxAdViewImpl.this.f5720B) && !MaxAdViewImpl.this.f5734l.m5818g()) {
                    MaxAdViewImpl.this.f5741s = true;
                    MaxAdViewImpl.this.stopAutoRefresh();
                }
                C0589p c0589p = MaxAdViewImpl.this.logger;
                if (C0589p.m6360a()) {
                    MaxAdViewImpl maxAdViewImpl = MaxAdViewImpl.this;
                    StringBuilder sb = new StringBuilder("MaxAdViewAdListener.onAdExpanded(ad=");
                    sb.append(maxAd);
                    sb.append("), listener=");
                    fe1.m26161w(sb, MaxAdViewImpl.this.adListener, maxAdViewImpl.logger, maxAdViewImpl.tag);
                }
                AbstractC0639x2.m6961d(MaxAdViewImpl.this.adListener, maxAd, true);
            }
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdHidden(MaxAd maxAd) {
            if (maxAd.equals(MaxAdViewImpl.this.f5739q)) {
                C0589p c0589p = MaxAdViewImpl.this.logger;
                if (C0589p.m6360a()) {
                    MaxAdViewImpl maxAdViewImpl = MaxAdViewImpl.this;
                    StringBuilder sb = new StringBuilder("MaxAdListener.onAdHidden(ad=");
                    sb.append(maxAd);
                    sb.append("), listener=");
                    fe1.m26161w(sb, MaxAdViewImpl.this.adListener, maxAdViewImpl.logger, maxAdViewImpl.tag);
                }
                AbstractC0639x2.m6970e(MaxAdViewImpl.this.adListener, maxAd, true);
            }
        }

        @Override // com.applovin.mediation.MaxAdRequestListener
        public void onAdRequestStarted(String str) {
            C0589p c0589p = MaxAdViewImpl.this.logger;
            if (C0589p.m6360a()) {
                MaxAdViewImpl maxAdViewImpl = MaxAdViewImpl.this;
                StringBuilder sbM30052s = ml0.m30052s("MaxAdRequestListener.onAdRequestStarted(adUnitId=", str, "), listener=");
                sbM30052s.append(MaxAdViewImpl.this.requestListener);
                maxAdViewImpl.logger.m6371a(maxAdViewImpl.tag, sbM30052s.toString());
            }
            AbstractC0639x2.m6895a(MaxAdViewImpl.this.requestListener, str, true);
        }

        @Override // com.applovin.mediation.MaxAdRevenueListener
        public void onAdRevenuePaid(MaxAd maxAd) {
            C0589p c0589p = MaxAdViewImpl.this.logger;
            if (C0589p.m6360a()) {
                MaxAdViewImpl maxAdViewImpl = MaxAdViewImpl.this;
                maxAdViewImpl.logger.m6371a(maxAdViewImpl.tag, "MaxAdRevenueListener.onAdRevenuePaid(ad=" + maxAd + "), listener=" + MaxAdViewImpl.this.revenueListener);
            }
            AbstractC0639x2.m6897a(MaxAdViewImpl.this.revenueListener, maxAd, true);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.mediation.ads.MaxAdViewImpl$b */
    public class C0445b extends AbstractC0446c {
        private C0445b() {
            super();
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdLoadFailed(String str, MaxError maxError) {
            C0589p c0589p = MaxAdViewImpl.this.logger;
            if (C0589p.m6360a()) {
                MaxAdViewImpl maxAdViewImpl = MaxAdViewImpl.this;
                StringBuilder sb = new StringBuilder("MaxAdListener.onAdLoadFailed(adUnitId=");
                sb.append(str);
                sb.append(", error=");
                sb.append(maxError);
                sb.append("), listener=");
                fe1.m26161w(sb, MaxAdViewImpl.this.adListener, maxAdViewImpl.logger, maxAdViewImpl.tag);
            }
            AbstractC0639x2.m6893a(MaxAdViewImpl.this.adListener, str, maxError, true);
            MaxAdViewImpl.this.m4455a(maxError);
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdLoaded(MaxAd maxAd) {
            if (MaxAdViewImpl.this.m4458a()) {
                C0589p c0589p = MaxAdViewImpl.this.logger;
                if (C0589p.m6360a()) {
                    MaxAdViewImpl maxAdViewImpl = MaxAdViewImpl.this;
                    maxAdViewImpl.logger.m6371a(maxAdViewImpl.tag, "Precache ad with ad unit ID '" + MaxAdViewImpl.this.adUnitId + "' loaded after MaxAdView was destroyed. Destroying the ad.");
                }
                MaxAdViewImpl.this.sdk.m5967Z().destroyAd(maxAd);
                return;
            }
            C0362f3 c0362f3 = (C0362f3) maxAd;
            c0362f3.m4911g(MaxAdViewImpl.this.f5729g);
            c0362f3.m4909f(MaxAdViewImpl.this.f5730h);
            if (c0362f3.m3291z() == null) {
                MaxAdViewImpl.this.sdk.m5967Z().destroyAd(c0362f3);
                onAdLoadFailed(c0362f3.getAdUnitId(), new MaxErrorImpl(-5001, "Ad view not fully loaded"));
                return;
            }
            if (c0362f3.m3590z0()) {
                long jM3585u0 = c0362f3.m3585u0();
                MaxAdViewImpl.this.sdk.m5953Q();
                if (C0589p.m6360a()) {
                    C0589p c0589pM5953Q = MaxAdViewImpl.this.sdk.m5953Q();
                    StringBuilder sbM30050q = ml0.m30050q(jM3585u0, "Scheduling banner ad refresh ", " milliseconds from now for '");
                    sbM30050q.append(MaxAdViewImpl.this.adUnitId);
                    sbM30050q.append("'...");
                    c0589pM5953Q.m6371a(MaxAdViewImpl.this.tag, sbM30050q.toString());
                }
                MaxAdViewImpl.this.f5734l.m5814a(jM3585u0);
                if (MaxAdViewImpl.this.f5734l.m5818g() || MaxAdViewImpl.this.f5743u) {
                    C0589p c0589p2 = MaxAdViewImpl.this.logger;
                    if (C0589p.m6360a()) {
                        MaxAdViewImpl maxAdViewImpl2 = MaxAdViewImpl.this;
                        maxAdViewImpl2.logger.m6371a(maxAdViewImpl2.tag, "Pausing ad refresh for publisher");
                    }
                    MaxAdViewImpl.this.f5734l.m5820j();
                }
            }
            C0589p c0589p3 = MaxAdViewImpl.this.logger;
            if (C0589p.m6360a()) {
                MaxAdViewImpl maxAdViewImpl3 = MaxAdViewImpl.this;
                StringBuilder sb = new StringBuilder("MaxAdListener.onAdLoaded(ad=");
                sb.append(maxAd);
                sb.append("), listener=");
                fe1.m26161w(sb, MaxAdViewImpl.this.adListener, maxAdViewImpl3.logger, maxAdViewImpl3.tag);
            }
            AbstractC0639x2.m6975f(MaxAdViewImpl.this.adListener, maxAd, true);
            MaxAdViewImpl.this.m4471d(c0362f3);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.mediation.ads.MaxAdViewImpl$d */
    public class C0447d extends AbstractC0446c {
        private C0447d() {
            super();
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdLoadFailed(String str, MaxError maxError) {
            C0589p c0589p = MaxAdViewImpl.this.logger;
            if (C0589p.m6360a()) {
                MaxAdViewImpl maxAdViewImpl = MaxAdViewImpl.this;
                maxAdViewImpl.logger.m6371a(maxAdViewImpl.tag, "Failed to precache ad for refresh with error code: " + maxError.getCode());
            }
            MaxAdViewImpl.this.m4455a(maxError);
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdLoaded(MaxAd maxAd) {
            MaxAdViewImpl maxAdViewImpl = MaxAdViewImpl.this;
            if (MaxAdViewImpl.this.f5746x) {
                C0589p c0589p = maxAdViewImpl.logger;
                if (C0589p.m6360a()) {
                    MaxAdViewImpl maxAdViewImpl2 = MaxAdViewImpl.this;
                    maxAdViewImpl2.logger.m6371a(maxAdViewImpl2.tag, "Ad with ad unit ID '" + MaxAdViewImpl.this.adUnitId + "' loaded after MaxAdView was destroyed. Destroying the ad.");
                }
                MaxAdViewImpl.this.sdk.m5967Z().destroyAd(maxAd);
                return;
            }
            C0589p c0589p2 = maxAdViewImpl.logger;
            if (C0589p.m6360a()) {
                MaxAdViewImpl maxAdViewImpl3 = MaxAdViewImpl.this;
                maxAdViewImpl3.logger.m6371a(maxAdViewImpl3.tag, "Successfully precached ad for refresh");
            }
            boolean zBooleanValue = ((Boolean) MaxAdViewImpl.this.sdk.m5969a(AbstractC0620v3.f7034X7)).booleanValue();
            MaxAdViewImpl maxAdViewImpl4 = MaxAdViewImpl.this;
            if (zBooleanValue) {
                maxAdViewImpl4.m4462b(maxAd);
            } else {
                maxAdViewImpl4.m4454a(maxAd);
            }
        }
    }

    public MaxAdViewImpl(String str, MaxAdFormat maxAdFormat, MaxAdViewConfiguration maxAdViewConfiguration, MaxAdView maxAdView, View view, Context context) {
        super(str, maxAdFormat, "MaxAdView", AppLovinSdk.getInstance(context).m7275a());
        this.f5725c = UUID.randomUUID().toString().toLowerCase(Locale.US);
        this.f5727e = Long.MAX_VALUE;
        this.f5737o = new Object();
        this.f5738p = new Object();
        this.f5739q = null;
        this.f5740r = null;
        this.f5744v = new AtomicBoolean();
        this.f5746x = false;
        this.f5723a = context.getApplicationContext();
        this.f5724b = maxAdView;
        this.f5726d = view;
        this.f5732j = new C0445b();
        this.f5733k = new C0447d();
        this.f5734l = new C0563g(this.sdk, this);
        this.f5735m = new C0427l8(maxAdView, this.sdk);
        this.f5736n = new C0437m8(maxAdView, this.sdk, this);
        this.f5731i = maxAdViewConfiguration;
        this.sdk.m6010k().m4000a(this);
        if (maxAdViewConfiguration != null && maxAdViewConfiguration.getAdaptiveType() != MaxAdViewConfiguration.AdaptiveType.NONE) {
            setExtraParameter("adaptive_banner", Boolean.toString(true));
            setLocalExtraParameter("adaptive_banner_type", maxAdViewConfiguration.getAdaptiveType().toString());
            int adaptiveWidth = maxAdViewConfiguration.getAdaptiveWidth();
            if (adaptiveWidth > 0) {
                setLocalExtraParameter("adaptive_banner_width", Integer.valueOf(adaptiveWidth));
            }
            int inlineMaximumHeight = maxAdViewConfiguration.getInlineMaximumHeight();
            if (inlineMaximumHeight > 0) {
                setLocalExtraParameter("inline_adaptive_banner_max_height", Integer.valueOf(inlineMaximumHeight));
            }
        }
        m4456a(str);
        if (C0589p.m6360a()) {
            this.logger.m6371a(this.tag, "Created new MaxAdView (" + this + ")");
        }
    }

    @Override // com.applovin.impl.mediation.ads.AbstractC0457a
    public void destroy() {
        if (((Boolean) this.sdk.m5969a(AbstractC0620v3.f7035Y7)).booleanValue()) {
            AppLovinSdkUtils.runOnUiThread(new co1(this, 0));
        } else {
            m4477g();
        }
    }

    public MaxAdFormat getAdFormat() {
        return this.adFormat;
    }

    public String getPlacement() {
        return this.f5729g;
    }

    public void loadAd(EnumC0388i enumC0388i) {
        if (C0589p.m6360a()) {
            this.logger.m6371a(this.tag, "" + this + " Loading ad for " + this.adUnitId + "...");
        }
        boolean z = this.f5747y || ((Boolean) this.sdk.m5969a(AbstractC0620v3.f7033W7)).booleanValue();
        if (z && !this.f5734l.m5818g() && this.f5734l.m5819h()) {
            C0589p.m6367h(this.tag, "Unable to load a new ad. An ad refresh has already been scheduled in " + (this.f5734l.m5815b() / 1000) + " seconds.");
            return;
        }
        if (!z) {
            if (C0589p.m6360a()) {
                this.logger.m6371a(this.tag, "Loading ad...");
            }
            m4449a(enumC0388i, this.f5732j);
        } else if (this.f5728f != null) {
            if (C0589p.m6360a()) {
                this.logger.m6371a(this.tag, "Rendering cached ad");
            }
            m4480i();
        } else if (this.f5745w) {
            if (C0589p.m6360a()) {
                this.logger.m6371a(this.tag, "Waiting for precache ad to load to render");
            }
            this.f5744v.set(true);
        } else {
            if (C0589p.m6360a()) {
                this.logger.m6371a(this.tag, "Loading ad...");
            }
            m4449a(enumC0388i, this.f5732j);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m4455a(MaxError maxError) {
        if (m4458a()) {
            if (C0589p.m6360a()) {
                this.logger.m6371a(this.tag, "Ad load failure with ad unit ID '" + this.adUnitId + "' occured after MaxAdView was destroyed.");
                return;
            }
            return;
        }
        if (this.sdk.m5993c(AbstractC0620v3.f7022Q7).contains(String.valueOf(maxError.getCode()))) {
            this.sdk.m5953Q();
            if (C0589p.m6360a()) {
                this.sdk.m5953Q().m6371a(this.tag, "Ignoring banner ad refresh for error code " + maxError.getCode());
                return;
            }
            return;
        }
        if (!this.f5743u && !this.f5734l.m5818g()) {
            this.f5742t = true;
            this.f5745w = false;
            long jLongValue = ((Long) this.sdk.m5969a(AbstractC0620v3.f7020P7)).longValue();
            if (jLongValue >= 0) {
                this.sdk.m5953Q();
                if (C0589p.m6360a()) {
                    C0589p c0589pM5953Q = this.sdk.m5953Q();
                    StringBuilder sbM30050q = ml0.m30050q(jLongValue, "Scheduling failed banner ad refresh ", " milliseconds from now for '");
                    sbM30050q.append(this.adUnitId);
                    sbM30050q.append("'...");
                    c0589pM5953Q.m6371a(this.tag, sbM30050q.toString());
                }
                this.f5734l.m5814a(jLongValue);
                return;
            }
            return;
        }
        if (this.f5745w) {
            if (C0589p.m6360a()) {
                this.logger.m6371a(this.tag, "Refresh precache failed when auto-refresh is stopped");
            }
            this.f5745w = false;
        }
        if (this.f5744v.get()) {
            if (C0589p.m6360a()) {
                StringBuilder sb = new StringBuilder("Refresh precache failed - MaxAdListener.onAdLoadFailed(adUnitId=");
                sb.append(this.adUnitId);
                sb.append(", error=");
                sb.append(maxError);
                sb.append("), listener=");
                fe1.m26161w(sb, this.adListener, this.logger, this.tag);
            }
            AbstractC0639x2.m6893a(this.adListener, this.adUnitId, maxError, true);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void m4460b(C0362f3 c0362f3) {
        View viewM3291z = c0362f3.m3291z();
        String str = viewM3291z == null ? "MaxAdView does not have a loaded ad view" : null;
        MaxAdView maxAdView = this.f5724b;
        if (maxAdView == null) {
            str = "MaxAdView does not have a parent view";
        }
        int i = 1;
        if (str != null) {
            if (C0589p.m6360a()) {
                this.logger.m6374b(this.tag, str);
            }
            MaxErrorImpl maxErrorImpl = new MaxErrorImpl(-1, str);
            if (C0589p.m6360a()) {
                StringBuilder sb = new StringBuilder("MaxAdListener.onAdDisplayFailed(ad=");
                sb.append(c0362f3);
                sb.append(", error=");
                sb.append(maxErrorImpl);
                sb.append("), listener=");
                fe1.m26161w(sb, this.adListener, this.logger, this.tag);
            }
            AbstractC0639x2.m6888a(this.adListener, (MaxAd) c0362f3, (MaxError) maxErrorImpl, true);
            this.sdk.m5967Z().processAdDisplayErrorPostbackForUserError(maxErrorImpl, c0362f3);
            return;
        }
        m4478h();
        m4579a((AbstractC0332c3) c0362f3);
        if (c0362f3.m4218t0()) {
            this.f5736n.m4379a(c0362f3);
        }
        maxAdView.setDescendantFocusability(393216);
        if (c0362f3.m3586v0() != Long.MAX_VALUE) {
            this.f5726d.setBackgroundColor((int) c0362f3.m3586v0());
        } else {
            long j = this.f5727e;
            View view = this.f5726d;
            if (j != Long.MAX_VALUE) {
                view.setBackgroundColor((int) j);
            } else {
                view.setBackgroundColor(0);
            }
        }
        maxAdView.addView(viewM3291z);
        m4446a(viewM3291z, c0362f3);
        this.sdk.m6038z().m3549d(c0362f3);
        m4467c(c0362f3);
        synchronized (this.f5737o) {
            this.f5739q = c0362f3;
        }
        if (C0589p.m6360a()) {
            this.logger.m6371a(this.tag, "Scheduling impression for ad manually...");
        }
        this.sdk.m5967Z().processRawAdImpression(c0362f3, this.f5732j);
        if (StringUtils.isValidString(this.f5739q.getAdReviewCreativeId())) {
            AbstractC0639x2.m6899a(this.adReviewListener, this.f5739q.getAdReviewCreativeId(), (MaxAd) this.f5739q, true);
        }
        AppLovinSdkUtils.runOnUiThreadDelayed(new do1(this, c0362f3, i), c0362f3.m3588x0());
    }

    /* JADX INFO: renamed from: c */
    private void m4467c(C0362f3 c0362f3) {
        int height = this.f5724b.getHeight();
        int width = this.f5724b.getWidth();
        if (height > 0 || width > 0) {
            int iPxToDp = AppLovinSdkUtils.pxToDp(this.f5723a, height);
            int iPxToDp2 = AppLovinSdkUtils.pxToDp(this.f5723a, width);
            MaxAdFormat format = c0362f3.getFormat();
            int height2 = (this.f5722D ? format.getAdaptiveSize(iPxToDp2, this.f5724b.getContext()) : format.getSize()).getHeight();
            int iMin = Math.min(format.getSize().getWidth(), AbstractC0496p0.m4982b(this.f5723a).x);
            if (iPxToDp < height2 || iPxToDp2 < iMin) {
                StringBuilder sbM33257p = AbstractC5618wx.m33257p("\n**************************************************\n`MaxAdView` size ", iPxToDp2, "x", iPxToDp, " dp smaller than required ");
                sbM33257p.append(this.f5722D ? "adaptive " : "");
                sbM33257p.append("size: ");
                sbM33257p.append(iMin);
                sbM33257p.append("x");
                String strM33255n = AbstractC5618wx.m33255n(sbM33257p, height2, " dp\nSome mediated networks (e.g. Google Ad Manager) may not render correctly\n**************************************************\n");
                if (C0589p.m6360a()) {
                    this.logger.m6374b("AppLovinSdk", strM33255n);
                }
                JSONObject jSONObject = new JSONObject();
                JsonUtils.putInt(jSONObject, "container_width_dp", iPxToDp2);
                JsonUtils.putInt(jSONObject, "container_height_dp", iPxToDp);
                JsonUtils.putInt(jSONObject, "required_width_dp", iMin);
                JsonUtils.putInt(jSONObject, "required_height_dp", height2);
                JsonUtils.putBoolean(jSONObject, "is_adaptive", this.f5722D);
                this.sdk.m5934E().m3883a(C0381h2.f5181h1, "adViewContainerUndersized", CollectionUtils.hashMap("details", jSONObject.toString()), this.f5725c);
            }
        }
    }

    /* JADX INFO: renamed from: d */
    private void m4470d() {
        if (m4463b()) {
            if (C0589p.m6360a()) {
                this.logger.m6371a(this.tag, "Scheduling refresh precache request now");
            }
            this.f5745w = true;
            this.sdk.m6025s0().m3960a((AbstractRunnableC0481n5) new C0643x6(this.sdk, "loadMaxAdForPrecacheRequest", new co1(this, 1)), C0395i6.b.MEDIATION);
        }
    }

    /* JADX INFO: renamed from: e */
    private void m4473e() {
        this.f5744v.set(false);
        if (this.f5728f != null) {
            m4480i();
            return;
        }
        if (!m4463b()) {
            if (C0589p.m6360a()) {
                this.logger.m6371a(this.tag, "Refreshing ad from network...");
            }
            loadAd(EnumC0388i.REFRESH);
        } else if (this.f5742t) {
            if (C0589p.m6360a()) {
                this.logger.m6371a(this.tag, "Refreshing ad from network due to viewability requirements not met for refresh request...");
            }
            loadAd(EnumC0388i.REFRESH);
        } else {
            if (C0589p.m6360a()) {
                this.logger.m6374b(this.tag, "Ignoring attempt to refresh ad - either still waiting for precache or did not attempt request due to visibility requirement not met");
            }
            this.f5744v.set(true);
        }
    }

    /* JADX INFO: renamed from: f */
    private void m4474f() {
        boolean z;
        boolean z2;
        synchronized (this.f5738p) {
            try {
                z = false;
                this.f5744v.set(false);
                z2 = this.f5728f != null;
                if (!z2) {
                    if (m4463b()) {
                        if (!this.f5742t) {
                            if (C0589p.m6360a()) {
                                this.logger.m6374b(this.tag, "Ignoring attempt to refresh ad - either still waiting for precache or did not attempt request due to visibility requirement not met");
                            }
                            this.f5744v.set(true);
                        } else if (C0589p.m6360a()) {
                            this.logger.m6371a(this.tag, "Refreshing ad from network due to viewability requirements not met for refresh request...");
                        }
                    } else if (C0589p.m6360a()) {
                        this.logger.m6371a(this.tag, "Refreshing ad from network...");
                    }
                    z = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (z2) {
            m4480i();
        } else if (z) {
            loadAd(EnumC0388i.REFRESH);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: g */
    public void m4477g() {
        m4478h();
        if (this.f5728f != null) {
            this.sdk.m5967Z().destroyAd(this.f5728f);
        }
        synchronized (this.f5737o) {
            this.f5746x = true;
        }
        this.f5734l.m5813a();
        this.sdk.m6010k().m4001b(this);
        C0568l c0568l = this.sdk;
        if (this.sdk.m5957T() != null) {
            c0568l.m5957T().m4666c(this.adUnitId, this.f5725c);
        } else {
            c0568l.m5956S().m4611c(this.adUnitId, this.f5725c);
        }
        super.destroy();
    }

    /* JADX INFO: renamed from: h */
    private void m4478h() {
        C0362f3 c0362f3;
        if (this.f5724b != null) {
            MaxAdView maxAdView = this.f5724b;
            if (((Boolean) this.sdk.m5969a(C0334c5.f4543e7)).booleanValue()) {
                AbstractC0532s.m5353b(maxAdView, this.f5726d);
            } else {
                AbstractC0532s.m5351a(maxAdView, this.f5726d);
            }
        }
        this.f5736n.m4380b();
        synchronized (this.f5737o) {
            c0362f3 = this.f5739q;
        }
        MaxAd maxAd = this.f5740r;
        if (maxAd != null && maxAd.equals(c0362f3)) {
            if (C0589p.m6360a()) {
                this.logger.m6371a(this.tag, "Collapsing ad manually for removed ad.");
            }
            AbstractC0639x2.m6930b(this.f5732j, maxAd);
        }
        if (c0362f3 != null) {
            this.sdk.m5967Z().destroyAd(c0362f3);
        }
    }

    /* JADX INFO: renamed from: i */
    private void m4480i() {
        if (C0589p.m6360a()) {
            this.logger.m6371a(this.tag, "Rendering for cached ad: " + this.f5728f + "...");
        }
        this.f5732j.onAdLoaded(this.f5728f);
        this.f5728f = null;
    }

    @Override // com.applovin.impl.sdk.C0563g.a
    public void onAdRefresh() {
        if (((Boolean) this.sdk.m5969a(AbstractC0620v3.f7034X7)).booleanValue()) {
            m4474f();
        } else {
            m4473e();
        }
    }

    @Override // com.applovin.impl.C0398j.b
    public void onCreativeIdGenerated(String str, String str2) {
        C0362f3 c0362f3 = this.f5739q;
        if (c0362f3 != null && c0362f3.m3259T().equalsIgnoreCase(str)) {
            this.f5739q.m3278h(str2);
            AbstractC0639x2.m6932b(this.adReviewListener, str2, this.f5739q);
            return;
        }
        C0362f3 c0362f4 = this.f5728f;
        if (c0362f4 == null || !c0362f4.m3259T().equalsIgnoreCase(str)) {
            return;
        }
        this.f5728f.m3278h(str2);
    }

    @Override // com.applovin.impl.C0437m8.a
    public void onLogVisibilityImpression() {
        m4448a(this.f5739q, this.f5735m.m4273a(this.f5739q));
    }

    public void onWindowVisibilityChanged(int i) {
        if (((Boolean) this.sdk.m5969a(AbstractC0620v3.f7030U7)).booleanValue() && this.f5734l.m5819h()) {
            if (AbstractC0417k8.m4189b(i)) {
                if (C0589p.m6360a()) {
                    this.logger.m6371a(this.tag, "Ad view visible");
                }
                this.f5734l.m5817d();
            } else {
                if (C0589p.m6360a()) {
                    this.logger.m6371a(this.tag, "Ad view hidden");
                }
                this.f5734l.m5816c();
            }
        }
    }

    public void setCustomData(String str) {
        if (this.f5739q != null && C0589p.m6360a()) {
            StringBuilder sbM30052s = ml0.m30052s("Setting custom data (", str, ") for Ad Unit ID (");
            sbM30052s.append(this.adUnitId);
            sbM30052s.append(") after an ad has been loaded already.");
            this.logger.m6378k(this.tag, sbM30052s.toString());
        }
        AbstractC0614u7.m6599b(str, this.tag);
        this.f5730h = str;
    }

    @Override // com.applovin.impl.mediation.ads.AbstractC0457a
    public void setExtraParameter(String str, String str2) {
        super.setExtraParameter(str, str2);
        m4457a(str, str2);
    }

    public void setPlacement(String str) {
        if (this.f5739q != null && C0589p.m6360a()) {
            StringBuilder sbM30052s = ml0.m30052s("Setting placement (", str, ") for Ad Unit ID (");
            sbM30052s.append(this.adUnitId);
            sbM30052s.append(") after an ad has been loaded already.");
            this.logger.m6378k(this.tag, sbM30052s.toString());
        }
        this.f5729g = str;
    }

    public void setPublisherBackgroundColor(int i) {
        this.f5727e = i;
    }

    public void startAutoRefresh() {
        this.f5743u = false;
        if (!this.f5734l.m5818g()) {
            if (C0589p.m6360a()) {
                this.logger.m6371a(this.tag, "Ignoring call to startAutoRefresh() - ad refresh is not paused");
                return;
            }
            return;
        }
        this.f5734l.m5821m();
        if (C0589p.m6360a()) {
            this.logger.m6371a(this.tag, "Resumed auto-refresh with remaining time: " + this.f5734l.m5815b() + "ms");
        }
    }

    public void stopAutoRefresh() {
        if (this.f5739q == null) {
            if (this.f5747y || ((Boolean) this.sdk.m5969a(AbstractC0620v3.f7033W7)).booleanValue()) {
                this.f5743u = true;
                return;
            } else {
                C0589p.m6369j(this.tag, "Stopping auto-refresh has no effect until after the first ad has been loaded.");
                return;
            }
        }
        if (C0589p.m6360a()) {
            this.logger.m6371a(this.tag, "Pausing auto-refresh with remaining time: " + this.f5734l.m5815b() + "ms");
        }
        this.f5734l.m5820j();
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("MaxAdView{adUnitId='");
        sb.append(this.adUnitId);
        sb.append("', adListener=");
        Object obj = this.adListener;
        if (obj == this.f5724b) {
            obj = "this";
        }
        sb.append(obj);
        sb.append(", isDestroyed=");
        return fe1.m26156r(sb, m4458a(), '}');
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: d */
    public void m4471d(C0362f3 c0362f3) {
        AppLovinSdkUtils.runOnUiThread(new do1(this, c0362f3, 0));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public /* synthetic */ void m4466c() {
        if (C0589p.m6360a()) {
            this.logger.m6371a(this.tag, "Loading ad for precache request...");
        }
        m4449a(EnumC0388i.SEQUENTIAL_OR_PRECACHE, this.f5733k);
    }

    public void loadAd() {
        loadAd(EnumC0388i.PUBLISHER_INITIATED);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public void m4462b(MaxAd maxAd) {
        boolean zCompareAndSet;
        this.f5745w = false;
        synchronized (this.f5738p) {
            try {
                zCompareAndSet = this.f5744v.compareAndSet(true, false);
                if (!zCompareAndSet) {
                    if (C0589p.m6360a()) {
                        this.logger.m6371a(this.tag, "Saving precache ad...");
                    }
                    C0362f3 c0362f3 = (C0362f3) maxAd;
                    this.f5728f = c0362f3;
                    c0362f3.m4911g(this.f5729g);
                    this.f5728f.m4909f(this.f5730h);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (zCompareAndSet) {
            if (C0589p.m6360a()) {
                this.logger.m6371a(this.tag, "Rendering precache request ad: " + maxAd.getAdUnitId() + "...");
            }
            this.f5732j.onAdLoaded(maxAd);
        }
    }

    /* JADX INFO: renamed from: b */
    private boolean m4463b() {
        if (this.f5719A) {
            return false;
        }
        return ((Boolean) this.sdk.m5969a(AbstractC0620v3.f7040d8)).booleanValue();
    }

    /* JADX INFO: renamed from: a */
    private void m4449a(EnumC0388i enumC0388i, AbstractC0457a.a aVar) {
        if (m4458a()) {
            boolean zM6611c = AbstractC0614u7.m6611c(this.sdk);
            this.sdk.m5934E().m3882a(C0381h2.f5181h1, "attemptingToLoadDestroyedAdView", CollectionUtils.hashMap("details", "debug=" + zM6611c));
            if (!zM6611c) {
                C0589p.m6367h(this.tag, "Failed to load new ad - this instance is already destroyed");
                return;
            } else {
                sx1.m32214k(this.adUnitId, "Failed to load new ad - this instance is already destroyed for ad unit ID: ");
                return;
            }
        }
        AppLovinSdkUtils.runOnUiThread(true, new RunnableC5597wc(11, this, aVar, enumC0388i));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m4453a(AbstractC0457a.a aVar, EnumC0388i enumC0388i) {
        int adaptiveWidth;
        C0362f3 c0362f3 = this.f5739q;
        if (c0362f3 != null) {
            long jM4273a = this.f5735m.m4273a(c0362f3);
            this.extraParameters.put("visible_ad_ad_unit_id", this.f5739q.getAdUnitId());
            this.extraParameters.put("viewability_flags", Long.valueOf(jM4273a));
        } else {
            this.extraParameters.remove("visible_ad_ad_unit_id");
            this.extraParameters.remove("viewability_flags");
        }
        int iPxToDp = AppLovinSdkUtils.pxToDp(this.f5724b.getContext(), this.f5724b.getWidth());
        int iPxToDp2 = AppLovinSdkUtils.pxToDp(this.f5724b.getContext(), this.f5724b.getHeight());
        this.extraParameters.put("viewport_width", Integer.valueOf(iPxToDp));
        this.extraParameters.put("viewport_height", Integer.valueOf(iPxToDp2));
        this.extraParameters.put("auto_refresh_stopped", Boolean.valueOf(this.f5734l.m5818g() || this.f5743u));
        this.extraParameters.put("auto_retries_disabled", Boolean.valueOf(this.f5748z));
        MaxAdViewConfiguration maxAdViewConfiguration = this.f5731i;
        if (maxAdViewConfiguration != null && (adaptiveWidth = maxAdViewConfiguration.getAdaptiveWidth()) > 0 && iPxToDp != adaptiveWidth) {
            C0589p.m6369j(this.tag, AbstractC5618wx.m33251j("The requested adaptive ad view width (", adaptiveWidth, " dp) is different from the MaxAdView width (", iPxToDp, " dp)."));
        }
        if (C0589p.m6360a()) {
            this.logger.m6371a(this.tag, "Loading " + this.adFormat.getLabel().toLowerCase(Locale.ENGLISH) + " ad for '" + this.adUnitId + "' and notifying " + aVar + "...");
        }
        this.sdk.m5967Z().loadAd(this.adUnitId, this.f5725c, this.adFormat, enumC0388i, this.localExtraParameters, this.extraParameters, this.f5723a, aVar);
    }

    /* JADX INFO: renamed from: a */
    private void m4457a(String str, String str2) {
        if ("allow_pause_auto_refresh_immediately".equalsIgnoreCase(str)) {
            if (C0589p.m6360a()) {
                r73.m31771y("Updated allow immediate auto-refresh pause and ad load to: ", str2, this.logger, this.tag);
            }
            this.f5747y = Boolean.parseBoolean(str2);
            return;
        }
        if ("disable_auto_retries".equalsIgnoreCase(str)) {
            if (C0589p.m6360a()) {
                r73.m31771y("Updated disable auto-retries to: ", str2, this.logger, this.tag);
            }
            this.f5748z = Boolean.parseBoolean(str2);
            return;
        }
        if ("disable_precache".equalsIgnoreCase(str)) {
            if (C0589p.m6360a()) {
                r73.m31771y("Updated precached disabled to: ", str2, this.logger, this.tag);
            }
            this.f5719A = Boolean.parseBoolean(str2);
            return;
        }
        if ("should_stop_auto_refresh_on_ad_expand".equals(str)) {
            if (C0589p.m6360a()) {
                r73.m31771y("Updated should stop auto-refresh on ad expand to: ", str2, this.logger, this.tag);
            }
            this.f5720B = Boolean.parseBoolean(str2);
        } else if ("force_precache".equals(str)) {
            if (C0589p.m6360a()) {
                r73.m31771y("Updated force precache to: ", str2, this.logger, this.tag);
            }
            this.f5721C = Boolean.parseBoolean(str2);
        } else if ("adaptive_banner".equalsIgnoreCase(str)) {
            if (C0589p.m6360a()) {
                r73.m31771y("Updated is adaptive banner to: ", str2, this.logger, this.tag);
            }
            if (this.f5731i == null) {
                C0589p.m6367h(this.tag, "You configured adaptive banners incorrectly by setting extra parameters to the MaxAdView! Please configure adaptive banners via MaxAdViewConfiguration instead. Learn more: https://support.axon.ai/en/max/android/ad-formats/banner-and-mrec-ads#adaptive-banners");
            }
            this.f5722D = Boolean.parseBoolean(str2);
            setLocalExtraParameter(str, str2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m4447a(C0362f3 c0362f3) {
        long jM4273a = this.f5735m.m4273a(c0362f3);
        if (!c0362f3.m4218t0()) {
            m4448a(c0362f3, jM4273a);
        }
        m4445a(jM4273a);
    }

    /* JADX INFO: renamed from: a */
    private void m4456a(String str) {
        int iIntValue;
        synchronized (f5718F) {
            try {
                Map map = f5717E;
                Integer num = (Integer) map.get(str);
                iIntValue = num != null ? 1 + num.intValue() : 1;
                map.put(str, Integer.valueOf(iIntValue));
            } catch (Throwable th) {
                throw th;
            }
        }
        if (iIntValue == ((Integer) this.sdk.m5969a(AbstractC0620v3.f7009J8)).intValue()) {
            C0589p.m6369j(this.tag, "You are creating multiple MaxAdView instances for ad unit (" + str + ")! For best ad performance, please use a single MaxAdView instance and call loadAd() to refresh.");
            this.sdk.m5934E().m3882a(C0381h2.f5181h1, "excessiveAdViewAllocations", CollectionUtils.hashMap(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID, str));
        }
    }

    /* JADX INFO: renamed from: a */
    private void m4446a(View view, C0362f3 c0362f3) {
        int iM3589y0 = c0362f3.m3589y0();
        int iM3587w0 = c0362f3.m3587w0();
        int iDpToPx = iM3589y0 == -1 ? -1 : AppLovinSdkUtils.dpToPx(view.getContext(), iM3589y0);
        int iDpToPx2 = iM3587w0 != -1 ? AppLovinSdkUtils.dpToPx(view.getContext(), iM3587w0) : -1;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            layoutParams = new RelativeLayout.LayoutParams(iDpToPx, iDpToPx2);
        } else {
            layoutParams.width = iDpToPx;
            layoutParams.height = iDpToPx2;
        }
        if (layoutParams instanceof RelativeLayout.LayoutParams) {
            if (C0589p.m6360a()) {
                this.logger.m6371a(this.tag, AbstractC5618wx.m33251j("Pinning ad view to MAX ad view with width: ", iDpToPx, " and height: ", iDpToPx2, "."));
            }
            RelativeLayout.LayoutParams layoutParams2 = (RelativeLayout.LayoutParams) layoutParams;
            for (int i : AbstractC0417k8.m4184a(this.f5724b.getGravity(), 10, 14)) {
                layoutParams2.addRule(i);
            }
        }
        view.setLayoutParams(layoutParams);
    }

    /* JADX INFO: renamed from: a */
    private void m4448a(C0362f3 c0362f3, long j) {
        if (C0589p.m6360a()) {
            this.logger.m6371a(this.tag, "Scheduling viewability impression for ad...");
        }
        this.sdk.m5967Z().processViewabilityAdImpressionPostback(c0362f3, j, this.f5732j);
    }

    /* JADX INFO: renamed from: a */
    private void m4445a(long j) {
        if (AbstractC0614u7.m6580a(j, ((Long) this.sdk.m5969a(AbstractC0620v3.f7039c8)).longValue()) && !this.f5721C) {
            if (C0589p.m6360a()) {
                this.logger.m6371a(this.tag, "Undesired flags matched - current: " + Long.toBinaryString(j) + ", undesired: " + Long.toBinaryString(j));
            }
            if (C0589p.m6360a()) {
                this.logger.m6371a(this.tag, "Waiting for refresh timer to manually fire request");
            }
            this.f5742t = true;
            return;
        }
        if (C0589p.m6360a()) {
            this.logger.m6371a(this.tag, "No undesired viewability flags matched or forcing precache - scheduling viewability");
        }
        this.f5742t = false;
        m4470d();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m4454a(MaxAd maxAd) {
        this.f5745w = false;
        if (this.f5744v.compareAndSet(true, false)) {
            if (C0589p.m6360a()) {
                this.logger.m6371a(this.tag, "Rendering precache request ad: " + maxAd.getAdUnitId() + "...");
            }
            this.f5732j.onAdLoaded(maxAd);
            return;
        }
        if (C0589p.m6360a()) {
            this.logger.m6371a(this.tag, "Saving precache ad...");
        }
        C0362f3 c0362f3 = (C0362f3) maxAd;
        this.f5728f = c0362f3;
        c0362f3.m4911g(this.f5729g);
        this.f5728f.m4909f(this.f5730h);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public boolean m4458a() {
        boolean z;
        synchronized (this.f5737o) {
            z = this.f5746x;
        }
        return z;
    }
}
