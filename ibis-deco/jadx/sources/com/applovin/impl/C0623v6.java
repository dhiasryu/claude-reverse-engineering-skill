package com.applovin.impl;

import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.network.C0583a;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.AppLovinAdLoadListener;

/* JADX INFO: renamed from: com.applovin.impl.v6 */
/* JADX INFO: loaded from: classes.dex */
class C0623v6 extends AbstractRunnableC0481n5 {

    /* JADX INFO: renamed from: g */
    private final AbstractC0664z7 f7069g;

    /* JADX INFO: renamed from: h */
    private final AppLovinAdLoadListener f7070h;

    public C0623v6(AbstractC0664z7 abstractC0664z7, AppLovinAdLoadListener appLovinAdLoadListener, C0568l c0568l) {
        super("TaskResolveVastWrapper", c0568l);
        this.f7070h = appLovinAdLoadListener;
        this.f7069g = abstractC0664z7;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m6731a(int i) {
        if (C0589p.m6360a()) {
            this.f6011c.m6374b(this.f6010b, "Failed to resolve VAST wrapper due to error code " + i);
        }
        if (i != -1009) {
            AbstractC0387h8.m3842a(this.f7069g, this.f7070h, i == -1001 ? EnumC0291a8.TIMED_OUT : EnumC0291a8.GENERAL_WRAPPER_ERROR, i, this.f6009a);
            return;
        }
        AppLovinAdLoadListener appLovinAdLoadListener = this.f7070h;
        if (appLovinAdLoadListener != null) {
            appLovinAdLoadListener.failedToReceiveAd(i);
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        String strM3838a = AbstractC0387h8.m3838a(this.f7069g);
        if (!StringUtils.isValidString(strM3838a)) {
            if (C0589p.m6360a()) {
                this.f6011c.m6374b(this.f6010b, "Resolving VAST failed. Could not find resolution URL");
            }
            m6731a(-1);
            return;
        }
        if (C0589p.m6360a()) {
            this.f6011c.m6371a(this.f6010b, "Resolving VAST ad with depth " + this.f7069g.m7223d() + " at " + strM3838a);
        }
        try {
            this.f6009a.m6025s0().m3959a(new a(C0583a.m6209a(this.f6009a).mo6241b(strM3838a).mo6245c("GET").mo6234a(C0615u8.f6928f).mo6232a(((Integer) this.f6009a.m5969a(C0334c5.f4568h5)).intValue()).mo6244c(((Integer) this.f6009a.m5969a(C0334c5.f4577i5)).intValue()).mo6238a(false).mo6239a(), this.f6009a));
        } catch (Throwable th) {
            if (C0589p.m6360a()) {
                this.f6011c.m6372a(this.f6010b, "Unable to resolve VAST wrapper", th);
            }
            m6731a(-1);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.v6$a */
    public class a extends AbstractC0529r6 {
        public a(C0583a c0583a, C0568l c0568l) {
            super(c0583a, c0568l);
        }

        @Override // com.applovin.impl.AbstractC0529r6, com.applovin.impl.C0523r0.e
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void mo2894a(String str, int i, String str2, C0615u8 c0615u8) {
            if (C0589p.m6360a()) {
                this.f6011c.m6374b(this.f6010b, "Unable to resolve VAST wrapper. Server returned " + i);
            }
            C0623v6.this.m6731a(i);
        }

        @Override // com.applovin.impl.AbstractC0529r6, com.applovin.impl.C0523r0.e
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void mo2896a(String str, C0615u8 c0615u8, int i) {
            this.f6009a.m6025s0().m3959a(AbstractC0482n6.m4846a(c0615u8, C0623v6.this.f7069g, C0623v6.this.f7070h, C0623v6.this.f6009a));
        }
    }
}
