package p000;

import android.os.Looper;
import android.os.SystemClock;
import android.util.SparseArray;
import com.google.android.exoplayer2.ExoPlaybackException;
import com.google.android.exoplayer2.PlaybackException;
import com.google.android.exoplayer2.metadata.Metadata;
import java.io.IOException;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;

/* JADX INFO: loaded from: classes3.dex */
public final class o90 implements d32, ur1, gh0 {

    /* JADX INFO: renamed from: a */
    public final rv2 f48914a;

    /* JADX INFO: renamed from: b */
    public final ty2 f48915b;

    /* JADX INFO: renamed from: c */
    public final vy2 f48916c;

    /* JADX INFO: renamed from: d */
    public final C5669ya f48917d;

    /* JADX INFO: renamed from: e */
    public final SparseArray f48918e;

    /* JADX INFO: renamed from: f */
    public C4414e8 f48919f;

    /* JADX INFO: renamed from: g */
    public h32 f48920g;

    /* JADX INFO: renamed from: h */
    public xv2 f48921h;

    /* JADX INFO: renamed from: i */
    public boolean f48922i;

    public o90(rv2 rv2Var) {
        rv2Var.getClass();
        this.f48914a = rv2Var;
        int i = n73.f47910a;
        Looper looperMyLooper = Looper.myLooper();
        this.f48919f = new C4414e8(looperMyLooper == null ? Looper.getMainLooper() : looperMyLooper, rv2Var, new g90(20));
        ty2 ty2Var = new ty2();
        this.f48915b = ty2Var;
        this.f48916c = new vy2();
        C5669ya c5669ya = new C5669ya();
        c5669ya.f57231a = ty2Var;
        o71 o71Var = s71.f52228b;
        c5669ya.f57232b = dc2.f36743e;
        c5669ya.f57233c = ic2.f41732g;
        this.f48917d = c5669ya;
        this.f48918e = new SparseArray();
    }

    /* JADX INFO: renamed from: a */
    public final C5333p8 m30722a() {
        return m30723b((lr1) this.f48917d.f57234d);
    }

    /* JADX INFO: renamed from: b */
    public final C5333p8 m30723b(lr1 lr1Var) {
        this.f48920g.getClass();
        xy2 xy2Var = lr1Var == null ? null : (xy2) ((ic2) this.f48917d.f57233c).get(lr1Var);
        if (lr1Var != null && xy2Var != null) {
            return m30724c(xy2Var, xy2Var.mo32511g(lr1Var.f38484a, this.f48915b).f53569c, lr1Var);
        }
        int iMo25457A = this.f48920g.mo25457A();
        xy2 xy2VarMo25462G = this.f48920g.mo25462G();
        if (iMo25457A >= xy2VarMo25462G.mo253o()) {
            xy2VarMo25462G = xy2.f56919a;
        }
        return m30724c(xy2VarMo25462G, iMo25457A, null);
    }

    /* JADX INFO: renamed from: c */
    public final C5333p8 m30724c(xy2 xy2Var, int i, lr1 lr1Var) {
        lr1 lr1Var2 = xy2Var.m33558p() ? null : lr1Var;
        this.f48914a.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        boolean z = xy2Var.equals(this.f48920g.mo25462G()) && i == this.f48920g.mo25457A();
        long jM30237C = 0;
        if (lr1Var2 == null || !lr1Var2.m25942a()) {
            if (z) {
                jM30237C = this.f48920g.mo25506s();
            } else if (!xy2Var.m33558p()) {
                jM30237C = n73.m30237C(xy2Var.mo252m(i, this.f48916c, 0L).f55196k);
            }
        } else if (z && this.f48920g.mo25512y() == lr1Var2.f38485b && this.f48920g.mo25499n() == lr1Var2.f38486c) {
            jM30237C = this.f48920g.getCurrentPosition();
        }
        return new C5333p8(jElapsedRealtime, xy2Var, i, lr1Var2, jM30237C, this.f48920g.mo25462G(), this.f48920g.mo25457A(), (lr1) this.f48917d.f57234d, this.f48920g.getCurrentPosition(), this.f48920g.mo25481e());
    }

    /* JADX INFO: renamed from: d */
    public final C5333p8 m30725d(int i, lr1 lr1Var) {
        this.f48920g.getClass();
        xy2 xy2Var = xy2.f56919a;
        if (lr1Var != null) {
            return ((xy2) ((ic2) this.f48917d.f57233c).get(lr1Var)) != null ? m30723b(lr1Var) : m30724c(xy2Var, i, lr1Var);
        }
        xy2 xy2VarMo25462G = this.f48920g.mo25462G();
        if (i < xy2VarMo25462G.mo253o()) {
            xy2Var = xy2VarMo25462G;
        }
        return m30724c(xy2Var, i, null);
    }

