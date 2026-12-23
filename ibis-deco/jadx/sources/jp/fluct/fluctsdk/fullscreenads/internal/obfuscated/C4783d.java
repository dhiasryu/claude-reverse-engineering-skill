package jp.fluct.fluctsdk.fullscreenads.internal.obfuscated;

import android.view.View;
import com.iab.omid.library.fluctjp.adsession.AdEvents;
import com.iab.omid.library.fluctjp.adsession.AdSession;
import com.iab.omid.library.fluctjp.adsession.AdSessionConfiguration;
import com.iab.omid.library.fluctjp.adsession.AdSessionContext;
import com.iab.omid.library.fluctjp.adsession.CreativeType;
import com.iab.omid.library.fluctjp.adsession.ErrorType;
import com.iab.omid.library.fluctjp.adsession.FriendlyObstructionPurpose;
import com.iab.omid.library.fluctjp.adsession.ImpressionType;
import com.iab.omid.library.fluctjp.adsession.Owner;
import com.iab.omid.library.fluctjp.adsession.media.InteractionType;
import com.iab.omid.library.fluctjp.adsession.media.MediaEvents;
import com.iab.omid.library.fluctjp.adsession.media.PlayerState;
import com.iab.omid.library.fluctjp.adsession.media.Position;
import com.iab.omid.library.fluctjp.adsession.media.VastProperties;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import jp.fluct.fluctsdk.shared.LogWriter;
import jp.fluct.fluctsdk.shared.network.AdEventTracker;
import jp.fluct.fluctsdk.shared.omsdk.AdVerificationErrorReason;
import jp.fluct.fluctsdk.shared.omsdk.FluctOpenMeasurement;
import jp.fluct.fluctsdk.shared.vast.ErrorContainer;
import jp.fluct.fluctsdk.shared.vast.MacroKeyValue;
import jp.fluct.fluctsdk.shared.vast.VastAd;
import jp.fluct.fluctsdk.shared.vast.models.VastLinear;
import jp.fluct.fluctsdk.shared.vast.models.VastTime;
import p000.ml0;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.d */
/* JADX INFO: loaded from: classes4.dex */
public class C4783d implements InterfaceC4781b {

    /* JADX INFO: renamed from: a */
    private final VastAd f43325a;

    /* JADX INFO: renamed from: b */
    private final FluctOpenMeasurement.NativeAdSession f43326b;

    /* JADX INFO: renamed from: c */
    private final LogWriter f43327c;

    /* JADX INFO: renamed from: d */
    private final AdEventTracker f43328d;

    /* JADX INFO: renamed from: e */
    private final List<InterfaceC4781b.b> f43329e;

    /* JADX INFO: renamed from: f */
    private final u f43330f;

    /* JADX INFO: renamed from: g */
    InterfaceC4781b.c f43331g;

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.d$a */
    public class a implements v {
        public a() {
        }

