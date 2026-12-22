package p085f;

import android.graphics.PointF;
import android.net.Uri;
import com.applovin.adview.AppLovinFullscreenActivity;
import com.applovin.impl.adview.C1052k;
import com.applovin.impl.sdk.C1125k;
import com.applovin.sdk.AppLovinAdClickListener;
import com.applovin.sdk.AppLovinAdDisplayListener;
import com.applovin.sdk.AppLovinAdVideoPlaybackListener;
import java.util.HashSet;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import p023c.C0820a;
import p023c.C0826g;
import p023c.C0827h;
import p023c.C0828i;
import p023c.C0830k;
import p023c.C0831l;
import p023c.EnumC0823d;
import p239q.AbstractC8762g;
import p259s.C8864b;

/* JADX INFO: renamed from: f.d */
/* JADX INFO: loaded from: classes.dex */
public class C7268d extends C7270f {

    /* JADX INFO: renamed from: V */
    private final C0820a f29657V;

    /* JADX INFO: renamed from: W */
    private final Set<C0826g> f29658W;

    /* JADX INFO: renamed from: f.d$a */
    class a implements C1052k.b {
        a() {
        }

        @Override // com.applovin.impl.adview.C1052k.b
        /* JADX INFO: renamed from: a */
        public void mo2072a() {
            long seconds = TimeUnit.MILLISECONDS.toSeconds(C7268d.this.f29707M - ((long) (C7268d.this.f29695A.getDuration() - C7268d.this.f29695A.getCurrentPosition())));
            HashSet hashSet = new HashSet();
            for (C0826g c0826g : new HashSet(C7268d.this.f29658W)) {
                if (c0826g.m664d(seconds, C7268d.this.m23338g0())) {
                    hashSet.add(c0826g);
                    C7268d.this.f29658W.remove(c0826g);
                }
            }
            C7268d.this.m23289p0(hashSet);
        }

        @Override // com.applovin.impl.adview.C1052k.b
        /* JADX INFO: renamed from: b */
        public boolean mo2073b() {
            return !C7268d.this.f29710P;
        }
    }

    public C7268d(AbstractC8762g abstractC8762g, AppLovinFullscreenActivity appLovinFullscreenActivity, C1125k c1125k, AppLovinAdClickListener appLovinAdClickListener, AppLovinAdDisplayListener appLovinAdDisplayListener, AppLovinAdVideoPlaybackListener appLovinAdVideoPlaybackListener) {
        super(abstractC8762g, appLovinFullscreenActivity, c1125k, appLovinAdClickListener, appLovinAdDisplayListener, appLovinAdVideoPlaybackListener);
        HashSet hashSet = new HashSet();
        this.f29658W = hashSet;
        C0820a c0820a = (C0820a) abstractC8762g;
        this.f29657V = c0820a;
        C0820a.d dVar = C0820a.d.VIDEO;
        hashSet.addAll(c0820a.m595b1(dVar, C0827h.f741a));
        m23284k0(C0820a.d.IMPRESSION);
        m23286m0(dVar, "creativeView");
    }

    /* JADX INFO: renamed from: h0 */
    private void m23282h0() {
        if (!m23336a0() || this.f29658W.isEmpty()) {
            return;
        }
        this.f29610c.m3025k("InterActivityV2", "Firing " + this.f29658W.size() + " un-fired video progress trackers when video was completed.");
        m23289p0(this.f29658W);
    }

    /* JADX INFO: renamed from: k0 */
    private void m23284k0(C0820a.d dVar) {
        m23285l0(dVar, EnumC0823d.UNSPECIFIED);
    }

    /* JADX INFO: renamed from: l0 */
    private void m23285l0(C0820a.d dVar, EnumC0823d enumC0823d) {
        m23287n0(dVar, "", enumC0823d);
    }

    /* JADX INFO: renamed from: m0 */
    private void m23286m0(C0820a.d dVar, String str) {
        m23287n0(dVar, str, EnumC0823d.UNSPECIFIED);
    }

