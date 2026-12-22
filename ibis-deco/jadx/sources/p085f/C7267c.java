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
import p023c.C0831l;
import p023c.EnumC0823d;
import p239q.AbstractC8762g;
import p259s.C8864b;

/* JADX INFO: renamed from: f.c */
/* JADX INFO: loaded from: classes.dex */
public class C7267c extends C7269e {

    /* JADX INFO: renamed from: U */
    private final C0820a f29654U;

    /* JADX INFO: renamed from: V */
    private final Set<C0826g> f29655V;

    /* JADX INFO: renamed from: f.c$a */
    class a implements C1052k.b {
        a() {
        }

        @Override // com.applovin.impl.adview.C1052k.b
        /* JADX INFO: renamed from: a */
        public void mo2072a() {
            long seconds = TimeUnit.MILLISECONDS.toSeconds(C7267c.this.f29671L - (C7267c.this.f29660A.getDuration() - C7267c.this.f29660A.getCurrentPosition()));
            HashSet hashSet = new HashSet();
            for (C0826g c0826g : new HashSet(C7267c.this.f29655V)) {
                if (c0826g.m664d(seconds, C7267c.this.m23308H())) {
                    hashSet.add(c0826g);
                    C7267c.this.f29655V.remove(c0826g);
                }
            }
            C7267c.this.m23274j0(hashSet);
        }

        @Override // com.applovin.impl.adview.C1052k.b
        /* JADX INFO: renamed from: b */
        public boolean mo2073b() {
            return !C7267c.this.f29673N;
        }
    }

    public C7267c(AbstractC8762g abstractC8762g, AppLovinFullscreenActivity appLovinFullscreenActivity, C1125k c1125k, AppLovinAdClickListener appLovinAdClickListener, AppLovinAdDisplayListener appLovinAdDisplayListener, AppLovinAdVideoPlaybackListener appLovinAdVideoPlaybackListener) {
        super(abstractC8762g, appLovinFullscreenActivity, c1125k, appLovinAdClickListener, appLovinAdDisplayListener, appLovinAdVideoPlaybackListener);
        HashSet hashSet = new HashSet();
        this.f29655V = hashSet;
        C0820a c0820a = (C0820a) abstractC8762g;
        this.f29654U = c0820a;
        C0820a.d dVar = C0820a.d.VIDEO;
        hashSet.addAll(c0820a.m595b1(dVar, C0827h.f741a));
        m23269e0(C0820a.d.IMPRESSION);
        m23271g0(dVar, "creativeView");
    }

    /* JADX INFO: renamed from: I */
    private void m23267I() {
        if (!m23311V() || this.f29655V.isEmpty()) {
            return;
        }
        this.f29610c.m3025k("InterActivityV2", "Firing " + this.f29655V.size() + " un-fired video progress trackers when video was completed.");
        m23274j0(this.f29655V);
    }

    /* JADX INFO: renamed from: e0 */
    private void m23269e0(C0820a.d dVar) {
        m23270f0(dVar, EnumC0823d.UNSPECIFIED);
    }

    /* JADX INFO: renamed from: f0 */
    private void m23270f0(C0820a.d dVar, EnumC0823d enumC0823d) {
        m23272h0(dVar, "", enumC0823d);
    }

    /* JADX INFO: renamed from: g0 */
    private void m23271g0(C0820a.d dVar, String str) {
        m23272h0(dVar, str, EnumC0823d.UNSPECIFIED);
    }

    /* JADX INFO: renamed from: h0 */
    private void m23272h0(C0820a.d dVar, String str, EnumC0823d enumC0823d) {
        m23275k0(this.f29654U.m594a1(dVar, str), enumC0823d);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: j0 */
    public void m23274j0(Set<C0826g> set) {
        m23275k0(set, EnumC0823d.UNSPECIFIED);
    }

    /* JADX INFO: renamed from: k0 */
    private void m23275k0(Set<C0826g> set, EnumC0823d enumC0823d) {
        if (set == null || set.isEmpty()) {
            return;
        }
        long seconds = TimeUnit.MILLISECONDS.toSeconds(this.f29660A.getCurrentPosition());
        C0831l c0831lM609s1 = this.f29654U.m609s1();
        Uri uriM698a = c0831lM609s1 != null ? c0831lM609s1.m698a() : null;
        this.f29610c.m3022g("InterActivityV2", "Firing " + set.size() + " tracker(s): " + set);
        C0828i.m676k(set, seconds, uriM698a, enumC0823d, this.f29609b);
    }

    @Override // p085f.C7269e, p085f.AbstractC7265a
    /* JADX INFO: renamed from: s */
    public void mo23255s() {
        super.mo23255s();
        this.f29668I.m2069e("PROGRESS_TRACKING", ((Long) this.f29609b.m2674B(C8864b.f37566z3)).longValue(), new a());
    }

    @Override // p085f.AbstractC7265a
    /* JADX INFO: renamed from: t */
    public void mo23256t() {
        super.mo23256t();
        m23271g0(this.f29673N ? C0820a.d.COMPANION : C0820a.d.VIDEO, VastDefinitions.VAL_TRACKING_EVENT_PLAYER_RESUME);
    }

    @Override // p085f.AbstractC7265a
    /* JADX INFO: renamed from: u */
    public void mo23257u() {
        super.mo23257u();
        m23271g0(this.f29673N ? C0820a.d.COMPANION : C0820a.d.VIDEO, VastDefinitions.VAL_TRACKING_EVENT_PLAYER_PAUSE);
    }

    @Override // p085f.C7269e, p085f.AbstractC7265a
    /* JADX INFO: renamed from: v */
    public void mo23258v() {
        m23271g0(C0820a.d.VIDEO, "close");
        m23271g0(C0820a.d.COMPANION, "close");
        super.mo23258v();
    }

    @Override // p085f.C7269e
    /* JADX INFO: renamed from: L */
    public void mo23276L(PointF pointF) {
        m23269e0(C0820a.d.VIDEO_CLICK);
        super.mo23276L(pointF);
    }

    @Override // p085f.C7269e
    /* JADX INFO: renamed from: R */
    public void mo23277R(String str) {
        m23270f0(C0820a.d.ERROR, EnumC0823d.MEDIA_FILE_ERROR);
        super.mo23277R(str);
    }

    @Override // p085f.C7269e
    /* JADX INFO: renamed from: X */
    public void mo23278X() {
        m23271g0(C0820a.d.VIDEO, VastDefinitions.VAL_TRACKING_EVENT_PLAYER_SKIP);
        super.mo23278X();
    }

    @Override // p085f.C7269e
    /* JADX INFO: renamed from: Y */
    public void mo23279Y() {
        super.mo23279Y();
        m23271g0(C0820a.d.VIDEO, this.f29670K ? VastDefinitions.VAL_TRACKING_EVENT_PLAYER_MUTE : VastDefinitions.VAL_TRACKING_EVENT_PLAYER_UNMUTE);
    }

    @Override // p085f.C7269e
    /* JADX INFO: renamed from: Z */
    public void mo23280Z() {
        m23267I();
        if (!C0828i.m684s(this.f29654U)) {
            this.f29610c.m3022g("InterActivityV2", "VAST ad does not have valid companion ad - dismissing...");
            mo23258v();
        } else {
            if (this.f29673N) {
                return;
            }
            m23271g0(C0820a.d.COMPANION, "creativeView");
            super.mo23280Z();
        }
    }

    @Override // p085f.C7269e
    /* JADX INFO: renamed from: c */
    protected void mo23281c() {
        this.f29668I.m2071h();
        super.mo23281c();
    }
}