        @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.C4783d.v
        /* JADX INFO: renamed from: a */
        public void mo28228a(InterfaceC4781b.c.C5837c c5837c) {
            c5837c.f43319d.midpoint();
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.d$b */
    public class b implements v {
        public b() {
        }

        @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.C4783d.v
        /* JADX INFO: renamed from: a */
        public void mo28228a(InterfaceC4781b.c.C5837c c5837c) {
            c5837c.f43319d.thirdQuartile();
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.d$c */
    public class c implements v {
        public c() {
        }

        @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.C4783d.v
        /* JADX INFO: renamed from: a */
        public void mo28228a(InterfaceC4781b.c.C5837c c5837c) {
            c5837c.f43319d.complete();
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.d$d */
    public class d implements v {
        public d() {
        }

        @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.C4783d.v
        /* JADX INFO: renamed from: a */
        public void mo28228a(InterfaceC4781b.c.C5837c c5837c) {
            c5837c.f43319d.pause();
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.d$e */
    public class e implements v {
        public e() {
        }

        @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.C4783d.v
        /* JADX INFO: renamed from: a */
        public void mo28228a(InterfaceC4781b.c.C5837c c5837c) {
            c5837c.f43319d.resume();
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.d$f */
    public class f implements v {
        public f() {
        }

        @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.C4783d.v
        /* JADX INFO: renamed from: a */
        public void mo28228a(InterfaceC4781b.c.C5837c c5837c) {
            c5837c.f43319d.volumeChange(0.0f);
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.d$g */
    public class g implements v {
        public g() {
        }

        @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.C4783d.v
        /* JADX INFO: renamed from: a */
        public void mo28228a(InterfaceC4781b.c.C5837c c5837c) {
            c5837c.f43319d.volumeChange(1.0f);
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.d$h */
    public class h implements v {
        public h() {
        }

        @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.C4783d.v
        /* JADX INFO: renamed from: a */
        public void mo28228a(InterfaceC4781b.c.C5837c c5837c) {
            c5837c.f43319d.skipped();
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.d$i */
    public class i implements v {
        public i() {
        }

        @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.C4783d.v
        /* JADX INFO: renamed from: a */
        public void mo28228a(InterfaceC4781b.c.C5837c c5837c) {
            c5837c.f43319d.playerStateChange(PlayerState.EXPANDED);
            c5837c.f43319d.playerStateChange(PlayerState.FULLSCREEN);
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.d$j */
    public class j implements v {
        public j() {
        }

        @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.C4783d.v
        /* JADX INFO: renamed from: a */
        public void mo28228a(InterfaceC4781b.c.C5837c c5837c) {
            c5837c.f43319d.playerStateChange(PlayerState.NORMAL);
            c5837c.f43319d.playerStateChange(PlayerState.COLLAPSED);
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.d$l */
    public class l implements v {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ MacroKeyValue f43342a;

        public l(MacroKeyValue macroKeyValue) {
            this.f43342a = macroKeyValue;
        }

        @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.C4783d.v
        /* JADX INFO: renamed from: a */
        public void mo28228a(InterfaceC4781b.c.C5837c c5837c) {
            C4783d.this.f43328d.sendTrackingEvents(c5837c.f43317b, this.f43342a);
            C4783d.this.mo28212j();
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.d$m */
    public class m implements v {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ boolean f43344a;

        public m(boolean z) {
            this.f43344a = z;
        }

        @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.C4783d.v
        /* JADX INFO: renamed from: a */
        public void mo28228a(InterfaceC4781b.c.C5837c c5837c) {
            C4783d c4783d = C4783d.this;
            C4783d.this.m28223a(this.f43344a ? c4783d.f43330f.mo28232a(c5837c.f43321f, true, Position.STANDALONE) : c4783d.f43330f.mo28233a(true, Position.STANDALONE));
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.d$n */
    public class n implements v {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ VastProperties f43346a;

        public n(VastProperties vastProperties) {
            this.f43346a = vastProperties;
        }

        @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.C4783d.v
        /* JADX INFO: renamed from: a */
        public void mo28228a(InterfaceC4781b.c.C5837c c5837c) {
            c5837c.f43318c.loaded(this.f43346a);
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.d$o */
    public class o implements v {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ View f43348a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ FriendlyObstructionPurpose f43349b;

        public o(View view, FriendlyObstructionPurpose friendlyObstructionPurpose) {
            this.f43348a = view;
            this.f43349b = friendlyObstructionPurpose;
        }

        @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.C4783d.v
        /* JADX INFO: renamed from: a */
        public void mo28228a(InterfaceC4781b.c.C5837c c5837c) {
            c5837c.f43316a.addFriendlyObstruction(this.f43348a, this.f43349b, null);
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.d$p */
    public class p implements v {
        public p() {
        }

        @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.C4783d.v
        /* JADX INFO: renamed from: a */
        public void mo28228a(InterfaceC4781b.c.C5837c c5837c) {
            c5837c.f43319d.adUserInteraction(InteractionType.CLICK);
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.d$q */
    public class q implements v {
        public q() {
        }

        @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.C4783d.v
        /* JADX INFO: renamed from: a */
        public void mo28228a(InterfaceC4781b.c.C5837c c5837c) {
            c5837c.f43318c.impressionOccurred();
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.d$r */
    public class r implements v {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ View f43353a;

        public r(View view) {
            this.f43353a = view;
        }

        @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.C4783d.v
        /* JADX INFO: renamed from: a */
        public void mo28228a(InterfaceC4781b.c.C5837c c5837c) {
            c5837c.f43316a.registerAdView(this.f43353a);
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.d$s */
    public class s implements v {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ float f43355a;

        public s(float f) {
            this.f43355a = f;
        }

        @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.C4783d.v
        /* JADX INFO: renamed from: a */
        public void mo28228a(InterfaceC4781b.c.C5837c c5837c) {
            c5837c.f43319d.start(c5837c.f43320e.toOmsdkSeconds(), this.f43355a);
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.d$t */
    public class t implements v {
        public t() {
        }

        @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.C4783d.v
        /* JADX INFO: renamed from: a */
        public void mo28228a(InterfaceC4781b.c.C5837c c5837c) {
            c5837c.f43319d.firstQuartile();
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.d$u */
    public interface u {
        /* JADX INFO: renamed from: a */
        AdEvents mo28229a(AdSession adSession);

        /* JADX INFO: renamed from: a */
        AdSession mo28230a(AdSessionConfiguration adSessionConfiguration, AdSessionContext adSessionContext);

        /* JADX INFO: renamed from: a */
        AdSessionConfiguration mo28231a(CreativeType creativeType, ImpressionType impressionType, Owner owner, Owner owner2, boolean z);

        /* JADX INFO: renamed from: a */
        VastProperties mo28232a(VastTime vastTime, boolean z, Position position);

        /* JADX INFO: renamed from: a */
        VastProperties mo28233a(boolean z, Position position);

        /* JADX INFO: renamed from: b */
        MediaEvents mo28234b(AdSession adSession);
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.d$v */
    public interface v {
        /* JADX INFO: renamed from: a */
        void mo28228a(InterfaceC4781b.c.C5837c c5837c);
    }

    public C4783d(VastAd vastAd, FluctOpenMeasurement.NativeAdSession nativeAdSession, LogWriter logWriter, AdEventTracker adEventTracker, u uVar) {
        this.f43329e = new ArrayList();
        this.f43331g = new InterfaceC4781b.c.b();
        this.f43325a = vastAd;
        this.f43326b = nativeAdSession;
        this.f43327c = logWriter;
        this.f43328d = adEventTracker;
        this.f43330f = uVar;
    }

    /* JADX INFO: renamed from: p */
    private void m28227p() {
        mo28199a(ErrorType.GENERIC, this.f43331g.toString());
        for (int i2 = 0; i2 < this.f43329e.size(); i2++) {
            this.f43329e.get(i2).onError(this.f43331g.toString());
        }
    }

    @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.InterfaceC4781b
    /* JADX INFO: renamed from: a */
    public void mo28199a(ErrorType errorType, String str) {
        this.f43327c.debug("VideoOmsdkSession", "Error raised.");
        InterfaceC4781b.c cVar = this.f43331g;
        AdSession adSession = cVar instanceof InterfaceC4781b.c.C5837c ? ((InterfaceC4781b.c.C5837c) cVar).f43316a : null;
        if (adSession == null) {
            Locale locale = Locale.ROOT;
            this.f43327c.error("VideoOmsdkSession", ml0.m30045l("[AdSession not defined] ", errorType.toString(), ": ", str));
            return;
        }
        adSession.error(errorType, str);
        Locale locale2 = Locale.ROOT;
        this.f43327c.warn("VideoOmsdkSession", errorType.toString() + ": " + str);
    }

    @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.InterfaceC4781b
    /* JADX INFO: renamed from: b */
    public void mo28203b() {
        this.f43327c.debug("VideoOmsdkSession", "Finish w/ ERROR_DURING_RESOURCE_LOAD.");
        MacroKeyValue macroKeyValue = new MacroKeyValue();
        MacroKeyValue.mergeBasic(macroKeyValue);
        MacroKeyValue.mergeAdVerification(macroKeyValue, AdVerificationErrorReason.ERROR_DURING_RESOURCE_LOAD);
        m28224a(new l(macroKeyValue));
    }

    @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.InterfaceC4781b
    /* JADX INFO: renamed from: c */
    public void mo28205c() {
        this.f43327c.debug("VideoOmsdkSession", "notifyPlayerExitFullscreen");
        m28224a(new j());
    }

    @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.InterfaceC4781b
    /* JADX INFO: renamed from: d */
    public void mo28206d() {
        this.f43327c.debug("VideoOmsdkSession", "notifyPlayerComplete");
        m28224a(new c());
    }

    @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.InterfaceC4781b
    /* JADX INFO: renamed from: e */
    public void mo28207e() {
        this.f43327c.debug("VideoOmsdkSession", "notifyPlayerResumeByUserInteraction");
        m28224a(new e());
    }

    @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.InterfaceC4781b
    /* JADX INFO: renamed from: f */
    public void mo28208f() {
        this.f43327c.debug("VideoOmsdkSession", "notifyPlayerUnmute");
        m28224a(new g());
    }

    @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.InterfaceC4781b
    /* JADX INFO: renamed from: g */
    public void mo28209g() {
        this.f43327c.debug("VideoOmsdkSession", "notifyPlayerMidpoint");
        m28224a(new a());
    }

    @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.InterfaceC4781b
    /* JADX INFO: renamed from: h */
    public void mo28210h() {
        this.f43327c.debug("VideoOmsdkSession", "notifyPlayerSkipped");
        m28224a(new h());
    }

    @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.InterfaceC4781b
    /* JADX INFO: renamed from: i */
    public void mo28211i() {
        this.f43327c.debug("VideoOmsdkSession", "notifyPlayerFirstQuartile");
        m28224a(new t());
    }

    @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.InterfaceC4781b
    /* JADX INFO: renamed from: j */
    public void mo28212j() {
        try {
            LogWriter logWriter = this.f43327c;
            if (this.f43331g instanceof InterfaceC4781b.c.C5837c) {
                logWriter.debug("VideoOmsdkSession", "Finishing session...");
                ((InterfaceC4781b.c.C5837c) this.f43331g).f43316a.finish();
            } else {
                logWriter.debug("VideoOmsdkSession", "Session already finished.");
            }
        } finally {
            this.f43331g = new InterfaceC4781b.c.a();
        }
    }

    @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.InterfaceC4781b
    /* JADX INFO: renamed from: k */
    public void mo28213k() {
        this.f43327c.debug("VideoOmsdkSession", "notifyPlayerPauseByUserInteraction");
        m28224a(new d());
    }

    @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.InterfaceC4781b
    /* JADX INFO: renamed from: l */
    public void mo28214l() {
        this.f43327c.debug("VideoOmsdkSession", "notifyClickthroughInteraction");
        m28224a(new p());
    }

    @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.InterfaceC4781b
    /* JADX INFO: renamed from: m */
    public void mo28215m() {
        this.f43327c.debug("VideoOmsdkSession", "notifyPlayerThirdQuartile");
        m28224a(new b());
    }

    @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.InterfaceC4781b
    /* JADX INFO: renamed from: n */
    public void mo28216n() {
        this.f43327c.debug("VideoOmsdkSession", "notifyImpressionOccurred");
        m28224a(new q());
    }

    @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.InterfaceC4781b
    /* JADX INFO: renamed from: o */
    public void mo28217o() {
        this.f43327c.debug("VideoOmsdkSession", "notifyPlayerMute");
        m28224a(new f());
    }

    @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.InterfaceC4781b
    public void start() {
        if (!(this.f43331g instanceof InterfaceC4781b.c.b)) {
            m28227p();
            return;
        }
        u uVar = this.f43330f;
        Owner owner = Owner.NATIVE;
        AdSession adSessionMo28230a = uVar.mo28230a(uVar.mo28231a(CreativeType.VIDEO, ImpressionType.BEGIN_TO_RENDER, owner, owner, false), this.f43326b.getAdSessionContext());
        AdEvents adEventsMo28229a = this.f43330f.mo28229a(adSessionMo28230a);
        MediaEvents mediaEventsMo28234b = this.f43330f.mo28234b(adSessionMo28230a);
        VastLinear vastLinear = this.f43325a.creative.linear;
        this.f43331g = m28221a(adSessionMo28230a, this.f43326b, adEventsMo28229a, mediaEventsMo28234b, vastLinear.duration, vastLinear.skipoffset);
        adSessionMo28230a.start();
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.d$k */
    public class k implements u {
        @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.C4783d.u
        /* JADX INFO: renamed from: a */
        public VastProperties mo28232a(VastTime vastTime, boolean z, Position position) {
            return VastProperties.createVastPropertiesForSkippableMedia(vastTime.toOmsdkSeconds(), z, position);
        }

        @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.C4783d.u
        /* JADX INFO: renamed from: b */
        public MediaEvents mo28234b(AdSession adSession) {
            return MediaEvents.createMediaEvents(adSession);
        }

        @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.C4783d.u
        /* JADX INFO: renamed from: a */
        public AdSession mo28230a(AdSessionConfiguration adSessionConfiguration, AdSessionContext adSessionContext) {
            return AdSession.createAdSession(adSessionConfiguration, adSessionContext);
        }

        @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.C4783d.u
        /* JADX INFO: renamed from: a */
        public AdEvents mo28229a(AdSession adSession) {
            return AdEvents.createAdEvents(adSession);
        }

        @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.C4783d.u
        /* JADX INFO: renamed from: a */
        public AdSessionConfiguration mo28231a(CreativeType creativeType, ImpressionType impressionType, Owner owner, Owner owner2, boolean z) {
            return AdSessionConfiguration.createAdSessionConfiguration(creativeType, impressionType, owner, owner2, z);
        }

        @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.C4783d.u
        /* JADX INFO: renamed from: a */
        public VastProperties mo28233a(boolean z, Position position) {
            return VastProperties.createVastPropertiesForNonSkippableMedia(z, position);
        }
    }

    public C4783d(VastAd vastAd, FluctOpenMeasurement.NativeAdSession nativeAdSession, LogWriter logWriter, AdEventTracker adEventTracker) {
        this(vastAd, nativeAdSession, logWriter, adEventTracker, new k());
    }

    @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.InterfaceC4781b
    /* JADX INFO: renamed from: b */
    public void mo28204b(InterfaceC4781b.b bVar) {
        this.f43329e.remove(bVar);
    }

    /* JADX INFO: renamed from: a */
    private static InterfaceC4781b.c.C5837c m28221a(AdSession adSession, FluctOpenMeasurement.NativeAdSession nativeAdSession, AdEvents adEvents, MediaEvents mediaEvents, VastTime vastTime, VastTime vastTime2) {
        return new InterfaceC4781b.c.C5837c(adSession, nativeAdSession.getVerificationNotExecutedEvents(), adEvents, mediaEvents, vastTime, vastTime2);
    }

    @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.InterfaceC4781b
    /* JADX INFO: renamed from: a */
    public void mo28202a(boolean z) {
        m28224a(new m(z));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m28223a(VastProperties vastProperties) {
        this.f43327c.debug("VideoOmsdkSession", "notifyLoaded");
        m28224a(new n(vastProperties));
    }

    @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.InterfaceC4781b
    /* JADX INFO: renamed from: a */
    public void mo28198a(View view, FriendlyObstructionPurpose friendlyObstructionPurpose) {
        m28224a(new o(view, friendlyObstructionPurpose));
    }

    @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.InterfaceC4781b
    /* JADX INFO: renamed from: a */
    public void mo28197a(View view) {
        m28224a(new r(view));
    }

    @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.InterfaceC4781b
    /* JADX INFO: renamed from: a */
    public void mo28196a(float f2) {
        this.f43327c.debug("VideoOmsdkSession", "notifyPlayerStarted");
        m28224a(new s(f2));
    }

    @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.InterfaceC4781b
    /* JADX INFO: renamed from: a */
    public void mo28195a() {
        this.f43327c.debug("VideoOmsdkSession", "notifyPlayerEnterFullscreen");
        m28224a(new i());
    }

    @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.InterfaceC4781b
    /* JADX INFO: renamed from: a */
    public void mo28201a(InterfaceC4781b.b bVar) {
        this.f43329e.add(bVar);
    }

    @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.InterfaceC4781b
    /* JADX INFO: renamed from: a */
    public void mo28200a(ErrorType errorType, ErrorContainer errorContainer) {
        Locale locale = Locale.ROOT;
        mo28199a(errorType, errorContainer.errorCode.value + ": " + errorContainer.message);
    }

    /* JADX INFO: renamed from: a */
    private void m28224a(v vVar) {
        InterfaceC4781b.c cVar = this.f43331g;
        if (cVar instanceof InterfaceC4781b.c.C5837c) {
            vVar.mo28228a((InterfaceC4781b.c.C5837c) cVar);
        } else {
            m28227p();
        }
    }
}
