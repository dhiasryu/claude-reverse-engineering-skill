package p279u;

import androidx.browser.trusted.sharing.ShareTarget;
import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.network.C1130b;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.AppLovinAdLoadListener;
import p023c.C0822c;
import p023c.C0828i;
import p023c.EnumC0823d;
import p259s.C8864b;
import p297w.C9090n;

/* JADX INFO: renamed from: u.x */
/* JADX INFO: loaded from: classes.dex */
class C9001x extends AbstractRunnableC8977a {

    /* JADX INFO: renamed from: f */
    private final C0822c f38236f;

    /* JADX INFO: renamed from: g */
    private final AppLovinAdLoadListener f38237g;

    /* JADX INFO: renamed from: u.x$a */
    class a extends AbstractC8998u<C9090n> {
        a(C1130b c1130b, C1125k c1125k) {
            super(c1130b, c1125k);
        }

        @Override // p279u.AbstractC8998u, com.applovin.impl.sdk.network.C1129a.c
        /* JADX INFO: renamed from: w, reason: merged with bridge method [inline-methods] */
        public void mo2854b(C9090n c9090n, int i9) {
            this.f38108a.m2742q().m30551g(AbstractC8995r.m30564n(c9090n, C9001x.this.f38236f, C9001x.this.f38237g, C9001x.this.f38108a));
        }

        @Override // p279u.AbstractC8998u, com.applovin.impl.sdk.network.C1129a.c
        /* JADX INFO: renamed from: v, reason: merged with bridge method [inline-methods] */
        public void mo2855c(int i9, String str, C9090n c9090n) {
            m30460i("Unable to resolve VAST wrapper. Server returned " + i9);
            C9001x.this.m30581n(i9);
        }
    }

    C9001x(C0822c c0822c, AppLovinAdLoadListener appLovinAdLoadListener, C1125k c1125k) {
        super("TaskResolveVastWrapper", c1125k);
        this.f38237g = appLovinAdLoadListener;
        this.f38236f = c0822c;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: n */
    public void m30581n(int i9) {
        m30460i("Failed to resolve VAST wrapper due to error code " + i9);
        if (i9 != -1009) {
            C0828i.m674i(this.f38236f, this.f38237g, i9 == -1001 ? EnumC0823d.TIMED_OUT : EnumC0823d.GENERAL_WRAPPER_ERROR, i9, this.f38108a);
            return;
        }
        AppLovinAdLoadListener appLovinAdLoadListener = this.f38237g;
        if (appLovinAdLoadListener != null) {
            appLovinAdLoadListener.failedToReceiveAd(i9);
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        String strM670e = C0828i.m670e(this.f38236f);
        if (StringUtils.isValidString(strM670e)) {
            m30455d("Resolving VAST ad with depth " + this.f38236f.m643a() + " at " + strM670e);
            try {
                this.f38108a.m2742q().m30551g(new a(C1130b.m2856a(this.f38108a).mo2878c(strM670e).mo2884i(ShareTarget.METHOD_GET).mo2877b(C9090n.f38658e).mo2876a(((Integer) this.f38108a.m2674B(C8864b.f37324E3)).intValue()).mo2883h(((Integer) this.f38108a.m2674B(C8864b.f37329F3)).intValue()).mo2889n(false).mo2882g(), this.f38108a));
                return;
            } catch (Throwable th) {
                m30456e("Unable to resolve VAST wrapper", th);
            }
        } else {
            m30460i("Resolving VAST failed. Could not find resolution URL");
        }
        m30581n(-1);
    }
}