    /* JADX INFO: renamed from: e */
    public final C5333p8 m30726e() {
        return m30723b((lr1) this.f48917d.f57236f);
    }

    /* JADX INFO: renamed from: f */
    public final void m30727f(C5333p8 c5333p8, int i, gi1 gi1Var) {
        this.f48918e.put(i, c5333p8);
        this.f48919f.m25695e(i, gi1Var);
    }

    /* JADX INFO: renamed from: g */
    public final void m30728g(AbstractC4428em abstractC4428em, Looper looper) {
        s60.m31996m(this.f48920g == null || ((s71) this.f48917d.f57232b).isEmpty());
        abstractC4428em.getClass();
        this.f48920g = abstractC4428em;
        this.f48921h = this.f48914a.m31892a(looper, null);
        C4414e8 c4414e8 = this.f48919f;
        this.f48919f = new C4414e8((CopyOnWriteArraySet) c4414e8.f37938e, looper, (rv2) c4414e8.f37935b, new C5332p7(this, 4, abstractC4428em));
    }

    @Override // p000.d32
    public final void onAvailableCommandsChanged(z22 z22Var) {
        m30727f(m30722a(), 13, new g90(11));
    }

    @Override // p000.d32
    public final void onCues(c50 c50Var) {
        m30727f(m30722a(), 27, new g90(9));
    }

    @Override // p000.d32
    public final void onDeviceInfoChanged(lf0 lf0Var) {
        m30727f(m30722a(), 29, new i90(19));
    }

    @Override // p000.d32
    public final void onDeviceVolumeChanged(int i, boolean z) {
        m30727f(m30722a(), 30, new i90(21));
    }

    @Override // p000.ur1
    public final void onDownstreamFormatChanged(int i, lr1 lr1Var, qq1 qq1Var) {
        C5333p8 c5333p8M30725d = m30725d(i, lr1Var);
        m30727f(c5333p8M30725d, 1004, new C5332p7(c5333p8M30725d, 5, qq1Var));
    }

    @Override // p000.d32
    public final void onIsLoadingChanged(boolean z) {
        m30727f(m30722a(), 3, new i90(13));
    }

    @Override // p000.d32
    public final void onIsPlayingChanged(boolean z) {
        m30727f(m30722a(), 7, new m90(6));
    }

    @Override // p000.ur1
    public final void onLoadCanceled(int i, lr1 lr1Var, wi1 wi1Var, qq1 qq1Var) {
        m30727f(m30725d(i, lr1Var), 1002, new i90(28));
    }

    @Override // p000.ur1
    public final void onLoadCompleted(int i, lr1 lr1Var, wi1 wi1Var, qq1 qq1Var) {
        m30727f(m30725d(i, lr1Var), 1001, new m90(1));
    }

    @Override // p000.ur1
    public final void onLoadError(int i, lr1 lr1Var, wi1 wi1Var, qq1 qq1Var, IOException iOException, boolean z) {
        C5333p8 c5333p8M30725d = m30725d(i, lr1Var);
        m30727f(c5333p8M30725d, 1003, new m90(c5333p8M30725d, wi1Var, qq1Var, iOException, z));
    }

    @Override // p000.ur1
    public final void onLoadStarted(int i, lr1 lr1Var, wi1 wi1Var, qq1 qq1Var) {
        m30727f(m30725d(i, lr1Var), 1000, new g90(25));
    }

    @Override // p000.d32
    public final void onMediaItemTransition(nq1 nq1Var, int i) {
        m30727f(m30722a(), 1, new g90(7));
    }

    @Override // p000.d32
    public final void onMediaMetadataChanged(tq1 tq1Var) {
        m30727f(m30722a(), 14, new C4745jp(21));
    }

    @Override // p000.d32
    public final void onMetadata(Metadata metadata) {
        m30727f(m30722a(), 28, new i90(23));
    }

    @Override // p000.d32
    public final void onPlayWhenReadyChanged(boolean z, int i) {
        m30727f(m30722a(), 5, new C4745jp(20));
    }

    @Override // p000.d32
    public final void onPlaybackParametersChanged(w22 w22Var) {
        m30727f(m30722a(), 12, new C4745jp(24));
    }

