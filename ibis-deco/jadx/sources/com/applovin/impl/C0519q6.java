package com.applovin.impl;

import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.sdk.AppLovinAdLoadListener;
import java.util.HashSet;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;

/* JADX INFO: renamed from: com.applovin.impl.q6 */
/* JADX INFO: loaded from: classes.dex */
class C0519q6 extends AbstractRunnableC0481n5 {

    /* JADX INFO: renamed from: g */
    private final AbstractC0664z7 f6204g;

    /* JADX INFO: renamed from: h */
    private final AppLovinAdLoadListener f6205h;

    public C0519q6(AbstractC0664z7 abstractC0664z7, AppLovinAdLoadListener appLovinAdLoadListener, C0568l c0568l) {
        super("TaskRenderVastAd", c0568l);
        this.f6205h = appLovinAdLoadListener;
        this.f6204g = abstractC0664z7;
    }

    @Override // java.lang.Runnable
    public void run() {
        if (C0589p.m6360a()) {
            this.f6011c.m6371a(this.f6010b, "Rendering VAST ad...");
        }
        int size = this.f6204g.m7220a().size();
        HashSet hashSet = new HashSet(size);
        HashSet hashSet2 = new HashSet(size);
        String strM3837a = "";
        C0357e8 c0357e8M3502a = null;
        C0397i8 c0397i8M3982a = null;
        C0654y7 c0654y7M7158a = null;
        C0644x7 c0644x7M7033a = null;
        String strM3837a2 = "";
        for (C0615u8 c0615u8 : this.f6204g.m7220a()) {
            C0615u8 c0615u8M6643b = c0615u8.m6643b(AbstractC0387h8.m3850b(c0615u8) ? VastDefinitions.ELEMENT_WRAPPER : VastDefinitions.ELEMENT_INLINE);
            if (c0615u8M6643b != null) {
                C0615u8 c0615u8M6643b2 = c0615u8M6643b.m6643b(VastDefinitions.ELEMENT_AD_SYSTEM);
                if (c0615u8M6643b2 != null) {
                    c0357e8M3502a = C0357e8.m3502a(c0615u8M6643b2, c0357e8M3502a, this.f6009a);
                }
                strM3837a = AbstractC0387h8.m3837a(c0615u8M6643b, "AdTitle", strM3837a);
                strM3837a2 = AbstractC0387h8.m3837a(c0615u8M6643b, "Description", strM3837a2);
                AbstractC0387h8.m3843a(c0615u8M6643b.m6641a(VastDefinitions.ELEMENT_IMPRESSION), hashSet, this.f6204g, this.f6009a);
                C0615u8 c0615u8M6645c = c0615u8M6643b.m6645c(VastDefinitions.ELEMENT_VIEWABLE_IMPRESSION);
                if (c0615u8M6645c != null) {
                    AbstractC0387h8.m3843a(c0615u8M6645c.m6641a(VastDefinitions.ELEMENT_VIEWABLE), hashSet, this.f6204g, this.f6009a);
                }
                C0615u8 c0615u8M6643b3 = c0615u8M6643b.m6643b("AdVerifications");
                if (c0615u8M6643b3 != null) {
                    c0644x7M7033a = C0644x7.m7033a(c0615u8M6643b3, c0644x7M7033a, this.f6204g, this.f6009a);
                }
                AbstractC0387h8.m3843a(c0615u8M6643b.m6641a(VastDefinitions.ELEMENT_ERROR), hashSet2, this.f6204g, this.f6009a);
                C0615u8 c0615u8M6645c2 = c0615u8M6643b.m6645c(VastDefinitions.ELEMENT_CREATIVES);
                if (c0615u8M6645c2 != null) {
                    for (C0615u8 c0615u9 : c0615u8M6645c2.m6644b()) {
                        C0615u8 c0615u8M6645c3 = c0615u9.m6645c(VastDefinitions.ELEMENT_LINEAR);
                        if (c0615u8M6645c3 != null) {
                            c0397i8M3982a = C0397i8.m3982a(c0615u8M6645c3, c0397i8M3982a, this.f6204g, this.f6009a);
                        } else {
                            C0615u8 c0615u8M6643b4 = c0615u9.m6643b(VastDefinitions.ELEMENT_COMPANION_ADS);
                            if (c0615u8M6643b4 != null) {
                                C0615u8 c0615u8M6643b5 = c0615u8M6643b4.m6643b(VastDefinitions.ELEMENT_COMPANION);
                                if (c0615u8M6643b5 != null) {
                                    c0654y7M7158a = C0654y7.m7158a(c0615u8M6643b5, c0654y7M7158a, this.f6204g, this.f6009a);
                                }
                            } else if (C0589p.m6360a()) {
                                this.f6011c.m6374b(this.f6010b, "Received and will skip rendering for an unidentified creative: " + c0615u9);
                            }
                        }
                    }
                }
            } else if (C0589p.m6360a()) {
                this.f6011c.m6374b(this.f6010b, "Did not find wrapper or inline response for node: " + c0615u8);
            }
        }
        C0624v7 c0624v7M6797a = new C0624v7.b().m6791a(this.f6009a).m6796a(this.f6204g.m7221b()).m6800b(this.f6204g.m7224e()).m6788a(this.f6204g.m7222c()).m6798b(strM3837a).m6794a(strM3837a2).m6789a(c0357e8M3502a).m6790a(c0397i8M3982a).m6793a(c0654y7M7158a).m6792a(c0644x7M7033a).m6799b(hashSet).m6792a(c0644x7M7033a).m6795a(hashSet2).m6797a();
        EnumC0291a8 enumC0291a8M3852c = AbstractC0387h8.m3852c(c0624v7M6797a);
        if (enumC0291a8M3852c != null) {
            AbstractC0387h8.m3842a(this.f6204g, this.f6205h, enumC0291a8M3852c, -6, this.f6009a);
            return;
        }
        if (C0589p.m6360a()) {
            this.f6011c.m6371a(this.f6010b, "Finished rendering VAST ad: " + c0624v7M6797a);
        }
        c0624v7M6797a.getAdEventTracker().m4135e();
        this.f6009a.m6025s0().m3960a((AbstractRunnableC0481n5) new C0538s5(c0624v7M6797a, this.f6009a, this.f6205h), C0395i6.b.CACHING);
    }
}
