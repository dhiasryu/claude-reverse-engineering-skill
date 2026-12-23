package jp.fluct.fluctsdk.fullscreenads.internal;

import android.os.Handler;
import com.google.android.exoplayer2.PlaybackException;
import com.google.android.exoplayer2.metadata.Metadata;
import com.google.android.exoplayer2.p142ui.StyledPlayerView;
import java.util.List;
import java.util.Locale;
import jp.fluct.fluctsdk.FluctInternalLog;
import jp.fluct.fluctsdk.FluctUtils;
import jp.fluct.fluctsdk.shared.vast.ErrorContainer;
import jp.fluct.fluctsdk.shared.vast.VastAd;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import jp.fluct.fluctsdk.shared.vast.models.VastHasOffsetTracking;
import p000.C0017ag;
import p000.C4745jp;
import p000.a23;
import p000.b32;
import p000.c50;
import p000.d32;
import p000.do0;
import p000.f32;
import p000.h32;
import p000.lf0;
import p000.ln2;
import p000.n73;
import p000.nn0;
import p000.nq1;
import p000.t13;
import p000.tq1;
import p000.v93;
import p000.w22;
import p000.xy2;
import p000.z22;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.fullscreenads.internal.f */
/* JADX INFO: loaded from: classes4.dex */
class C4778f {

    /* JADX INFO: renamed from: a */
    private final StyledPlayerView f43263a;

    /* JADX INFO: renamed from: b */
    private final VastAd f43264b;

    /* JADX INFO: renamed from: c */
    private final Handler f43265c;

    /* JADX INFO: renamed from: d */
    private final d f43266d;

    /* JADX INFO: renamed from: f */
    private ln2 f43268f;

    /* JADX INFO: renamed from: h */
    private C4779g f43270h;

    /* JADX INFO: renamed from: j */
    private final d32 f43272j;

    /* JADX INFO: renamed from: e */
    private final C4779g.k f43267e = new a();

    /* JADX INFO: renamed from: g */
    private final C4779g.m f43269g = new b();

    /* JADX INFO: renamed from: i */
    private f f43271i = f.INITIALIZED;

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.fullscreenads.internal.f$b */
    public class b implements C4779g.m {
        public b() {
        }

