package com.google.android.exoplayer2;

import android.view.SurfaceView;
import android.view.TextureView;
import androidx.annotation.Nullable;
import com.google.android.exoplayer2.source.TrackGroupArray;
import com.google.android.exoplayer2.trackselection.C4146c;
import p078e2.C7221i;
import p129j3.InterfaceC7589b;
import p300w2.InterfaceC9102h;

/* JADX INFO: renamed from: com.google.android.exoplayer2.k */
/* JADX INFO: loaded from: classes.dex */
public interface InterfaceC4086k {

    /* JADX INFO: renamed from: com.google.android.exoplayer2.k$a */
    public static abstract class a implements b {
        @Override // com.google.android.exoplayer2.InterfaceC4086k.b
        public void onLoadingChanged(boolean z8) {
        }

        @Override // com.google.android.exoplayer2.InterfaceC4086k.b
        public void onPlaybackParametersChanged(C7221i c7221i) {
        }

        @Override // com.google.android.exoplayer2.InterfaceC4086k.b
        public void onPlayerError(ExoPlaybackException exoPlaybackException) {
        }

        @Override // com.google.android.exoplayer2.InterfaceC4086k.b
        public abstract void onPlayerStateChanged(boolean z8, int i9);

        @Override // com.google.android.exoplayer2.InterfaceC4086k.b
        public void onPositionDiscontinuity(int i9) {
        }

        @Override // com.google.android.exoplayer2.InterfaceC4086k.b
        public void onRepeatModeChanged(int i9) {
        }

        @Override // com.google.android.exoplayer2.InterfaceC4086k.b
        public void onSeekProcessed() {
        }

        @Override // com.google.android.exoplayer2.InterfaceC4086k.b
        public void onShuffleModeEnabledChanged(boolean z8) {
        }

        @Deprecated
        public void onTimelineChanged(AbstractC4121p abstractC4121p, @Nullable Object obj) {
        }

        @Override // com.google.android.exoplayer2.InterfaceC4086k.b
        public void onTimelineChanged(AbstractC4121p abstractC4121p, @Nullable Object obj, int i9) {
            onTimelineChanged(abstractC4121p, obj);
        }

        @Override // com.google.android.exoplayer2.InterfaceC4086k.b
        public void onTracksChanged(TrackGroupArray trackGroupArray, C4146c c4146c) {
        }
    }

    /* JADX INFO: renamed from: com.google.android.exoplayer2.k$b */
    public interface b {
        void onLoadingChanged(boolean z8);

        void onPlaybackParametersChanged(C7221i c7221i);

        void onPlayerError(ExoPlaybackException exoPlaybackException);

        void onPlayerStateChanged(boolean z8, int i9);

        void onPositionDiscontinuity(int i9);

        void onRepeatModeChanged(int i9);

        void onSeekProcessed();

        void onShuffleModeEnabledChanged(boolean z8);

        void onTimelineChanged(AbstractC4121p abstractC4121p, @Nullable Object obj, int i9);

        void onTracksChanged(TrackGroupArray trackGroupArray, C4146c c4146c);
    }

    /* JADX INFO: renamed from: com.google.android.exoplayer2.k$c */
    public interface c {
        /* JADX INFO: renamed from: j */
        void mo4204j(InterfaceC9102h interfaceC9102h);

        /* JADX INFO: renamed from: p */
        void mo4205p(InterfaceC9102h interfaceC9102h);
    }

    /* JADX INFO: renamed from: com.google.android.exoplayer2.k$d */
    public interface d {
        /* JADX INFO: renamed from: D */
        void mo4206D(InterfaceC7589b interfaceC7589b);

        /* JADX INFO: renamed from: E */
        void mo4207E(TextureView textureView);

        /* JADX INFO: renamed from: b */
        void mo4208b(InterfaceC7589b interfaceC7589b);

        /* JADX INFO: renamed from: i */
        void mo4209i(TextureView textureView);

        /* JADX INFO: renamed from: m */
        void mo4210m(SurfaceView surfaceView);

        /* JADX INFO: renamed from: y */
        void mo4211y(SurfaceView surfaceView);
    }

    long getCurrentPosition();

    long getDuration();

    int getPlaybackState();

    int getRepeatMode();

    /* JADX INFO: renamed from: A */
    AbstractC4121p mo3893A();

    /* JADX INFO: renamed from: C */
    boolean mo3894C();

    /* JADX INFO: renamed from: F */
    C4146c mo3895F();

    /* JADX INFO: renamed from: G */
    int mo3896G(int i9);

    @Nullable
    /* JADX INFO: renamed from: H */
    c mo3897H();

    /* JADX INFO: renamed from: c */
    C7221i mo3899c();

    /* JADX INFO: renamed from: d */
    boolean mo3900d();

    /* JADX INFO: renamed from: e */
    void mo3901e(int i9, long j9);

    /* JADX INFO: renamed from: f */
    boolean mo3902f();

    /* JADX INFO: renamed from: g */
    void mo3903g(boolean z8);

    @Nullable
    /* JADX INFO: renamed from: h */
    ExoPlaybackException mo3904h();

    /* JADX INFO: renamed from: k */
    void mo3906k(b bVar);

    /* JADX INFO: renamed from: l */
    int mo3907l();

    /* JADX INFO: renamed from: n */
    void mo3908n(b bVar);

    /* JADX INFO: renamed from: o */
    int mo3909o();

    /* JADX INFO: renamed from: q */
    void mo3910q(boolean z8);

    @Nullable
    /* JADX INFO: renamed from: r */
    d mo3911r();

    /* JADX INFO: renamed from: s */
    boolean mo3912s();

    /* JADX INFO: renamed from: t */
    long mo3913t();

    /* JADX INFO: renamed from: u */
    int mo3914u();

    /* JADX INFO: renamed from: v */
    long mo3915v();

    /* JADX INFO: renamed from: w */
    int mo3916w();

    /* JADX INFO: renamed from: x */
    int mo3917x();

    /* JADX INFO: renamed from: z */
    TrackGroupArray mo3918z();

    void release();

    void seekTo(long j9);

    void setRepeatMode(int i9);
}
