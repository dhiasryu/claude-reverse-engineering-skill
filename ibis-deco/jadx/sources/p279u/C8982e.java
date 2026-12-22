package p279u;

import android.net.Uri;
import com.applovin.impl.sdk.C1125k;
import com.applovin.sdk.AppLovinAdLoadListener;
import p239q.C8756a;
import p269t.C8909d;

/* JADX INFO: renamed from: u.e */
/* JADX INFO: loaded from: classes.dex */
public class C8982e extends AbstractC8981d {

    /* JADX INFO: renamed from: l */
    private final C8756a f38127l;

    /* JADX INFO: renamed from: m */
    private boolean f38128m;

    /* JADX INFO: renamed from: n */
    private boolean f38129n;

    public C8982e(C8756a c8756a, C1125k c1125k, AppLovinAdLoadListener appLovinAdLoadListener) {
        super("TaskCacheAppLovinAd", c8756a, c1125k, appLovinAdLoadListener);
        this.f38127l = c8756a;
    }

    /* JADX INFO: renamed from: G */
    private void m30497G() {
        m30455d("Caching HTML resources...");
        this.f38127l.m29340a1(m30487s(this.f38127l.m29338C0(), this.f38127l.m29467j(), this.f38127l));
        this.f38127l.m29418G(true);
        m30455d("Finish caching non-video resources for ad #" + this.f38127l.getAdIdNumber());
        this.f38108a.m2709U0().m3020c(m30461j(), "Ad updated with cachedHTML = " + this.f38127l.m29338C0());
    }

    /* JADX INFO: renamed from: H */
    private void m30498H() {
        Uri uriM30493y;
        if (m30491w() || (uriM30493y = m30493y(this.f38127l.m29343e1())) == null) {
            return;
        }
        if (this.f38127l.m29439U()) {
            this.f38127l.m29340a1(this.f38127l.m29338C0().replaceFirst(this.f38127l.m29341c1(), uriM30493y.toString()));
            m30455d("Replaced video URL with cached video URI in HTML for web video ad");
        }
        this.f38127l.m29342d1();
        this.f38127l.m29339Z0(uriM30493y);
    }

    /* JADX INFO: renamed from: E */
    public void m30499E(boolean z8) {
        this.f38128m = z8;
    }

    /* JADX INFO: renamed from: F */
    public void m30500F(boolean z8) {
        this.f38129n = z8;
    }

    @Override // p279u.AbstractC8981d, java.lang.Runnable
    public void run() {
        super.run();
        boolean zMo591K0 = this.f38127l.mo591K0();
        boolean z8 = this.f38129n;
        if (zMo591K0 || z8) {
            m30455d("Begin caching for streaming ad #" + this.f38127l.getAdIdNumber() + "...");
            m30492x();
            if (zMo591K0) {
                if (this.f38128m) {
                    m30484C();
                }
                m30497G();
                if (!this.f38128m) {
                    m30484C();
                }
                m30498H();
            } else {
                m30484C();
                m30497G();
            }
        } else {
            m30455d("Begin processing for non-streaming ad #" + this.f38127l.getAdIdNumber() + "...");
            m30492x();
            m30497G();
            m30498H();
            m30484C();
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - this.f38127l.getCreatedAtMillis();
        C8909d.m30222d(this.f38127l, this.f38108a);
        C8909d.m30221c(jCurrentTimeMillis, this.f38127l, this.f38108a);
        m30489u(this.f38127l);
        m30488t();
    }
}
