package p085f;

import android.R;
import android.graphics.Color;
import android.graphics.drawable.AnimatedVectorDrawable;
import android.net.Uri;
import android.os.StrictMode;
import android.os.SystemClock;
import android.view.View;
import android.widget.ImageView;
import androidx.annotation.Nullable;
import com.applovin.adview.AppLovinFullscreenActivity;
import com.applovin.impl.adview.C1038a;
import com.applovin.impl.adview.C1055n;
import com.applovin.impl.adview.InterfaceC1048g;
import com.applovin.impl.sdk.C1125k;
import com.applovin.sdk.AppLovinAdClickListener;
import com.applovin.sdk.AppLovinAdDisplayListener;
import com.applovin.sdk.AppLovinAdVideoPlaybackListener;
import com.applovin.sdk.C1167b;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import p075e.C7192d;
import p239q.AbstractC8762g;
import p239q.C8756a;
import p259s.C8864b;
import p279u.C8993p;
import p279u.C9003z;
import p297w.C9082f;

/* JADX INFO: renamed from: f.g */
/* JADX INFO: loaded from: classes.dex */
public class C7271g extends AbstractC7265a implements InterfaceC1048g {

    /* JADX INFO: renamed from: A */
    @Nullable
    private final ImageView f29732A;

    /* JADX INFO: renamed from: B */
    @Nullable
    private final C1038a f29733B;

    /* JADX INFO: renamed from: C */
    private final boolean f29734C;

    /* JADX INFO: renamed from: D */
    private double f29735D;

    /* JADX INFO: renamed from: E */
    private double f29736E;

    /* JADX INFO: renamed from: F */
    private AtomicBoolean f29737F;

    /* JADX INFO: renamed from: G */
    private AtomicBoolean f29738G;

    /* JADX INFO: renamed from: H */
    private boolean f29739H;

    /* JADX INFO: renamed from: I */
    private long f29740I;

    /* JADX INFO: renamed from: J */
    private long f29741J;

    /* JADX INFO: renamed from: y */
    private final C7192d f29742y;

    /* JADX INFO: renamed from: z */
    @Nullable
    private final C1055n f29743z;

