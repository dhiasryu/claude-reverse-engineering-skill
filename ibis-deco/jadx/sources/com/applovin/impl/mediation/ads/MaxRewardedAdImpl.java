package com.applovin.impl.mediation.ads;

import android.content.Context;
import com.applovin.impl.AbstractC0639x2;
import com.applovin.impl.C0372g3;
import com.applovin.impl.C0381h2;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.mediation.MaxAd;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.mediation.MaxError;
import com.applovin.mediation.MaxReward;
import com.applovin.mediation.MaxRewardedAdListener;
import p000.fe1;

/* JADX INFO: loaded from: classes.dex */
public class MaxRewardedAdImpl extends MaxFullscreenAdImpl {

    /* JADX INFO: renamed from: com.applovin.impl.mediation.ads.MaxRewardedAdImpl$b */
    public class C0456b extends MaxFullscreenAdImpl.C0449b implements MaxRewardedAdListener {
        private C0456b() {
            super();
        }

        @Override // com.applovin.impl.mediation.ads.MaxFullscreenAdImpl.C0449b, com.applovin.mediation.MaxAdListener
        public void onAdDisplayFailed(MaxAd maxAd, MaxError maxError) {
            MaxRewardedAdImpl.this.m4574a((C0372g3) maxAd, maxError);
            super.onAdDisplayFailed(maxAd, maxError);
        }

        @Override // com.applovin.impl.mediation.ads.MaxFullscreenAdImpl.C0449b, com.applovin.mediation.MaxAdListener
        public void onAdHidden(MaxAd maxAd) {
            MaxRewardedAdImpl.this.m4574a((C0372g3) maxAd, (MaxError) null);
            super.onAdHidden(maxAd);
        }

        @Override // com.applovin.mediation.MaxRewardedAdListener
        public void onUserRewarded(MaxAd maxAd, MaxReward maxReward) {
            C0589p c0589p = MaxRewardedAdImpl.this.logger;
            if (C0589p.m6360a()) {
                MaxRewardedAdImpl maxRewardedAdImpl = MaxRewardedAdImpl.this;
                StringBuilder sb = new StringBuilder("MaxRewardedAdListener.onUserRewarded(ad=");
                sb.append(maxAd);
                sb.append(", reward=");
                sb.append(maxReward);
                sb.append("), listener=");
                fe1.m26161w(sb, MaxRewardedAdImpl.this.adListener, maxRewardedAdImpl.logger, maxRewardedAdImpl.tag);
            }
            AbstractC0639x2.m6890a(MaxRewardedAdImpl.this.adListener, maxAd, maxReward, true);
        }
    }

    public MaxRewardedAdImpl(String str, MaxAdFormat maxAdFormat, MaxFullscreenAdImpl.InterfaceC0448a interfaceC0448a, String str2, C0568l c0568l, Context context) {
        super(str, maxAdFormat, interfaceC0448a, str2, c0568l, context);
    }

    @Override // com.applovin.impl.mediation.ads.MaxFullscreenAdImpl
    public MaxFullscreenAdImpl.C0449b createAdListenerWrapper() {
        return new C0456b();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m4574a(C0372g3 c0372g3, MaxError maxError) {
        if (c0372g3.m3691w0().get() || !c0372g3.m3693y0().compareAndSet(false, true)) {
            return;
        }
        if (C0589p.m6360a()) {
            this.logger.m6371a(this.tag, "User not rewarded for ad: " + c0372g3 + " with error: " + maxError);
        }
        this.sdk.m5954R().m3415a(C0381h2.f5113C0, c0372g3, maxError);
    }
}