        @Override // jp.fluct.fluctsdk.fullscreenads.internal.C4779g.m
        public long getCurrentPosition() {
            if (C4778f.this.f43268f != null) {
                return C4778f.this.f43268f.getCurrentPosition();
            }
            C4745jp.m28050f("Player already released");
            return 0L;
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.fullscreenads.internal.f$c */
    /* JADX INFO: loaded from: classes3.dex */
    public class c implements d32 {
        public c() {
        }

        public /* bridge */ /* synthetic */ void onAudioAttributesChanged(C0017ag c0017ag) {
        }

        public /* bridge */ /* synthetic */ void onAudioSessionIdChanged(int i) {
        }

        @Override // p000.d32
        public /* bridge */ /* synthetic */ void onAvailableCommandsChanged(z22 z22Var) {
        }

        @Override // p000.d32
        public /* bridge */ /* synthetic */ void onCues(c50 c50Var) {
        }

        @Override // p000.d32
        public /* bridge */ /* synthetic */ void onDeviceInfoChanged(lf0 lf0Var) {
        }

        @Override // p000.d32
        public /* bridge */ /* synthetic */ void onDeviceVolumeChanged(int i, boolean z) {
        }

        @Override // p000.d32
        public /* bridge */ /* synthetic */ void onEvents(h32 h32Var, b32 b32Var) {
        }

        @Override // p000.d32
        public /* bridge */ /* synthetic */ void onIsLoadingChanged(boolean z) {
        }

        @Override // p000.d32
        public /* bridge */ /* synthetic */ void onIsPlayingChanged(boolean z) {
        }

        @Override // p000.d32
        @Deprecated
        public /* bridge */ /* synthetic */ void onLoadingChanged(boolean z) {
        }

        public /* bridge */ /* synthetic */ void onMaxSeekToPreviousPositionChanged(long j) {
        }

        @Override // p000.d32
        public /* bridge */ /* synthetic */ void onMediaItemTransition(nq1 nq1Var, int i) {
        }

        @Override // p000.d32
        public /* bridge */ /* synthetic */ void onMediaMetadataChanged(tq1 tq1Var) {
        }

        @Override // p000.d32
        public /* bridge */ /* synthetic */ void onMetadata(Metadata metadata) {
        }

        @Override // p000.d32
        public /* bridge */ /* synthetic */ void onPlayWhenReadyChanged(boolean z, int i) {
        }

        @Override // p000.d32
        public /* bridge */ /* synthetic */ void onPlaybackParametersChanged(w22 w22Var) {
        }

        @Override // p000.d32
        public /* bridge */ /* synthetic */ void onPlaybackStateChanged(int i) {
        }

        @Override // p000.d32
        public /* bridge */ /* synthetic */ void onPlaybackSuppressionReasonChanged(int i) {
        }

        @Override // p000.d32
        public void onPlayerError(PlaybackException playbackException) {
            C4778f.this.m28170j();
            C4778f.this.f43266d.mo28126a(new ErrorContainer(ErrorContainer.Code.VAST_ERROR_GENERAL_LINEAR_ERROR, playbackException.getMessage()), C4778f.this.f43264b.errors);
        }

        @Override // p000.d32
        public /* bridge */ /* synthetic */ void onPlayerErrorChanged(PlaybackException playbackException) {
        }

        @Override // p000.d32
        public void onPlayerStateChanged(boolean z, int i) {
            if (i == 1) {
                FluctInternalLog.m28059d("VastPlayer", "Video Idle");
                return;
            }
            if (i == 2) {
                FluctInternalLog.m28059d("VastPlayer", "Video Buffering");
                return;
            }
            if (i == 3) {
                FluctInternalLog.m28059d("VastPlayer", "Video Ready");
            } else if (i != 4) {
                C4745jp.m28050f("Anomaly pattern detected!");
            } else {
                C4778f.this.f43266d.mo28132g();
                C4778f.this.m28161e();
            }
        }

        public /* bridge */ /* synthetic */ void onPlaylistMetadataChanged(tq1 tq1Var) {
        }

        @Override // p000.d32
        @Deprecated
        public /* bridge */ /* synthetic */ void onPositionDiscontinuity(int i) {
        }

        @Override // p000.d32
        public /* bridge */ /* synthetic */ void onRenderedFirstFrame() {
        }

        @Override // p000.d32
        public /* bridge */ /* synthetic */ void onRepeatModeChanged(int i) {
        }

        public /* bridge */ /* synthetic */ void onSeekBackIncrementChanged(long j) {
        }

        public /* bridge */ /* synthetic */ void onSeekForwardIncrementChanged(long j) {
        }

        @Override // p000.d32
        @Deprecated
        public /* bridge */ /* synthetic */ void onSeekProcessed() {
        }

        @Override // p000.d32
        public /* bridge */ /* synthetic */ void onShuffleModeEnabledChanged(boolean z) {
        }

        @Override // p000.d32
        public /* bridge */ /* synthetic */ void onSkipSilenceEnabledChanged(boolean z) {
        }

        @Override // p000.d32
        public /* bridge */ /* synthetic */ void onSurfaceSizeChanged(int i, int i2) {
        }

        @Override // p000.d32
        public void onTimelineChanged(xy2 xy2Var, int i) {
            Locale locale = Locale.ROOT;
            FluctInternalLog.m28059d("VastPlayer", "Timeline and/or manifest changed by reason of " + i);
        }

        @Override // p000.d32
        public /* bridge */ /* synthetic */ void onTrackSelectionParametersChanged(t13 t13Var) {
        }

        @Override // p000.d32
        public /* bridge */ /* synthetic */ void onTracksChanged(a23 a23Var) {
        }

        @Override // p000.d32
        public /* bridge */ /* synthetic */ void onVideoSizeChanged(v93 v93Var) {
        }

        @Override // p000.d32
        public /* bridge */ /* synthetic */ void onVolumeChanged(float f) {
        }

        @Override // p000.d32
        @Deprecated
        public /* bridge */ /* synthetic */ void onCues(List list) {
        }

        @Override // p000.d32
        public /* bridge */ /* synthetic */ void onPositionDiscontinuity(f32 f32Var, f32 f32Var2, int i) {
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.fullscreenads.internal.f$d */
    public interface d {
        /* JADX INFO: renamed from: a */
        void mo28122a();

        /* JADX INFO: renamed from: a */
        void mo28123a(long j, long j2);

        /* JADX INFO: renamed from: a */
        void mo28124a(Exception exc);

        /* JADX INFO: renamed from: a */
        void mo28125a(List<String> list);

        /* JADX INFO: renamed from: a */
        void mo28126a(ErrorContainer errorContainer, List<String> list);

        /* JADX INFO: renamed from: b */
        void mo28127b();

        /* JADX INFO: renamed from: c */
        void mo28128c();

        /* JADX INFO: renamed from: d */
        void mo28129d();

        /* JADX INFO: renamed from: e */
        void mo28130e();

        /* JADX INFO: renamed from: f */
        void mo28131f();

        /* JADX INFO: renamed from: g */
        void mo28132g();
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.fullscreenads.internal.f$e */
    public enum e {
        OFF(0.0f),
        ON_DUCK(0.3f),
        ON_FULL(1.0f);


        /* JADX INFO: renamed from: a */
        private final float f43280a;

        e(float f) {
            this.f43280a = f;
        }

        /* JADX INFO: renamed from: b */
        public float m28178b() {
            return this.f43280a;
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.fullscreenads.internal.f$f */
    public enum f {
        INITIALIZED,
        LOADED,
        ENDED,
        RELEASED
    }

    public C4778f(StyledPlayerView styledPlayerView, ln2 ln2Var, Handler handler, d dVar, VastAd vastAd) {
        c cVar = new c();
        this.f43272j = cVar;
        this.f43263a = styledPlayerView;
        this.f43268f = ln2Var;
        this.f43265c = handler;
        this.f43266d = dVar;
        this.f43264b = vastAd;
        ln2Var.mo25509v(cVar);
        m28163a(e.ON_FULL);
        styledPlayerView.setPlayer(this.f43268f);
    }

    /* JADX INFO: renamed from: a */
    private void m28157a() {
        this.f43270h = new C4779g(this.f43267e, this.f43269g, new C4777e(this.f43265c), this.f43268f.getDuration());
        for (VastHasOffsetTracking vastHasOffsetTracking : FluctUtils.createList(this.f43264b.getOffsetTrackingEventUris(VastDefinitions.VAL_TRACKING_EVENT_LINEAR_PROGRESS), this.f43264b.getOffsetTrackingEventUris(VastDefinitions.VAL_TRACKING_EVENT_LINEAR_TIME_SPENT_VIEWING))) {
            this.f43270h.m28186a(vastHasOffsetTracking.offset, vastHasOffsetTracking.uri);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: e */
    public void m28161e() {
        f fVar = this.f43271i;
        if (fVar == f.LOADED) {
            this.f43271i = f.ENDED;
            this.f43266d.mo28128c();
        } else {
            Locale locale = Locale.ROOT;
            FluctInternalLog.m28069w("VastPlayer", "end is not permitted, current state is " + fVar);
        }
    }

    /* JADX INFO: renamed from: f */
    private void m28162f() {
        if (this.f43271i != f.INITIALIZED) {
            return;
        }
        this.f43271i = f.LOADED;
        m28157a();
        this.f43266d.mo28131f();
    }

    /* JADX INFO: renamed from: b */
    public long m28164b() {
        ln2 ln2Var = this.f43268f;
        if (ln2Var == null) {
            return 0L;
        }
        return ln2Var.getCurrentPosition();
    }

    /* JADX INFO: renamed from: c */
    public boolean m28165c() {
        return this.f43271i == f.ENDED;
    }

    /* JADX INFO: renamed from: d */
    public boolean m28166d() {
        return this.f43271i == f.RELEASED;
    }

    /* JADX INFO: renamed from: g */
    public void m28167g() {
        f fVar = this.f43271i;
        if (fVar != f.LOADED) {
            Locale locale = Locale.ROOT;
            FluctInternalLog.m28069w("VastPlayer", "pause is not permitted, current state is " + fVar);
            return;
        }
        ln2 ln2Var = this.f43268f;
        if (ln2Var == null) {
            C4745jp.m28050f("Player already released");
        } else {
            ln2Var.mo25504q(false);
            this.f43270h.m28188c();
        }
    }

    /* JADX INFO: renamed from: h */
    public void m28168h() {
        f fVar = this.f43271i;
        if (fVar != f.LOADED) {
            Locale locale = Locale.ROOT;
            FluctInternalLog.m28069w("VastPlayer", "play is not permitted, current state is " + fVar);
            return;
        }
        ln2 ln2Var = this.f43268f;
        if (ln2Var == null) {
            C4745jp.m28050f("Player already released");
        } else {
            ln2Var.mo25504q(true);
            this.f43270h.m28187b();
        }
    }

    /* JADX INFO: renamed from: i */
    public void m28169i() {
        if (this.f43268f.mo25487h()) {
            this.f43266d.mo28124a(new IllegalArgumentException("Started player instance not allowed"));
            return;
        }
        ln2 ln2Var = this.f43268f;
        ln2Var.m29787W();
        do0 do0Var = ln2Var.f46658b;
        do0Var.m25502o0();
        if (do0Var.f37059i0.f53644g) {
            this.f43266d.mo28124a(new IllegalArgumentException("Uncompleted player instance not allowed"));
        } else if (this.f43268f.getCurrentPosition() > 0) {
            this.f43266d.mo28124a(new IllegalArgumentException("Started player instance not allowed"));
        } else {
            m28162f();
        }
    }

    /* JADX INFO: renamed from: j */
    public void m28170j() {
        this.f43271i = f.RELEASED;
        C4779g c4779g = this.f43270h;
        if (c4779g != null) {
            c4779g.m28188c();
        }
        this.f43263a.setPlayer(null);
        ln2 ln2Var = this.f43268f;
        if (ln2Var != null) {
            ln2Var.mo25503p(this.f43272j);
            this.f43268f.m29788X();
            this.f43268f = null;
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.fullscreenads.internal.f$a */
    public class a implements C4779g.k {
        public a() {
        }

        @Override // jp.fluct.fluctsdk.fullscreenads.internal.C4779g.k
        /* JADX INFO: renamed from: a */
        public void mo28171a() {
            FluctInternalLog.m28059d("VastPlayer", "videoViewReachedMidpoint");
            C4778f.this.f43266d.mo28122a();
        }

        @Override // jp.fluct.fluctsdk.fullscreenads.internal.C4779g.k
        /* JADX INFO: renamed from: b */
        public void mo28174b() {
            FluctInternalLog.m28059d("VastPlayer", "videoViewReachedFirstQuartile");
            C4778f.this.f43266d.mo28129d();
        }

        @Override // jp.fluct.fluctsdk.fullscreenads.internal.C4779g.k
        /* JADX INFO: renamed from: c */
        public void mo28175c() {
            FluctInternalLog.m28059d("VastPlayer", "videoViewStarted");
            C4778f.this.f43266d.mo28127b();
        }

        @Override // jp.fluct.fluctsdk.fullscreenads.internal.C4779g.k
        /* JADX INFO: renamed from: d */
        public void mo28176d() {
            FluctInternalLog.m28059d("VastPlayer", "videoViewReachedThirdQuartile");
            C4778f.this.f43266d.mo28130e();
        }

        @Override // jp.fluct.fluctsdk.fullscreenads.internal.C4779g.k
        /* JADX INFO: renamed from: a */
        public void mo28173a(List<String> list) {
            FluctInternalLog.m28059d("VastPlayer", "videoViewReachedProgressOffset");
            C4778f.this.f43266d.mo28125a(list);
        }

        @Override // jp.fluct.fluctsdk.fullscreenads.internal.C4779g.k
        /* JADX INFO: renamed from: a */
        public void mo28172a(long j, long j2) {
            C4778f.this.f43266d.mo28123a(j, j2);
        }
    }

    /* JADX INFO: renamed from: a */
    public void m28163a(e eVar) {
        ln2 ln2Var = this.f43268f;
        float fM28178b = eVar.m28178b();
        ln2Var.m29787W();
        do0 do0Var = ln2Var.f46658b;
        do0Var.m25502o0();
        float fM30243f = n73.m30243f(fM28178b, 0.0f, 1.0f);
        if (do0Var.f37043a0 == fM30243f) {
            return;
        }
        do0Var.f37043a0 = fM30243f;
        do0Var.m25488h0(1, 2, Float.valueOf(do0Var.f37078z.f52413d * fM30243f));
        do0Var.f37064l.m25695e(22, new nn0(0, fM30243f));
    }
}
