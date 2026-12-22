package p279u;

import android.net.Uri;
import android.webkit.URLUtil;
import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.AppLovinAdLoadListener;
import java.util.Collections;
import p023c.C0820a;
import p023c.C0821b;
import p023c.C0824e;
import p023c.C0831l;
import p269t.C8909d;

/* JADX INFO: renamed from: u.f */
/* JADX INFO: loaded from: classes.dex */
class C8983f extends AbstractC8981d {

    /* JADX INFO: renamed from: l */
    private final C0820a f38130l;

    public C8983f(C0820a c0820a, C1125k c1125k, AppLovinAdLoadListener appLovinAdLoadListener) {
        super("TaskCacheVastAd", c0820a, c1125k, appLovinAdLoadListener);
        this.f38130l = c0820a;
    }

    /* JADX INFO: renamed from: E */
    private void m30501E() {
        String str;
        String str2;
        String str3;
        if (m30491w()) {
            return;
        }
        if (this.f38130l.m600f1()) {
            C0821b c0821bM610t1 = this.f38130l.m610t1();
            if (c0821bM610t1 != null) {
                C0824e c0824eM640c = c0821bM610t1.m640c();
                if (c0824eM640c != null) {
                    Uri uriM657f = c0824eM640c.m657f();
                    String string = uriM657f != null ? uriM657f.toString() : "";
                    String strM658g = c0824eM640c.m658g();
                    if (!URLUtil.isValidUrl(string) && !StringUtils.isValidString(strM658g)) {
                        m30458g("Companion ad does not have any resources attached. Skipping...");
                        return;
                    }
                    if (c0824eM640c.m654a() == C0824e.a.STATIC) {
                        m30455d("Caching static companion ad at " + string + "...");
                        Uri uriM30490v = m30490v(string, Collections.emptyList(), false);
                        if (uriM30490v != null) {
                            c0824eM640c.m655d(uriM30490v);
                            this.f38130l.m29418G(true);
                            return;
                        }
                        str2 = "Failed to cache static companion ad";
                    } else {
                        if (c0824eM640c.m654a() == C0824e.a.HTML) {
                            if (StringUtils.isValidString(string)) {
                                m30455d("Begin caching HTML companion ad. Fetching from " + string + "...");
                                strM658g = m30494z(string);
                                if (StringUtils.isValidString(strM658g)) {
                                    str3 = "HTML fetched. Caching HTML now...";
                                } else {
                                    str2 = "Unable to load companion ad resources from " + string;
                                }
                            } else {
                                str3 = "Caching provided HTML for companion ad. No fetch required. HTML: " + strM658g;
                            }
                            m30455d(str3);
                            c0824eM640c.m656e(m30487s(strM658g, Collections.emptyList(), this.f38130l));
                            this.f38130l.m29418G(true);
                            return;
                        }
                        if (c0824eM640c.m654a() != C0824e.a.IFRAME) {
                            return;
                        } else {
                            str = "Skip caching of iFrame resource...";
                        }
                    }
                } else {
                    str2 = "Failed to retrieve non-video resources from companion ad. Skipping...";
                }
                m30460i(str2);
                return;
            }
            str = "No companion ad provided. Skipping...";
        } else {
            str = "Companion ad caching disabled. Skipping...";
        }
        m30455d(str);
    }

    /* JADX INFO: renamed from: F */
    private void m30502F() {
        C0831l c0831lM609s1;
        Uri uriM700e;
        if (m30491w()) {
            return;
        }
        if (!this.f38130l.m601g1()) {
            m30455d("Video caching disabled. Skipping...");
            return;
        }
        if (this.f38130l.m608r1() == null || (c0831lM609s1 = this.f38130l.m609s1()) == null || (uriM700e = c0831lM609s1.m700e()) == null) {
            return;
        }
        Uri uriM30485o = m30485o(uriM700e.toString(), Collections.emptyList(), false);
        if (uriM30485o == null) {
            m30460i("Failed to cache video file: " + c0831lM609s1);
            return;
        }
        m30455d("Video file successfully cached into: " + uriM30485o);
        c0831lM609s1.m699d(uriM30485o);
    }

    /* JADX INFO: renamed from: G */
    private void m30503G() throws Throwable {
        String strM598d1;
        String str;
        if (m30491w()) {
            return;
        }
        if (this.f38130l.m599e1() != null) {
            m30455d("Begin caching HTML template. Fetching from " + this.f38130l.m599e1() + "...");
            strM598d1 = m30486r(this.f38130l.m599e1().toString(), this.f38130l.m29467j());
        } else {
            strM598d1 = this.f38130l.m598d1();
        }
        if (StringUtils.isValidString(strM598d1)) {
            C0820a c0820a = this.f38130l;
            c0820a.m596c1(m30487s(strM598d1, c0820a.m29467j(), this.f38130l));
            str = "Finish caching HTML template " + this.f38130l.m598d1() + " for ad #" + this.f38130l.getAdIdNumber();
        } else {
            str = "Unable to load HTML template";
        }
        m30455d(str);
    }

    @Override // p279u.AbstractC8981d, java.lang.Runnable
    public void run() throws Throwable {
        super.run();
        if (this.f38130l.mo591K0()) {
            m30455d("Begin caching for VAST streaming ad #" + this.f38117f.getAdIdNumber() + "...");
            m30492x();
            if (this.f38130l.m605o1()) {
                m30484C();
            }
            C0820a.c cVar = C0820a.c.COMPANION_AD;
            if (this.f38130l.m603n1() == cVar) {
                m30501E();
                m30503G();
            } else {
                m30502F();
            }
            if (!this.f38130l.m605o1()) {
                m30484C();
            }
            if (this.f38130l.m603n1() == cVar) {
                m30502F();
            } else {
                m30501E();
                m30503G();
            }
        } else {
            m30455d("Begin caching for VAST ad #" + this.f38117f.getAdIdNumber() + "...");
            m30492x();
            m30501E();
            m30502F();
            m30503G();
            m30484C();
        }
        m30455d("Finished caching VAST ad #" + this.f38130l.getAdIdNumber());
        long jCurrentTimeMillis = System.currentTimeMillis() - this.f38130l.getCreatedAtMillis();
        C8909d.m30222d(this.f38130l, this.f38108a);
        C8909d.m30221c(jCurrentTimeMillis, this.f38130l, this.f38108a);
        m30489u(this.f38130l);
        this.f38130l.m602m1();
        m30488t();
    }
}
