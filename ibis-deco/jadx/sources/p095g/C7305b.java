package p095g;

import com.applovin.impl.sdk.C1125k;
import com.applovin.mediation.MaxAd;
import com.applovin.mediation.MaxAdListener;
import com.applovin.sdk.AppLovinSdkUtils;
import p105h.C7394c;

/* JADX INFO: renamed from: g.b */
/* JADX INFO: loaded from: classes.dex */
public class C7305b implements C7304a.a, C7306c.b {

    /* JADX INFO: renamed from: a */
    private final C7304a f29949a;

    /* JADX INFO: renamed from: b */
    private final C7306c f29950b;

    /* JADX INFO: renamed from: c */
    private final MaxAdListener f29951c;

    /* JADX INFO: renamed from: g.b$a */
    class a implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ C7394c f29952a;

        a(C7394c c7394c) {
            this.f29952a = c7394c;
        }

        @Override // java.lang.Runnable
        public void run() {
            C7305b.this.f29951c.onAdHidden(this.f29952a);
        }
    }

    public C7305b(C1125k c1125k, MaxAdListener maxAdListener) {
        this.f29951c = maxAdListener;
        this.f29949a = new C7304a(c1125k);
        this.f29950b = new C7306c(c1125k, this);
    }

    /* JADX INFO: renamed from: d */
    public void m23476d(MaxAd maxAd) {
        this.f29950b.m23480b();
        this.f29949a.m23471a();
    }

    /* JADX INFO: renamed from: e */
    public void m23477e(C7394c c7394c) {
        long jM23673l0 = c7394c.m23673l0();
        if (jM23673l0 >= 0) {
            this.f29950b.m23481c(c7394c, jM23673l0);
        }
        if (c7394c.m23674m0()) {
            this.f29949a.m23472b(c7394c, this);
        }
    }

    @Override // p095g.C7304a.a
    /* JADX INFO: renamed from: b */
    public void mo23473b(C7394c c7394c) {
        AppLovinSdkUtils.runOnUiThreadDelayed(new a(c7394c), c7394c.m23675n0());
    }

    @Override // p095g.C7306c.b
    /* JADX INFO: renamed from: a */
    public void mo23475a(C7394c c7394c) {
        this.f29951c.onAdHidden(c7394c);
    }
}
