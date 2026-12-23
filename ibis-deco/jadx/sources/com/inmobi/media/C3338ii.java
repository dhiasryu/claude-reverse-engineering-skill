package com.inmobi.media;

import android.widget.ProgressBar;
import androidx.media3.common.C0073b;
import androidx.media3.common.Metadata;
import androidx.media3.common.PlaybackException;
import com.inmobi.media.ads.common.models.HtmlVideoPlaybackError;
import java.util.List;
import p000.AbstractC5618wx;
import p000.C0130bg;
import p000.a32;
import p000.b23;
import p000.c32;
import p000.d13;
import p000.e32;
import p000.eh3;
import p000.eo0;
import p000.g32;
import p000.i32;
import p000.ok1;
import p000.oq1;
import p000.p73;
import p000.s71;
import p000.u13;
import p000.uq1;
import p000.w93;
import p000.x22;
import p000.yy2;
import p000.z13;

/* JADX INFO: renamed from: com.inmobi.media.ii */
/* JADX INFO: loaded from: classes3.dex */
public final class C3338ii implements e32 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C3633qi f31605a;

    public C3338ii(C3633qi c3633qi) {
        this.f31605a = c3633qi;
    }

    public /* bridge */ /* synthetic */ void onAudioAttributesChanged(C0130bg c0130bg) {
    }

    public /* bridge */ /* synthetic */ void onAudioSessionIdChanged(int i) {
    }

    @Override // p000.e32
    public /* bridge */ /* synthetic */ void onAvailableCommandsChanged(a32 a32Var) {
    }

    @Override // p000.e32
    public /* bridge */ /* synthetic */ void onCues(p000.d50 d50Var) {
    }

    public /* bridge */ /* synthetic */ void onDeviceInfoChanged(p000.mf0 mf0Var) {
    }

    public /* bridge */ /* synthetic */ void onDeviceVolumeChanged(int i, boolean z) {
    }

    @Override // p000.e32
    public /* bridge */ /* synthetic */ void onEvents(i32 i32Var, c32 c32Var) {
    }

    @Override // p000.e32
    public final void onIsLoadingChanged(boolean z) {
        ProgressBar progressBar = this.f31605a.f32795m;
        int iM31049h = 0;
        if (z) {
            progressBar.setVisibility(0);
        } else {
            progressBar.setVisibility(8);
        }
        if (((eo0) this.f31605a.f32796n).m25919n() == 3) {
            eo0 eo0Var = (eo0) this.f31605a.f32796n;
            long jM25908c = eo0Var.m25908c();
            long jM25917l = eo0Var.m25917l();
            if (jM25908c != -9223372036854775807L && jM25917l != -9223372036854775807L) {
                iM31049h = jM25917l == 0 ? 100 : p73.m31049h((int) ((jM25908c * 100) / jM25917l), 0, 100);
            }
            if (iM31049h == 100) {
                this.f31605a.m22803a(C3966zi.f34339a);
            }
        }
    }

    @Override // p000.e32
    public /* bridge */ /* synthetic */ void onIsPlayingChanged(boolean z) {
    }

    @Override // p000.e32
    @Deprecated
    public /* bridge */ /* synthetic */ void onLoadingChanged(boolean z) {
    }

    public /* bridge */ /* synthetic */ void onMaxSeekToPreviousPositionChanged(long j) {
    }

    @Override // p000.e32
    public /* bridge */ /* synthetic */ void onMediaItemTransition(oq1 oq1Var, int i) {
    }

    @Override // p000.e32
    public /* bridge */ /* synthetic */ void onMediaMetadataChanged(uq1 uq1Var) {
    }

    @Override // p000.e32
    public /* bridge */ /* synthetic */ void onMetadata(Metadata metadata) {
    }

    @Override // p000.e32
    public /* bridge */ /* synthetic */ void onPlayWhenReadyChanged(boolean z, int i) {
    }

    @Override // p000.e32
    public /* bridge */ /* synthetic */ void onPlaybackParametersChanged(x22 x22Var) {
    }

    @Override // p000.e32
    public final void onPlaybackStateChanged(int i) {
        if (i == 4) {
            InterfaceC3047am interfaceC3047am = this.f31605a.f32784b;
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21683b("HtmlMediaPlayer", "Playback ended");
            }
            C3815vf c3815vf = this.f31605a.f32806x;
            if (c3815vf.f33683g != 2) {
                c3815vf.f33683g = 2;
                p000.wc0 wc0Var = p000.jg0.f43025a;
                eh3.m25811r(c3815vf.f33678b, ok1.f49252a.f55311e, new C3667rf(c3815vf, ((eo0) c3815vf.f33677a).m25917l(), null), 2);
            }
        }
    }

    @Override // p000.e32
    public /* bridge */ /* synthetic */ void onPlaybackSuppressionReasonChanged(int i) {
    }

    @Override // p000.e32
    public final void onPlayerError(PlaybackException playbackException) {
        playbackException.getClass();
        InterfaceC3047am interfaceC3047am = this.f31605a.f32784b;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21680a("HtmlMediaPlayer", "Playback error: ".concat(playbackException.m656a()), playbackException);
        }
        this.f31605a.f32792j.set(z10.STATE_ERROR);
        this.f31605a.m22803a(new HtmlVideoPlaybackError((short) playbackException.f1087a, playbackException.m656a()));
        this.f31605a.m22810f();
    }

    @Override // p000.e32
    public /* bridge */ /* synthetic */ void onPlayerErrorChanged(PlaybackException playbackException) {
    }

    @Override // p000.e32
    @Deprecated
    public /* bridge */ /* synthetic */ void onPlayerStateChanged(boolean z, int i) {
    }

    public /* bridge */ /* synthetic */ void onPlaylistMetadataChanged(uq1 uq1Var) {
    }

    @Override // p000.e32
    @Deprecated
    public /* bridge */ /* synthetic */ void onPositionDiscontinuity(int i) {
    }

    @Override // p000.e32
    public /* bridge */ /* synthetic */ void onRenderedFirstFrame() {
    }

    public /* bridge */ /* synthetic */ void onRepeatModeChanged(int i) {
    }

    public /* bridge */ /* synthetic */ void onSeekBackIncrementChanged(long j) {
    }

    public /* bridge */ /* synthetic */ void onSeekForwardIncrementChanged(long j) {
    }

    public /* bridge */ /* synthetic */ void onShuffleModeEnabledChanged(boolean z) {
    }

    @Override // p000.e32
    public /* bridge */ /* synthetic */ void onSkipSilenceEnabledChanged(boolean z) {
    }

    @Override // p000.e32
    public /* bridge */ /* synthetic */ void onSurfaceSizeChanged(int i, int i2) {
    }

    @Override // p000.e32
    public /* bridge */ /* synthetic */ void onTimelineChanged(yy2 yy2Var, int i) {
    }

    public /* bridge */ /* synthetic */ void onTrackSelectionParametersChanged(u13 u13Var) {
    }

    @Override // p000.e32
    public final void onTracksChanged(b23 b23Var) {
        Object obj;
        b23Var.getClass();
        s71 s71Var = b23Var.f1911a;
        s71Var.getClass();
        int size = s71Var.size();
        int i = 0;
        do {
            if (i >= size) {
                obj = null;
                break;
            } else {
                obj = s71Var.get(i);
                i++;
            }
        } while (((z13) obj).f57797b.f36516c != 2);
        z13 z13Var = (z13) obj;
        if (z13Var != null) {
            d13 d13Var = z13Var.f57797b;
            C3633qi c3633qi = this.f31605a;
            int i2 = d13Var.f36514a;
            for (int i3 = 0; i3 < i2; i3++) {
                C0073b c0073b = d13Var.f36517d[i3];
                c0073b.getClass();
                InterfaceC3047am interfaceC3047am = c3633qi.f32784b;
                if (interfaceC3047am != null) {
                    StringBuilder sbM33257p = AbstractC5618wx.m33257p("Metadata loaded: ", c0073b.f1122s, "x", c0073b.f1123t, ", ");
                    sbM33257p.append(c0073b.f1116m);
                    ((C3084bm) interfaceC3047am).m21683b("HtmlMediaPlayer", sbM33257p.toString());
                }
                c3633qi.m22803a(C3449lj.f32043a);
            }
        }
    }

    @Override // p000.e32
    public final void onVideoSizeChanged(w93 w93Var) {
        w93Var.getClass();
        int i = w93Var.f55477b;
        int i2 = w93Var.f55476a;
        InterfaceC3047am interfaceC3047am = this.f31605a.f32784b;
        if (interfaceC3047am != null) {
            StringBuilder sbM33257p = AbstractC5618wx.m33257p("onVideoSizeChanged: width=", i2, ", height=", i, ", ratio=");
            sbM33257p.append(w93Var.f55479d);
            ((C3084bm) interfaceC3047am).m21683b("HtmlMediaPlayer", sbM33257p.toString());
        }
        this.f31605a.f32808z.f33025d.m23049a(i2, i);
    }

    @Override // p000.e32
    public final void onVolumeChanged(float f) {
        if (f == 0.0f || f == 1.0f) {
            return;
        }
        C3633qi c3633qi = this.f31605a;
        boolean z = c3633qi.f32807y.f33722e;
        c3633qi.m22803a(new gm0());
    }

    @Override // p000.e32
    @Deprecated
    public /* bridge */ /* synthetic */ void onCues(List list) {
    }

    @Override // p000.e32
    public /* bridge */ /* synthetic */ void onPositionDiscontinuity(g32 g32Var, g32 g32Var2, int i) {
    }
}
