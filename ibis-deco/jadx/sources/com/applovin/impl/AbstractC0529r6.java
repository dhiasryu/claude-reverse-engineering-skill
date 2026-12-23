package com.applovin.impl;

import android.text.TextUtils;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.network.C0583a;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.AppLovinErrorCodes;
import java.util.concurrent.TimeUnit;
import p000.C5271oa;
import p000.fe1;
import p000.ml0;

/* JADX INFO: renamed from: com.applovin.impl.r6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0529r6 extends AbstractRunnableC0481n5 implements C0523r0.e {

    /* JADX INFO: renamed from: g */
    private final C0583a f6262g;

    /* JADX INFO: renamed from: h */
    private final C0523r0.e f6263h;

    /* JADX INFO: renamed from: i */
    private C0395i6.b f6264i;

    /* JADX INFO: renamed from: j */
    private C0334c5 f6265j;

    /* JADX INFO: renamed from: k */
    private C0334c5 f6266k;

    /* JADX INFO: renamed from: l */
    private String f6267l;

    /* JADX INFO: renamed from: m */
    protected C0523r0.b f6268m;

    public AbstractC0529r6(C0583a c0583a, C0568l c0568l, boolean z) {
        super("TaskRepeatRequest", c0568l, z);
        this.f6264i = C0395i6.b.OTHER;
        if (c0583a == null) {
            C5271oa.m30736f("No request specified");
            throw null;
        }
        m4839a(c0583a.m6219f());
        this.f6262g = c0583a;
        this.f6268m = new C0523r0.b();
        this.f6263h = new a(c0568l);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m5304a(C0334c5 c0334c5) {
        if (c0334c5 != null) {
            m4842b().m6021q0().m3429a(c0334c5, c0334c5.m3321a());
        }
    }

    /* JADX INFO: renamed from: e */
    private void m5310e() {
        if (((Boolean) this.f6009a.m5969a(C0334c5.f4321D3)).booleanValue() && m4842b().m6034x().m5224a(StringUtils.getHostAndPath(this.f6262g.m6219f()))) {
            if (C0589p.m6360a()) {
                this.f6011c.m6375d(this.f6010b, "Swapping primary endpoint with backup endpoint " + this.f6262g.m6210a());
            }
            String strM6219f = this.f6262g.m6219f();
            C0583a c0583a = this.f6262g;
            c0583a.m6214b(c0583a.m6210a());
            this.f6262g.m6212a(strM6219f);
        }
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo2894a(String str, int i, String str2, Object obj);

    /* JADX INFO: renamed from: a */
    public abstract void mo2896a(String str, Object obj, int i);

    @Override // java.lang.Runnable
    public void run() {
        C0523r0 c0523r0M6034x = m4842b().m6034x();
        if (!m4842b().m5941H0() && !m4842b().m5935E0()) {
            C0589p.m6367h("AppLovinSdk", "AppLovin SDK is disabled");
            mo2894a(this.f6262g.m6219f(), -22, null, null);
            return;
        }
        m5310e();
        if (!StringUtils.isValidString(this.f6262g.m6219f()) || this.f6262g.m6219f().length() < 4) {
            if (C0589p.m6360a()) {
                this.f6011c.m6374b(this.f6010b, "Task has an invalid or null request endpoint.");
            }
            mo2894a(this.f6262g.m6219f(), AppLovinErrorCodes.INVALID_URL, null, null);
        } else {
            if (TextUtils.isEmpty(this.f6262g.m6221h())) {
                this.f6262g.m6216c(this.f6262g.m6213b() != null ? "POST" : "GET");
            }
            c0523r0M6034x.m5223a(this.f6262g, this.f6268m, this.f6263h);
        }
    }

    /* JADX INFO: renamed from: b */
    public void m5312b(C0334c5 c0334c5) {
        this.f6266k = c0334c5;
    }

    /* JADX INFO: renamed from: c */
    public void m5313c(C0334c5 c0334c5) {
        this.f6265j = c0334c5;
    }

    /* JADX INFO: renamed from: a */
    public void m5311a(C0395i6.b bVar) {
        this.f6264i = bVar;
    }

    public AbstractC0529r6(C0583a c0583a, C0568l c0568l) {
        this(c0583a, c0568l, false);
    }

    /* JADX INFO: renamed from: com.applovin.impl.r6$a */
    public class a implements C0523r0.e {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ C0568l f6269a;

        public a(C0568l c0568l) {
            this.f6269a = c0568l;
        }

        @Override // com.applovin.impl.C0523r0.e
        /* JADX INFO: renamed from: a */
        public void mo2894a(String str, int i, String str2, Object obj) {
            long jM6224k;
            boolean z = false;
            boolean z2 = i < 200 || i >= 500;
            boolean z3 = i == 429;
            boolean z4 = i != -1009 || AbstractC0529r6.this.f6262g.m6230q();
            boolean z5 = (i == -900 || i == -1000) ? false : true;
            if (!z4 || !z5 || (!z2 && !z3 && !AbstractC0529r6.this.f6262g.m6229p())) {
                AbstractC0529r6 abstractC0529r6 = AbstractC0529r6.this;
                abstractC0529r6.mo2894a(abstractC0529r6.f6262g.m6219f(), i, str2, obj);
                return;
            }
            String strM6210a = AbstractC0529r6.this.f6262g.m6210a();
            if (AbstractC0529r6.this.f6262g.m6223j() <= 0) {
                if (strM6210a == null || !strM6210a.equals(AbstractC0529r6.this.f6262g.m6219f())) {
                    AbstractC0529r6 abstractC0529r7 = AbstractC0529r6.this;
                    abstractC0529r7.m5304a(abstractC0529r7.f6265j);
                } else {
                    AbstractC0529r6 abstractC0529r8 = AbstractC0529r6.this;
                    abstractC0529r8.m5304a(abstractC0529r8.f6266k);
                }
                AbstractC0529r6 abstractC0529r9 = AbstractC0529r6.this;
                abstractC0529r9.mo2894a(abstractC0529r9.f6262g.m6219f(), i, str2, obj);
                return;
            }
            C0589p c0589p = AbstractC0529r6.this.f6011c;
            if (C0589p.m6360a()) {
                AbstractC0529r6 abstractC0529r10 = AbstractC0529r6.this;
                StringBuilder sbM30049p = ml0.m30049p(i, "Unable to send request due to server failure (code ", "). ");
                sbM30049p.append(AbstractC0529r6.this.f6262g.m6223j());
                sbM30049p.append(" attempts left, retrying in ");
                abstractC0529r10.f6011c.m6378k(abstractC0529r10.f6010b, fe1.m26151m(((long) AbstractC0529r6.this.f6262g.m6224k()) / 1000, " seconds...", sbM30049p));
            }
            int iM6223j = AbstractC0529r6.this.f6262g.m6223j() - 1;
            AbstractC0529r6.this.f6262g.m6211a(iM6223j);
            if (iM6223j == 0) {
                AbstractC0529r6 abstractC0529r11 = AbstractC0529r6.this;
                abstractC0529r11.m5304a(abstractC0529r11.f6265j);
                if (StringUtils.isValidString(strM6210a) && strM6210a.length() >= 4) {
                    C0589p c0589p2 = AbstractC0529r6.this.f6011c;
                    if (C0589p.m6360a()) {
                        AbstractC0529r6 abstractC0529r12 = AbstractC0529r6.this;
                        abstractC0529r12.f6011c.m6375d(abstractC0529r12.f6010b, "Switching to backup endpoint ".concat(strM6210a));
                    }
                    AbstractC0529r6 abstractC0529r13 = AbstractC0529r6.this;
                    abstractC0529r13.f6267l = abstractC0529r13.f6262g.m6219f();
                    AbstractC0529r6.this.f6262g.m6214b(strM6210a);
                    z = true;
                }
            }
            if (((Boolean) this.f6269a.m5969a(C0334c5.f4647q3)).booleanValue() && z) {
                jM6224k = 0;
            } else {
                AbstractC0529r6 abstractC0529r14 = AbstractC0529r6.this;
                if (AbstractC0529r6.this.f6262g.m6227n()) {
                    jM6224k = TimeUnit.SECONDS.toMillis((long) Math.pow(2.0d, abstractC0529r14.f6262g.m6215c()));
                } else {
                    jM6224k = abstractC0529r14.f6262g.m6224k();
                }
            }
            C0395i6 c0395i6M6025s0 = this.f6269a.m6025s0();
            AbstractC0529r6 abstractC0529r15 = AbstractC0529r6.this;
            c0395i6M6025s0.m3961a(abstractC0529r15, abstractC0529r15.f6264i, jM6224k);
        }

        @Override // com.applovin.impl.C0523r0.e
        /* JADX INFO: renamed from: a */
        public void mo2896a(String str, Object obj, int i) {
            AbstractC0529r6.this.m4842b().m6034x().m5225b(AbstractC0529r6.this.f6267l);
            AbstractC0529r6.this.f6262g.m6211a(0);
            AbstractC0529r6.this.mo2896a(str, obj, i);
        }
    }
}