    /* JADX INFO: renamed from: f.g$a */
    class a implements Runnable {
        a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            C7271g.this.m23346T();
        }
    }

    /* JADX INFO: renamed from: f.g$b */
    class b implements Runnable {
        b() {
        }

        @Override // java.lang.Runnable
        public void run() {
            C7271g.this.f29740I = -1L;
            C7271g.this.f29741J = SystemClock.elapsedRealtime();
        }
    }

    /* JADX INFO: renamed from: f.g$c */
    class c implements Runnable {
        c() {
        }

        @Override // java.lang.Runnable
        public void run() {
            C7271g.this.f29623p = SystemClock.elapsedRealtime();
        }
    }

    /* JADX INFO: renamed from: f.g$d */
    private class d implements View.OnClickListener {
        private d() {
        }

        /* synthetic */ d(C7271g c7271g, a aVar) {
            this();
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            if (view == C7271g.this.f29743z) {
                if (!C7271g.this.m23348O()) {
                    C7271g.this.m23350Q();
                    return;
                } else {
                    C7271g.this.m23238C();
                    C7271g.this.f29629v.m29658g();
                    return;
                }
            }
            if (view == C7271g.this.f29732A) {
                C7271g.this.m23352S();
                return;
            }
            C7271g.this.f29610c.m3026l("InterActivityV2", "Unhandled click on widget: " + view);
        }
    }

    public C7271g(AbstractC8762g abstractC8762g, AppLovinFullscreenActivity appLovinFullscreenActivity, C1125k c1125k, AppLovinAdClickListener appLovinAdClickListener, AppLovinAdDisplayListener appLovinAdDisplayListener, AppLovinAdVideoPlaybackListener appLovinAdVideoPlaybackListener) {
        super(abstractC8762g, appLovinFullscreenActivity, c1125k, appLovinAdClickListener, appLovinAdDisplayListener, appLovinAdVideoPlaybackListener);
        this.f29742y = new C7192d(this.f29608a, this.f29611d, this.f29609b);
        boolean zMo591K0 = this.f29608a.mo591K0();
        this.f29734C = zMo591K0;
        this.f29737F = new AtomicBoolean();
        this.f29738G = new AtomicBoolean();
        this.f29739H = m23241F();
        this.f29740I = -2L;
        this.f29741J = 0L;
        d dVar = new d(this, null);
        if (abstractC8762g.m29434R0() >= 0) {
            C1055n c1055n = new C1055n(abstractC8762g.m29442V0(), appLovinFullscreenActivity);
            this.f29743z = c1055n;
            c1055n.setVisibility(8);
            c1055n.setOnClickListener(dVar);
        } else {
            this.f29743z = null;
        }
        if (m23341I(this.f29739H, c1125k)) {
            ImageView imageView = new ImageView(appLovinFullscreenActivity);
            this.f29732A = imageView;
            imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
            imageView.setClickable(true);
            imageView.setOnClickListener(dVar);
            m23345M(this.f29739H);
        } else {
            this.f29732A = null;
        }
        if (!zMo591K0) {
            this.f29733B = null;
            return;
        }
        C1038a c1038a = new C1038a(appLovinFullscreenActivity, ((Integer) c1125k.m2674B(C8864b.f37420Y1)).intValue(), R.attr.progressBarStyleLarge);
        this.f29733B = c1038a;
        c1038a.setColor(Color.parseColor("#75FFFFFF"));
        c1038a.setBackgroundColor(Color.parseColor("#00000000"));
        c1038a.setVisibility(8);
    }

    /* JADX INFO: renamed from: I */
    private static boolean m23341I(boolean z8, C1125k c1125k) {
        if (!((Boolean) c1125k.m2674B(C8864b.f37352K1)).booleanValue()) {
            return false;
        }
        if (!((Boolean) c1125k.m2674B(C8864b.f37357L1)).booleanValue() || z8) {
            return true;
        }
        return ((Boolean) c1125k.m2674B(C8864b.f37367N1)).booleanValue();
    }

    /* JADX INFO: renamed from: M */
    private void m23345M(boolean z8) {
        if (C9082f.m30901f()) {
            AnimatedVectorDrawable animatedVectorDrawable = (AnimatedVectorDrawable) this.f29611d.getDrawable(z8 ? C1167b.unmute_to_mute : C1167b.mute_to_unmute);
            if (animatedVectorDrawable != null) {
                this.f29732A.setScaleType(ImageView.ScaleType.FIT_XY);
                this.f29732A.setImageDrawable(animatedVectorDrawable);
                animatedVectorDrawable.start();
                return;
            }
        }
        Uri uriM29424L = z8 ? this.f29608a.m29424L() : this.f29608a.m29425M();
        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
        this.f29732A.setImageURI(uriM29424L);
        StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: T */
    public void m23346T() {
        if (this.f29738G.compareAndSet(false, true)) {
            m23246i(this.f29743z, this.f29608a.m29434R0(), new b());
        }
    }

    /* JADX INFO: renamed from: N */
    protected boolean m23347N() {
        return this.f29735D >= ((double) this.f29608a.m29478p());
    }

    /* JADX INFO: renamed from: O */
    protected boolean m23348O() {
        return m23240E() && !m23347N();
    }

    /* JADX INFO: renamed from: P */
    protected void m23349P() {
        long jM29445X;
        int iM29345g1;
        if (this.f29608a.m29445X() >= 0 || this.f29608a.m29447Y() >= 0) {
            AbstractC8762g abstractC8762g = this.f29608a;
            if (this.f29608a.m29445X() >= 0) {
                jM29445X = abstractC8762g.m29445X();
            } else {
                C8756a c8756a = (C8756a) abstractC8762g;
                double d9 = this.f29736E;
                long millis = d9 > 0.0d ? 0 + TimeUnit.SECONDS.toMillis((long) d9) : 0L;
                if (c8756a.m29449Z() && ((iM29345g1 = (int) ((C8756a) this.f29608a).m29345g1()) > 0 || (iM29345g1 = (int) c8756a.m29438T0()) > 0)) {
                    millis += TimeUnit.SECONDS.toMillis(iM29345g1);
                }
                double d10 = millis;
                double dM29447Y = this.f29608a.m29447Y();
                Double.isNaN(dM29447Y);
                Double.isNaN(d10);
                jM29445X = (long) (d10 * (dM29447Y / 100.0d));
            }
            m23244g(jM29445X);
        }
    }

    /* JADX INFO: renamed from: Q */
    public void m23350Q() {
        this.f29740I = SystemClock.elapsedRealtime() - this.f29741J;
        this.f29610c.m3022g("InterActivityV2", "Skipping video with skip time: " + this.f29740I + "ms");
        this.f29612e.m30234n();
        if (this.f29608a.m29444W0()) {
            mo23258v();
        } else {
            m23351R();
        }
    }

    /* JADX INFO: renamed from: R */
    public void m23351R() {
        if (this.f29737F.compareAndSet(false, true)) {
            this.f29610c.m3022g("InterActivityV2", "Showing postitial...");
            m23252p("javascript:al_showPostitial();");
            C1055n c1055n = this.f29743z;
            if (c1055n != null) {
                c1055n.setVisibility(8);
            }
            ImageView imageView = this.f29732A;
            if (imageView != null) {
                imageView.setVisibility(8);
            }
            C1038a c1038a = this.f29733B;
            if (c1038a != null) {
                c1038a.m1950b();
            }
            if (this.f29618k != null) {
                if (this.f29608a.m29438T0() >= 0) {
                    m23246i(this.f29618k, this.f29608a.m29438T0(), new c());
                } else {
                    this.f29618k.setVisibility(0);
                }
            }
            this.f29617j.getAdViewController().m2002X();
        }
    }

    /* JADX INFO: renamed from: S */
    protected void m23352S() {
        this.f29739H = !this.f29739H;
        m23252p("javascript:al_setVideoMuted(" + this.f29739H + ");");
        m23345M(this.f29739H);
        m23251n(this.f29739H, 0L);
    }

    @Override // com.applovin.impl.adview.InterfaceC1048g
    /* JADX INFO: renamed from: a */
    public void mo2049a(double d9) {
        m23252p("javascript:al_setVideoMuted(" + this.f29739H + ");");
        C1038a c1038a = this.f29733B;
        if (c1038a != null) {
            c1038a.m1950b();
        }
        if (this.f29743z != null) {
            m23346T();
        }
        this.f29617j.getAdViewController().m2001U();
        this.f29736E = d9;
        m23349P();
        if (this.f29608a.m29464h0()) {
            this.f29629v.m29656d(this.f29608a, null);
        }
    }

    @Override // com.applovin.impl.adview.InterfaceC1048g
    /* JADX INFO: renamed from: b */
    public void mo2050b(double d9) {
        this.f29735D = d9;
    }

    @Override // com.applovin.impl.adview.InterfaceC1048g
    /* JADX INFO: renamed from: b_ */
    public void mo2051b_() {
        C1038a c1038a = this.f29733B;
        if (c1038a != null) {
            c1038a.m1949a();
        }
    }

    @Override // com.applovin.impl.adview.InterfaceC1048g
    /* JADX INFO: renamed from: c */
    public void mo2052c() {
        C1038a c1038a = this.f29733B;
        if (c1038a != null) {
            c1038a.m1950b();
        }
    }

    @Override // com.applovin.impl.adview.InterfaceC1048g
    /* JADX INFO: renamed from: d */
    public void mo2053d() {
        m23351R();
    }

    @Override // p249r.C8810b.e
    /* JADX INFO: renamed from: a */
    public void mo2199a() {
        this.f29610c.m3022g("InterActivityV2", "Continue video from prompt - will resume in onWindowFocusChanged(true) when alert dismisses");
    }

    @Override // p249r.C8810b.e
    /* JADX INFO: renamed from: b */
    public void mo2200b() {
        this.f29610c.m3022g("InterActivityV2", "Skipping video from prompt");
        m23350Q();
    }

    @Override // p085f.AbstractC7265a
    /* JADX INFO: renamed from: A */
    protected void mo23236A() {
        super.m23243f((int) this.f29735D, this.f29734C, m23347N(), this.f29740I);
    }

    @Override // p085f.AbstractC7265a
    /* JADX INFO: renamed from: s */
    public void mo23255s() {
        this.f29742y.m22948b(this.f29732A, this.f29743z, this.f29618k, this.f29733B, this.f29617j);
        this.f29617j.getAdViewController().m2014l(this);
        m23250m(false);
        C1038a c1038a = this.f29733B;
        if (c1038a != null) {
            c1038a.m1949a();
        }
        this.f29617j.renderAd(this.f29608a);
        if (this.f29743z != null) {
            this.f29609b.m2742q().m30554j(new C9003z(this.f29609b, new a()), C8993p.b.MAIN, this.f29608a.m29436S0(), true);
        }
        super.m23253q(this.f29739H);
    }

    @Override // p085f.AbstractC7265a
    /* JADX INFO: renamed from: v */
    public void mo23258v() {
        mo23236A();
        super.mo23258v();
    }
}