    @Override // p000.d32
    public final void onPlaybackStateChanged(int i) {
        m30727f(m30722a(), 4, new g90(16));
    }

    @Override // p000.d32
    public final void onPlaybackSuppressionReasonChanged(int i) {
        m30727f(m30722a(), 6, new i90(6));
    }

    @Override // p000.d32
    public final void onPlayerError(PlaybackException playbackException) {
        er1 er1Var;
        C5333p8 c5333p8M30722a = (!(playbackException instanceof ExoPlaybackException) || (er1Var = ((ExoPlaybackException) playbackException).f13330h) == null) ? m30722a() : m30723b(new lr1(er1Var));
        m30727f(c5333p8M30722a, 10, new C5554v6(c5333p8M30722a, 13, playbackException));
    }

    @Override // p000.d32
    public final void onPlayerErrorChanged(PlaybackException playbackException) {
        er1 er1Var;
        m30727f((!(playbackException instanceof ExoPlaybackException) || (er1Var = ((ExoPlaybackException) playbackException).f13330h) == null) ? m30722a() : m30723b(new lr1(er1Var)), 10, new i90(4));
    }

    @Override // p000.d32
    public final void onPlayerStateChanged(boolean z, int i) {
        m30727f(m30722a(), -1, new C4745jp(26));
    }

    @Override // p000.d32
    public final void onPositionDiscontinuity(f32 f32Var, f32 f32Var2, int i) {
        if (i == 1) {
            this.f48922i = false;
        }
        h32 h32Var = this.f48920g;
        h32Var.getClass();
        C5669ya c5669ya = this.f48917d;
        c5669ya.f57234d = C5669ya.m33640x(h32Var, (s71) c5669ya.f57232b, (lr1) c5669ya.f57235e, (ty2) c5669ya.f57231a);
        C5333p8 c5333p8M30722a = m30722a();
        m30727f(c5333p8M30722a, 11, new j90(c5333p8M30722a, f32Var, i, f32Var2, 1));
    }

    @Override // p000.d32
    public final void onRepeatModeChanged(int i) {
        m30727f(m30722a(), 8, new g90(26));
    }

    @Override // p000.d32
    public final void onSeekProcessed() {
        m30727f(m30722a(), -1, new g90(0));
    }

    @Override // p000.d32
    public final void onShuffleModeEnabledChanged(boolean z) {
        m30727f(m30722a(), 9, new m90(12));
    }

    @Override // p000.d32
    public final void onSkipSilenceEnabledChanged(boolean z) {
        m30727f(m30726e(), 23, new m90(0));
    }

    @Override // p000.d32
    public final void onSurfaceSizeChanged(int i, int i2) {
        m30727f(m30726e(), 24, new g90(3));
    }

    @Override // p000.d32
    public final void onTimelineChanged(xy2 xy2Var, int i) {
        h32 h32Var = this.f48920g;
        h32Var.getClass();
        C5669ya c5669ya = this.f48917d;
        c5669ya.f57234d = C5669ya.m33640x(h32Var, (s71) c5669ya.f57232b, (lr1) c5669ya.f57235e, (ty2) c5669ya.f57231a);
        c5669ya.m33648K(h32Var.mo25462G());
        m30727f(m30722a(), 0, new i90(16));
    }

    @Override // p000.d32
    public final void onTrackSelectionParametersChanged(t13 t13Var) {
        m30727f(m30722a(), 19, new m90(5));
    }

    @Override // p000.d32
    public final void onTracksChanged(a23 a23Var) {
        m30727f(m30722a(), 2, new i90(1));
    }

    @Override // p000.d32
    public final void onVideoSizeChanged(v93 v93Var) {
        C5333p8 c5333p8M30726e = m30726e();
        m30727f(c5333p8M30726e, 25, new k90(c5333p8M30726e, v93Var));
    }

    @Override // p000.d32
    public final void onVolumeChanged(float f) {
        m30727f(m30726e(), 22, new i90(17));
    }

    @Override // p000.d32
    public final void onCues(List list) {
        C5333p8 c5333p8M30722a = m30722a();
        m30727f(c5333p8M30722a, 27, new h90(c5333p8M30722a, list, 1));
    }

    @Override // p000.d32
    public final void onRenderedFirstFrame() {
    }

    @Override // p000.d32
    public final void onLoadingChanged(boolean z) {
    }

    @Override // p000.d32
    public final void onEvents(h32 h32Var, b32 b32Var) {
    }

    @Override // p000.d32
    public final void onPositionDiscontinuity(int i) {
    }
}
