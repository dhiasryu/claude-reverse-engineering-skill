package p085f;

import android.os.SystemClock;
import com.applovin.adview.AppLovinFullscreenActivity;
import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.utils.Utils;
import com.applovin.sdk.AppLovinAdClickListener;
import com.applovin.sdk.AppLovinAdDisplayListener;
import com.applovin.sdk.AppLovinAdVideoPlaybackListener;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import p075e.C7190b;
import p239q.AbstractC8762g;
import p239q.C8756a;
import p297w.C9080d;

/* JADX INFO: renamed from: f.b */
/* JADX INFO: loaded from: classes.dex */
public class C7266b extends AbstractC7265a {

    /* JADX INFO: renamed from: A */
    private long f29648A;

    /* JADX INFO: renamed from: B */
    private AtomicBoolean f29649B;

    /* JADX INFO: renamed from: y */
    private final C7190b f29650y;

    /* JADX INFO: renamed from: z */
    private C9080d f29651z;

    /* JADX INFO: renamed from: f.b$a */
    class a implements Runnable {
        a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            C7266b.this.f29610c.m3022g("InterActivityV2", "Marking ad as fully watched");
            C7266b.this.f29649B.set(true);
        }
    }

    /* JADX INFO: renamed from: f.b$b */
    class b implements Runnable {
        b() {
        }

        @Override // java.lang.Runnable
        public void run() {
            C7266b.this.f29623p = SystemClock.elapsedRealtime();
        }
    }

    public C7266b(AbstractC8762g abstractC8762g, AppLovinFullscreenActivity appLovinFullscreenActivity, C1125k c1125k, AppLovinAdClickListener appLovinAdClickListener, AppLovinAdDisplayListener appLovinAdDisplayListener, AppLovinAdVideoPlaybackListener appLovinAdVideoPlaybackListener) {
        super(abstractC8762g, appLovinFullscreenActivity, c1125k, appLovinAdClickListener, appLovinAdDisplayListener, appLovinAdVideoPlaybackListener);
        this.f29650y = new C7190b(this.f29608a, this.f29611d, this.f29609b);
        this.f29649B = new AtomicBoolean();
    }

    /* JADX INFO: renamed from: H */
    private long m23264H() {
        AbstractC8762g abstractC8762g = this.f29608a;
        if (!(abstractC8762g instanceof C8756a)) {
            return 0L;
        }
        float fM29345g1 = ((C8756a) abstractC8762g).m29345g1();
        if (!(fM29345g1 > 0.0f)) {
            fM29345g1 = this.f29608a.m29438T0();
        }
        double dSecondsToMillisLong = Utils.secondsToMillisLong(fM29345g1);
        double dM29480q = this.f29608a.m29480q();
        Double.isNaN(dM29480q);
        Double.isNaN(dSecondsToMillisLong);
        return (long) (dSecondsToMillisLong * (dM29480q / 100.0d));
    }

    /* JADX INFO: renamed from: I */
    protected boolean m23265I() {
        if (m23240E()) {
            return this.f29649B.get();
        }
        return true;
    }

    /* JADX INFO: renamed from: J */
    protected void m23266J() {
        long jM29445X;
        long millis;
        long j9 = 0;
        if (this.f29608a.m29445X() >= 0 || this.f29608a.m29447Y() >= 0) {
            AbstractC8762g abstractC8762g = this.f29608a;
            if (this.f29608a.m29445X() >= 0) {
                jM29445X = abstractC8762g.m29445X();
            } else {
                if (abstractC8762g.m29449Z()) {
                    int iM29345g1 = (int) ((C8756a) this.f29608a).m29345g1();
                    if (iM29345g1 > 0) {
                        millis = TimeUnit.SECONDS.toMillis(iM29345g1);
                    } else {
                        int iM29438T0 = (int) this.f29608a.m29438T0();
                        if (iM29438T0 > 0) {
                            millis = TimeUnit.SECONDS.toMillis(iM29438T0);
                        }
                    }
                    j9 = 0 + millis;
                }
                double d9 = j9;
                double dM29447Y = this.f29608a.m29447Y();
                Double.isNaN(dM29447Y);
                Double.isNaN(d9);
                jM29445X = (long) (d9 * (dM29447Y / 100.0d));
            }
            m23244g(jM29445X);
        }
    }

    @Override // p249r.C8810b.e
    /* JADX INFO: renamed from: a */
    public void mo2199a() {
    }

    @Override // p249r.C8810b.e
    /* JADX INFO: renamed from: b */
    public void mo2200b() {
    }

    @Override // p085f.AbstractC7265a
    /* JADX INFO: renamed from: A */
    protected void mo23236A() {
        C9080d c9080d;
        boolean zM23265I = m23265I();
        int iMin = 100;
        if (m23240E()) {
            if (!zM23265I && (c9080d = this.f29651z) != null) {
                double dM30894c = this.f29648A - c9080d.m30894c();
                double d9 = this.f29648A;
                Double.isNaN(dM30894c);
                Double.isNaN(d9);
                iMin = (int) Math.min(100.0d, (dM30894c / d9) * 100.0d);
            }
            this.f29610c.m3022g("InterActivityV2", "Ad engaged at " + iMin + "%");
        }
        super.m23243f(iMin, false, zM23265I, -2L);
    }

    @Override // p085f.AbstractC7265a
    /* JADX INFO: renamed from: s */
    public void mo23255s() {
        this.f29650y.m22945b(this.f29618k, this.f29617j);
        m23250m(false);
        this.f29617j.renderAd(this.f29608a);
        m23249l("javascript:al_onPoststitialShow();", this.f29608a.m29482r());
        if (m23240E()) {
            long jM23264H = m23264H();
            this.f29648A = jM23264H;
            if (jM23264H > 0) {
                this.f29610c.m3022g("InterActivityV2", "Scheduling timer for ad fully watched in " + this.f29648A + "ms...");
                this.f29651z = C9080d.m30892a(this.f29648A, this.f29609b, new a());
            }
        }
        if (this.f29618k != null) {
            if (this.f29608a.m29438T0() >= 0) {
                m23246i(this.f29618k, this.f29608a.m29438T0(), new b());
            } else {
                this.f29618k.setVisibility(0);
            }
        }
        m23266J();
        super.m23253q(m23241F());
    }

    @Override // p085f.AbstractC7265a
    /* JADX INFO: renamed from: v */
    public void mo23258v() {
        mo23236A();
        C9080d c9080d = this.f29651z;
        if (c9080d != null) {
            c9080d.m30893b();
            this.f29651z = null;
        }
        super.mo23258v();
    }
}