    /* JADX INFO: renamed from: n0 */
    private void m23287n0(C0820a.d dVar, String str, EnumC0823d enumC0823d) {
        m23290q0(this.f29657V.m594a1(dVar, str), enumC0823d);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: p0 */
    public void m23289p0(Set<C0826g> set) {
        m23290q0(set, EnumC0823d.UNSPECIFIED);
    }

    /* JADX INFO: renamed from: q0 */
    private void m23290q0(Set<C0826g> set, EnumC0823d enumC0823d) {
        if (set == null || set.isEmpty()) {
            return;
        }
        long seconds = TimeUnit.MILLISECONDS.toSeconds(this.f29695A.getCurrentPosition());
        C0831l c0831lM609s1 = this.f29657V.m609s1();
        Uri uriM698a = c0831lM609s1 != null ? c0831lM609s1.m698a() : null;
        this.f29610c.m3022g("InterActivityV2", "Firing " + set.size() + " tracker(s): " + set);
        C0828i.m676k(set, seconds, uriM698a, enumC0823d, this.f29609b);
    }

    @Override // p085f.C7270f, p085f.AbstractC7265a
    /* JADX INFO: renamed from: s */
    public void mo23255s() {
        super.mo23255s();
        this.f29704J.m2069e("PROGRESS_TRACKING", ((Long) this.f29609b.m2674B(C8864b.f37566z3)).longValue(), new a());
    }

    @Override // p085f.AbstractC7265a
    /* JADX INFO: renamed from: t */
    public void mo23256t() {
        super.mo23256t();
        m23286m0(this.f29710P ? C0820a.d.COMPANION : C0820a.d.VIDEO, VastDefinitions.VAL_TRACKING_EVENT_PLAYER_RESUME);
    }

    @Override // p085f.AbstractC7265a
    /* JADX INFO: renamed from: u */
    public void mo23257u() {
        super.mo23257u();
        m23286m0(this.f29710P ? C0820a.d.COMPANION : C0820a.d.VIDEO, VastDefinitions.VAL_TRACKING_EVENT_PLAYER_PAUSE);
    }

    @Override // p085f.C7270f, p085f.AbstractC7265a
    /* JADX INFO: renamed from: v */
    public void mo23258v() {
        m23286m0(C0820a.d.VIDEO, "close");
        m23286m0(C0820a.d.COMPANION, "close");
        super.mo23258v();
    }

    @Override // p085f.C7270f
    /* JADX INFO: renamed from: K */
    public void mo23291K(PointF pointF) {
        m23284k0(C0820a.d.VIDEO_CLICK);
        super.mo23291K(pointF);
    }

    @Override // p085f.C7270f
    /* JADX INFO: renamed from: R */
    public void mo23292R(String str) {
        m23285l0(C0820a.d.ERROR, EnumC0823d.MEDIA_FILE_ERROR);
        super.mo23292R(str);
    }

    @Override // p085f.C7270f
    /* JADX INFO: renamed from: c */
    protected void mo23293c() {
        this.f29704J.m2071h();
        super.mo23293c();
    }

    @Override // p085f.C7270f
    /* JADX INFO: renamed from: c0 */
    protected void mo23294c0() {
        long jM29445X;
        int iM29438T0;
        long millis = 0;
        if (this.f29657V.m29445X() >= 0 || this.f29657V.m29447Y() >= 0) {
            C0820a c0820a = this.f29657V;
            if (this.f29657V.m29445X() >= 0) {
                jM29445X = c0820a.m29445X();
            } else {
                C0830k c0830kM608r1 = c0820a.m608r1();
                if (c0830kM608r1 == null || c0830kM608r1.m691f() <= 0) {
                    long j9 = this.f29707M;
                    if (j9 > 0) {
                        millis = 0 + j9;
                    }
                } else {
                    millis = 0 + TimeUnit.SECONDS.toMillis(c0830kM608r1.m691f());
                }
                if (c0820a.m29449Z() && (iM29438T0 = (int) c0820a.m29438T0()) > 0) {
                    millis += TimeUnit.SECONDS.toMillis(iM29438T0);
                }
                double d9 = millis;
                double dM29447Y = this.f29657V.m29447Y();
                Double.isNaN(dM29447Y);
                Double.isNaN(d9);
                jM29445X = (long) (d9 * (dM29447Y / 100.0d));
            }
            m23244g(jM29445X);
        }
    }

    @Override // p085f.C7270f
    /* JADX INFO: renamed from: d0 */
    public void mo23295d0() {
        m23286m0(C0820a.d.VIDEO, VastDefinitions.VAL_TRACKING_EVENT_PLAYER_SKIP);
        super.mo23295d0();
    }

    @Override // p085f.C7270f
    /* JADX INFO: renamed from: e0 */
    public void mo23296e0() {
        super.mo23296e0();
        m23286m0(C0820a.d.VIDEO, this.f29706L ? VastDefinitions.VAL_TRACKING_EVENT_PLAYER_MUTE : VastDefinitions.VAL_TRACKING_EVENT_PLAYER_UNMUTE);
    }

    @Override // p085f.C7270f
    /* JADX INFO: renamed from: f0 */
    public void mo23297f0() {
        m23282h0();
        if (!C0828i.m684s(this.f29657V)) {
            this.f29610c.m3022g("InterActivityV2", "VAST ad does not have valid companion ad - dismissing...");
            mo23258v();
        } else {
            if (this.f29710P) {
                return;
            }
            m23286m0(C0820a.d.COMPANION, "creativeView");
            super.mo23297f0();
        }
    }
}
