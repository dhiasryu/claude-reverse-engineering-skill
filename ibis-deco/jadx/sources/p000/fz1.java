package p000;

import com.pubmatic.sdk.common.POBCommonConstants;
import java.net.ProxySelector;
import java.util.ArrayList;
import java.util.List;
import javax.net.SocketFactory;

/* JADX INFO: loaded from: classes4.dex */
public final class fz1 {

    /* JADX INFO: renamed from: g */
    public final ProxySelector f39550g;

    /* JADX INFO: renamed from: h */
    public final g21 f39551h;

    /* JADX INFO: renamed from: i */
    public C5722zq f39552i;

    /* JADX INFO: renamed from: j */
    public final SocketFactory f39553j;

    /* JADX INFO: renamed from: k */
    public final ez1 f39554k;

    /* JADX INFO: renamed from: l */
    public final C5614wt f39555l;

    /* JADX INFO: renamed from: m */
    public final C5490th f39556m;

    /* JADX INFO: renamed from: n */
    public final C5490th f39557n;

    /* JADX INFO: renamed from: o */
    public final qc3 f39558o;

    /* JADX INFO: renamed from: p */
    public final C5490th f39559p;

    /* JADX INFO: renamed from: q */
    public final boolean f39560q;

    /* JADX INFO: renamed from: r */
    public final boolean f39561r;

    /* JADX INFO: renamed from: s */
    public boolean f39562s;

    /* JADX INFO: renamed from: t */
    public int f39563t;

    /* JADX INFO: renamed from: u */
    public int f39564u;

    /* JADX INFO: renamed from: v */
    public final int f39565v;

    /* JADX INFO: renamed from: d */
    public final ArrayList f39547d = new ArrayList();

    /* JADX INFO: renamed from: e */
    public final ArrayList f39548e = new ArrayList();

    /* JADX INFO: renamed from: a */
    public ig0 f39544a = new ig0();

    /* JADX INFO: renamed from: b */
    public List f39545b = gz1.f40465y;

    /* JADX INFO: renamed from: c */
    public final List f39546c = gz1.f40466z;

    /* JADX INFO: renamed from: f */
    public final gi0 f39549f = new gi0(5);

    public fz1() {
        ProxySelector proxySelector = ProxySelector.getDefault();
        this.f39550g = proxySelector;
        if (proxySelector == null) {
            this.f39550g = new ly1();
        }
        this.f39551h = g21.f39640c;
        this.f39553j = SocketFactory.getDefault();
        this.f39554k = ez1.f38652a;
        this.f39555l = C5614wt.f55934c;
        C5490th c5490th = C5490th.f53181b;
        this.f39556m = c5490th;
        this.f39557n = c5490th;
        this.f39558o = new qc3(10);
        this.f39559p = C5490th.f53183d;
        this.f39560q = true;
        this.f39561r = true;
        this.f39562s = true;
        this.f39563t = POBCommonConstants.TRACKER_TIMEOUT_IN_MILLIS;
        this.f39564u = POBCommonConstants.TRACKER_TIMEOUT_IN_MILLIS;
        this.f39565v = POBCommonConstants.TRACKER_TIMEOUT_IN_MILLIS;
    }

    /* JADX INFO: renamed from: a */
    public final void m26421a(fb1 fb1Var) {
        if (fb1Var != null) {
            this.f39547d.add(fb1Var);
        } else {
            C5271oa.m30736f("interceptor == null");
        }
    }
}
