package p000;

import android.os.Looper;
import android.os.SystemClock;
import android.util.SparseArray;
import androidx.media3.common.Metadata;
import androidx.media3.common.PlaybackException;
import androidx.media3.exoplayer.ExoPlaybackException;
import java.io.IOException;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class p90 implements e32, vr1, hh0 {

    /* JADX INFO: renamed from: a */
    public final sv2 f49821a;

    /* JADX INFO: renamed from: b */
    public final uy2 f49822b;

    /* JADX INFO: renamed from: c */
    public final wy2 f49823c;

    /* JADX INFO: renamed from: d */
    public final C5669ya f49824d;

    /* JADX INFO: renamed from: e */
    public final SparseArray f49825e;

    /* JADX INFO: renamed from: f */
    public mi1 f49826f;

    /* JADX INFO: renamed from: g */
    public i32 f49827g;

    /* JADX INFO: renamed from: h */
    public yv2 f49828h;

    /* JADX INFO: renamed from: i */
    public boolean f49829i;

    public p90(sv2 sv2Var) {
        sv2Var.getClass();
        this.f49821a = sv2Var;
        int i = p73.f49779a;
        Looper looperMyLooper = Looper.myLooper();
        this.f49826f = new mi1(looperMyLooper == null ? Looper.getMainLooper() : looperMyLooper, sv2Var, new g90(17));
        uy2 uy2Var = new uy2();
        this.f49822b = uy2Var;
        this.f49823c = new wy2();
        C5669ya c5669ya = new C5669ya();
        c5669ya.f57231a = uy2Var;
        o71 o71Var = s71.f52228b;
        c5669ya.f57232b = dc2.f36743e;
        c5669ya.f57233c = ic2.f41732g;
        this.f49824d = c5669ya;
        this.f49825e = new SparseArray();
    }

    /* JADX INFO: renamed from: b */
    public final C5370q8 m31098b() {
        return m31099d((mr1) this.f49824d.f57234d);
    }

    /* JADX INFO: renamed from: d */
    public final C5370q8 m31099d(mr1 mr1Var) {
        this.f49827g.getClass();
        yy2 yy2Var = mr1Var == null ? null : (yy2) ((ic2) this.f49824d.f57233c).get(mr1Var);
        if (mr1Var != null && yy2Var != null) {
            return m31100f(yy2Var, yy2Var.mo32822g(mr1Var.f47454a, this.f49822b).f54391c, mr1Var);
        }
        int iM25912g = ((eo0) this.f49827g).m25912g();
        yy2 yy2VarM25915j = ((eo0) this.f49827g).m25915j();
        if (iM25912g >= yy2VarM25915j.mo1281o()) {
            yy2VarM25915j = yy2.f57745a;
        }
        return m31100f(yy2VarM25915j, iM25912g, null);
    }

    /* JADX INFO: renamed from: f */
    public final C5370q8 m31100f(yy2 yy2Var, int i, mr1 mr1Var) {
        mr1 mr1Var2 = yy2Var.m33823p() ? null : mr1Var;
        this.f49821a.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        boolean z = yy2Var.equals(((eo0) this.f49827g).m25915j()) && i == ((eo0) this.f49827g).m25912g();
        long jM31041M = 0;
        if (mr1Var2 == null || !mr1Var2.m30092b()) {
            if (z) {
                eo0 eo0Var = (eo0) this.f49827g;
                eo0Var.m25905L();
                jM31041M = eo0Var.m25909d(eo0Var.f38333Z);
            } else if (!yy2Var.m33823p()) {
                jM31041M = p73.m31041M(yy2Var.mo1280m(i, this.f49823c, 0L).f56038j);
            }
        } else if (z && ((eo0) this.f49827g).m25910e() == mr1Var2.f47455b && ((eo0) this.f49827g).m25911f() == mr1Var2.f47456c) {
            jM31041M = ((eo0) this.f49827g).m25913h();
        }
        long j = jM31041M;
        mr1 mr1Var3 = (mr1) this.f49824d.f57234d;
        yy2 yy2VarM25915j = ((eo0) this.f49827g).m25915j();
        int iM25912g = ((eo0) this.f49827g).m25912g();
        long jM25913h = ((eo0) this.f49827g).m25913h();
        eo0 eo0Var2 = (eo0) this.f49827g;
        eo0Var2.m25905L();
        return new C5370q8(jElapsedRealtime, yy2Var, i, mr1Var2, j, yy2VarM25915j, iM25912g, mr1Var3, jM25913h, p73.m31041M(eo0Var2.f38333Z.f54532r));
    }

    /* JADX INFO: renamed from: g */
    public final C5370q8 m31101g(int i, mr1 mr1Var) {
        this.f49827g.getClass();
        if (mr1Var != null) {
            return ((yy2) ((ic2) this.f49824d.f57233c).get(mr1Var)) != null ? m31099d(mr1Var) : m31100f(yy2.f57745a, i, mr1Var);
        }
        yy2 yy2VarM25915j = ((eo0) this.f49827g).m25915j();
        if (i >= yy2VarM25915j.mo1281o()) {
            yy2VarM25915j = yy2.f57745a;
        }
        return m31100f(yy2VarM25915j, i, null);
    }

    /* JADX INFO: renamed from: i */
    public final C5370q8 m31102i() {
        return m31099d((mr1) this.f49824d.f57236f);
    }

    /* JADX INFO: renamed from: k */
    public final void m31103k(C5370q8 c5370q8, int i, hi1 hi1Var) {
        this.f49825e.put(i, c5370q8);
        this.f49826f.m30021e(i, hi1Var);
    }

    /* JADX INFO: renamed from: l */
    public final void m31104l(eo0 eo0Var, Looper looper) {
        s80.m32070n(this.f49827g == null || ((s71) this.f49824d.f57232b).isEmpty());
        eo0Var.getClass();
        this.f49827g = eo0Var;
        this.f49828h = this.f49821a.m32200a(looper, null);
        mi1 mi1Var = this.f49826f;
        this.f49826f = new mi1(mi1Var.f47333d, looper, mi1Var.f47330a, new C5332p7(this, 3, eo0Var), mi1Var.f47338i);
    }

    @Override // p000.vr1
    /* JADX INFO: renamed from: a */
    public final void mo25390a(int i, mr1 mr1Var, rq1 rq1Var) {
        C5370q8 c5370q8M31101g = m31101g(i, mr1Var);
        m31103k(c5370q8M31101g, 1004, new C5332p7(c5370q8M31101g, 6, rq1Var));
    }

    @Override // p000.vr1
    /* JADX INFO: renamed from: c */
    public final void mo25392c(int i, mr1 mr1Var, xi1 xi1Var, rq1 rq1Var) {
        m31103k(m31101g(i, mr1Var), 1000, new i90(20));
    }

    @Override // p000.vr1
    /* JADX INFO: renamed from: e */
    public final void mo25393e(int i, mr1 mr1Var, xi1 xi1Var, rq1 rq1Var) {
        m31103k(m31101g(i, mr1Var), 1002, new i90(26));
    }

    @Override // p000.vr1
    /* JADX INFO: renamed from: h */
    public final void mo25394h(int i, mr1 mr1Var, xi1 xi1Var, rq1 rq1Var) {
        m31103k(m31101g(i, mr1Var), 1001, new i90(27));
    }

    @Override // p000.vr1
    /* JADX INFO: renamed from: j */
    public final void mo25396j(int i, mr1 mr1Var, xi1 xi1Var, rq1 rq1Var, IOException iOException, boolean z) {
        C5370q8 c5370q8M31101g = m31101g(i, mr1Var);
        m31103k(c5370q8M31101g, 1003, new i90(c5370q8M31101g, xi1Var, rq1Var, iOException, z));
    }

    @Override // p000.e32
    public final void onAvailableCommandsChanged(a32 a32Var) {
        m31103k(m31098b(), 13, new m90(13));
    }

    @Override // p000.e32
    public final void onCues(d50 d50Var) {
        m31103k(m31098b(), 27, new i90(11));
    }

    @Override // p000.e32
    public final void onIsLoadingChanged(boolean z) {
        m31103k(m31098b(), 3, new m90(9));
    }

    @Override // p000.e32
    public final void onIsPlayingChanged(boolean z) {
        m31103k(m31098b(), 7, new g90(2));
    }

    @Override // p000.e32
    public final void onMediaItemTransition(oq1 oq1Var, int i) {
        m31103k(m31098b(), 1, new C4745jp(19));
    }

    @Override // p000.e32
    public final void onMediaMetadataChanged(uq1 uq1Var) {
        m31103k(m31098b(), 14, new i90(29));
    }

    @Override // p000.e32
    public final void onMetadata(Metadata metadata) {
        m31103k(m31098b(), 28, new C4745jp(29));
    }

    @Override // p000.e32
    public final void onPlayWhenReadyChanged(boolean z, int i) {
        m31103k(m31098b(), 5, new g90(14));
    }

    @Override // p000.e32
    public final void onPlaybackParametersChanged(x22 x22Var) {
        m31103k(m31098b(), 12, new C4745jp(17));
    }

    @Override // p000.e32
    public final void onPlaybackStateChanged(int i) {
        m31103k(m31098b(), 4, new g90(24));
    }

    @Override // p000.e32
    public final void onPlaybackSuppressionReasonChanged(int i) {
        m31103k(m31098b(), 6, new g90(6));
    }

    @Override // p000.e32
    public final void onPlayerError(PlaybackException playbackException) {
        mr1 mr1Var;
        C5370q8 c5370q8M31098b = (!(playbackException instanceof ExoPlaybackException) || (mr1Var = ((ExoPlaybackException) playbackException).f1172h) == null) ? m31098b() : m31099d(mr1Var);
        m31103k(c5370q8M31098b, 10, new C5554v6(c5370q8M31098b, 15, playbackException));
    }

    @Override // p000.e32
    public final void onPlayerErrorChanged(PlaybackException playbackException) {
        mr1 mr1Var;
        m31103k((!(playbackException instanceof ExoPlaybackException) || (mr1Var = ((ExoPlaybackException) playbackException).f1172h) == null) ? m31098b() : m31099d(mr1Var), 10, new g90(12));
    }

    @Override // p000.e32
    public final void onPlayerStateChanged(boolean z, int i) {
        m31103k(m31098b(), -1, new C4745jp(28));
    }

    @Override // p000.e32
    public final void onPositionDiscontinuity(g32 g32Var, g32 g32Var2, int i) {
        if (i == 1) {
            this.f49829i = false;
        }
        i32 i32Var = this.f49827g;
        i32Var.getClass();
        C5669ya c5669ya = this.f49824d;
        c5669ya.f57234d = C5669ya.m33641y(i32Var, (s71) c5669ya.f57232b, (mr1) c5669ya.f57235e, (uy2) c5669ya.f57231a);
        C5370q8 c5370q8M31098b = m31098b();
        m31103k(c5370q8M31098b, 11, new j90(c5370q8M31098b, g32Var, i, g32Var2, 0));
    }

    @Override // p000.e32
    public final void onSkipSilenceEnabledChanged(boolean z) {
        m31103k(m31102i(), 23, new i90(22));
    }

    @Override // p000.e32
    public final void onSurfaceSizeChanged(int i, int i2) {
        m31103k(m31102i(), 24, new i90(15));
    }

    @Override // p000.e32
    public final void onTimelineChanged(yy2 yy2Var, int i) {
        i32 i32Var = this.f49827g;
        i32Var.getClass();
        C5669ya c5669ya = this.f49824d;
        c5669ya.f57234d = C5669ya.m33641y(i32Var, (s71) c5669ya.f57232b, (mr1) c5669ya.f57235e, (uy2) c5669ya.f57231a);
        c5669ya.m33649L(((eo0) i32Var).m25915j());
        m31103k(m31098b(), 0, new m90(15));
    }

    @Override // p000.e32
    public final void onTracksChanged(b23 b23Var) {
        m31103k(m31098b(), 2, new g90(5));
    }

    @Override // p000.e32
    public final void onVideoSizeChanged(w93 w93Var) {
        C5370q8 c5370q8M31102i = m31102i();
        m31103k(c5370q8M31102i, 25, new l90(c5370q8M31102i, w93Var));
    }

    @Override // p000.e32
    public final void onVolumeChanged(float f) {
        m31103k(m31102i(), 22, new C4745jp(22));
    }

    @Override // p000.e32
    public final void onCues(List list) {
        C5370q8 c5370q8M31098b = m31098b();
        m31103k(c5370q8M31098b, 27, new h90(c5370q8M31098b, list, 0));
    }

    @Override // p000.e32
    public final void onRenderedFirstFrame() {
    }

    @Override // p000.e32
    public final void onLoadingChanged(boolean z) {
    }

    @Override // p000.e32
    public final void onPositionDiscontinuity(int i) {
    }

    @Override // p000.e32
    public final void onEvents(i32 i32Var, c32 c32Var) {
    }
}
