package com.inmobi.media;

import androidx.media3.common.Metadata;
import androidx.media3.common.PlaybackException;
import java.util.List;
import p000.C0130bg;
import p000.C5252ns;
import p000.a32;
import p000.b23;
import p000.c32;
import p000.e32;
import p000.eo0;
import p000.fe1;
import p000.g32;
import p000.i32;
import p000.oq1;
import p000.u13;
import p000.uq1;
import p000.w93;
import p000.x22;
import p000.yx1;
import p000.yy2;

/* JADX INFO: loaded from: classes3.dex */
public final class wj0 implements e32 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C5252ns f33871a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3145d8 f33872b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ String f33873c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ InterfaceC3047am f33874d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ p000.kn0 f33875e;

    public wj0(C5252ns c5252ns, C3145d8 c3145d8, String str, InterfaceC3047am interfaceC3047am, p000.kn0 kn0Var) {
        this.f33871a = c5252ns;
        this.f33872b = c3145d8;
        this.f33873c = str;
        this.f33874d = interfaceC3047am;
        this.f33875e = kn0Var;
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
    public /* bridge */ /* synthetic */ void onIsLoadingChanged(boolean z) {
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
        if (i == 3) {
            if (this.f33871a.m30489t() instanceof yx1) {
                int iM21888a = this.f33872b.m21888a(this.f33873c);
                InterfaceC3047am interfaceC3047am = this.f33874d;
                if (interfaceC3047am != null) {
                    ((C3084bm) interfaceC3047am).m21679a("VideoLoaderHelper", fe1.m26149k(iM21888a, "Media loaded successfully from URL with cache progress: "));
                }
                AbstractC3405kc.m22352a(this.f33871a, new C3375jj(iM21888a, ((eo0) this.f33875e).m25917l(), this.f33873c));
            }
            ((eo0) this.f33875e).m25927w(this);
        }
    }

    @Override // p000.e32
    public /* bridge */ /* synthetic */ void onPlaybackSuppressionReasonChanged(int i) {
    }

    @Override // p000.e32
    public final void onPlayerError(PlaybackException playbackException) {
        playbackException.getClass();
        InterfaceC3047am interfaceC3047am = this.f33874d;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21683b("VideoLoaderHelper", p000.ml0.m30045l("Failed to load URL (", this.f33873c, "): ", playbackException.getMessage()));
        }
        if (this.f33871a.m30489t() instanceof yx1) {
            AbstractC3405kc.m22352a(this.f33871a, new C3266gj(lj0.NETWORK));
        }
        ((eo0) this.f33875e).m25927w(this);
        ((eo0) this.f33875e).m25900G();
        ((eo0) this.f33875e).m25907b();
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
    public /* bridge */ /* synthetic */ void onTracksChanged(b23 b23Var) {
    }

    @Override // p000.e32
    public /* bridge */ /* synthetic */ void onVideoSizeChanged(w93 w93Var) {
    }

    @Override // p000.e32
    public /* bridge */ /* synthetic */ void onVolumeChanged(float f) {
    }

    @Override // p000.e32
    @Deprecated
    public /* bridge */ /* synthetic */ void onCues(List list) {
    }

    @Override // p000.e32
    public /* bridge */ /* synthetic */ void onPositionDiscontinuity(g32 g32Var, g32 g32Var2, int i) {
    }
}
