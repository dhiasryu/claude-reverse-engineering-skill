package jp.fluct.fluctsdk.fullscreenads.internal;

import android.os.Handler;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.google.android.exoplayer2.AbstractC4121p;
import com.google.android.exoplayer2.C4120o;
import com.google.android.exoplayer2.ExoPlaybackException;
import com.google.android.exoplayer2.InterfaceC4086k;
import com.google.android.exoplayer2.p043ui.PlayerView;
import java.util.List;
import java.util.Locale;
import jp.fluct.fluctsdk.FluctInternalLog;
import jp.fluct.fluctsdk.FluctUtils;
import jp.fluct.fluctsdk.shared.vast.ErrorContainer;
import jp.fluct.fluctsdk.shared.vast.VastAd;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import jp.fluct.fluctsdk.shared.vast.models.VastHasOffsetTracking;

/* JADX INFO: loaded from: classes2.dex */
class VastPlayer {
    private static final String TAG = "VastPlayer";
    private final InterfaceC4086k.b eventListener;
    private C4120o exoPlayer;

    @NonNull
    private final Handler handler;

    @NonNull
    private final Listener listener;

    @NonNull
    private final PlayerView playerView;

    @NonNull
    private final VastProgressTracker.Listener progressListener = new VastProgressTracker.Listener() { // from class: jp.fluct.fluctsdk.fullscreenads.internal.VastPlayer.1
        @Override // jp.fluct.fluctsdk.fullscreenads.internal.VastProgressTracker.Listener
        public void videoViewReachedComplete() {
            FluctInternalLog.m24462d(VastPlayer.TAG, "videoViewReachedComplete");
            VastPlayer.this.listener.vastPlayerReachedComplete();
        }

        @Override // jp.fluct.fluctsdk.fullscreenads.internal.VastProgressTracker.Listener
        public void videoViewReachedFirstQuartile() {
            FluctInternalLog.m24462d(VastPlayer.TAG, "videoViewReachedFirstQuartile");
            VastPlayer.this.listener.vastPlayerReachedFirstQuartile();
        }

        @Override // jp.fluct.fluctsdk.fullscreenads.internal.VastProgressTracker.Listener
        public void videoViewReachedMidpoint() {
            FluctInternalLog.m24462d(VastPlayer.TAG, "videoViewReachedMidpoint");
            VastPlayer.this.listener.vastPlayerReachedMidpoint();
        }

        @Override // jp.fluct.fluctsdk.fullscreenads.internal.VastProgressTracker.Listener
        public void videoViewReachedProgressOffset(@NonNull List<String> list) {
            FluctInternalLog.m24462d(VastPlayer.TAG, "videoViewReachedProgressOffset");
            VastPlayer.this.listener.vastPlayerReachedProgressOffset(list);
        }

        @Override // jp.fluct.fluctsdk.fullscreenads.internal.VastProgressTracker.Listener
        public void videoViewReachedThirdQuartile() {
            FluctInternalLog.m24462d(VastPlayer.TAG, "videoViewReachedThirdQuartile");
            VastPlayer.this.listener.vastPlayerReachedThirdQuartile();
        }

        @Override // jp.fluct.fluctsdk.fullscreenads.internal.VastProgressTracker.Listener
        public void videoViewStarted() {
            FluctInternalLog.m24462d(VastPlayer.TAG, "videoViewStarted");
            VastPlayer.this.listener.vastPlayerStarted();
        }
    };

    @Nullable
    private VastProgressTracker progressTracker;

    @NonNull
    private final VastProgressTracker.VideoPlayer progressVideoPlayerDelegate = new VastProgressTracker.VideoPlayer() { // from class: jp.fluct.fluctsdk.fullscreenads.internal.VastPlayer.2
        @Override // jp.fluct.fluctsdk.fullscreenads.internal.VastProgressTracker.VideoPlayer
        public long getCurrentPosition() {
            if (VastPlayer.this.exoPlayer != null) {
                return VastPlayer.this.exoPlayer.getCurrentPosition();
            }
            throw new IllegalStateException("Player already released");
        }
    };

    @NonNull
    private State state = State.INITIALIZED;

    @NonNull
    private final VastAd vastAd;

    public interface Listener {
        void vastPlayerBecameReady();

        void vastPlayerEnded();

        void vastPlayerErrorOccurred(@NonNull ErrorContainer errorContainer, @NonNull List<String> list);

        void vastPlayerFailedReady(Exception exc);

        void vastPlayerReachedComplete();

        void vastPlayerReachedFirstQuartile();

        void vastPlayerReachedMidpoint();

        void vastPlayerReachedProgressOffset(List<String> list);

        void vastPlayerReachedThirdQuartile();

        void vastPlayerStarted();
    }

    public enum SoundState {
        OFF(0.0f),
        ON_DUCK(0.3f),
        ON_FULL(1.0f);

        private final float volume;

        SoundState(float f9) {
            this.volume = f9;
        }

        float getVolume() {
            return this.volume;
        }
    }

    private enum State {
        INITIALIZED,
        LOADED,
        ENDED,
        RELEASED
    }

    public VastPlayer(@NonNull PlayerView playerView, @NonNull C4120o c4120o, @NonNull Handler handler, @NonNull Listener listener, @NonNull VastAd vastAd) {
        InterfaceC4086k.a aVar = new InterfaceC4086k.a() { // from class: jp.fluct.fluctsdk.fullscreenads.internal.VastPlayer.3
            @Override // com.google.android.exoplayer2.InterfaceC4086k.a, com.google.android.exoplayer2.InterfaceC4086k.b
            public void onPlayerError(ExoPlaybackException exoPlaybackException) {
                VastPlayer.this.release();
                VastPlayer.this.listener.vastPlayerErrorOccurred(new ErrorContainer(ErrorContainer.Code.VAST_ERROR_GENERAL_LINEAR_ERROR, exoPlaybackException.getMessage()), VastPlayer.this.vastAd.errors);
            }

            @Override // com.google.android.exoplayer2.InterfaceC4086k.a, com.google.android.exoplayer2.InterfaceC4086k.b
            public void onPlayerStateChanged(boolean z8, int i9) {
                String str;
                if (i9 == 1) {
                    str = "Video Idle";
                } else if (i9 == 2) {
                    str = "Video Buffering";
                } else {
                    if (i9 != 3) {
                        if (i9 != 4) {
                            throw new IllegalStateException("Anomaly pattern detected!");
                        }
                        VastPlayer.this.onEnded();
                        return;
                    }
                    str = "Video Ready";
                }
                FluctInternalLog.m24462d(VastPlayer.TAG, str);
            }

            @Override // com.google.android.exoplayer2.InterfaceC4086k.a, com.google.android.exoplayer2.InterfaceC4086k.b
            public void onTimelineChanged(AbstractC4121p abstractC4121p, @Nullable Object obj, int i9) {
                FluctInternalLog.m24462d(VastPlayer.TAG, String.format(Locale.ROOT, "Timeline and/or manifest changed by reason of %d", Integer.valueOf(i9)));
            }
        };
        this.eventListener = aVar;
        this.playerView = playerView;
        this.exoPlayer = c4120o;
        this.handler = handler;
        this.listener = listener;
        this.vastAd = vastAd;
        c4120o.mo3906k(aVar);
        setSoundState(SoundState.ON_FULL);
        playerView.setPlayer(this.exoPlayer);
    }

    private void configureProgressTracker() {
        this.progressTracker = new VastProgressTracker(this.progressListener, this.progressVideoPlayerDelegate, new HandlerDispatcher(this.handler), this.exoPlayer.getDuration());
        for (VastHasOffsetTracking vastHasOffsetTracking : FluctUtils.createList(this.vastAd.getOffsetTrackingEventUris("progress"), this.vastAd.getOffsetTrackingEventUris(VastDefinitions.VAL_TRACKING_EVENT_LINEAR_TIME_SPENT_VIEWING))) {
            this.progressTracker.addCustomProgress(vastHasOffsetTracking.offset.intValue(), vastHasOffsetTracking.uri);
        }
    }

    public long getCurrentTime() {
        C4120o c4120o = this.exoPlayer;
        if (c4120o == null) {
            return 0L;
        }
        return c4120o.getCurrentPosition();
    }

    public boolean isEnded() {
        return this.state == State.ENDED;
    }

    public boolean isReleased() {
        return this.state == State.RELEASED;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void onEnded() {
        State state = this.state;
        if (state != State.LOADED) {
            FluctInternalLog.m24472w(TAG, String.format(Locale.ROOT, "end is not permitted, current state is %s", state));
        } else {
            this.state = State.ENDED;
            this.listener.vastPlayerEnded();
        }
    }

    private void onReady() {
        if (this.state != State.INITIALIZED) {
            return;
        }
        this.state = State.LOADED;
        configureProgressTracker();
        this.listener.vastPlayerBecameReady();
    }

    public void pause() {
        State state = this.state;
        if (state != State.LOADED) {
            FluctInternalLog.m24472w(TAG, String.format(Locale.ROOT, "pause is not permitted, current state is %s", state));
            return;
        }
        C4120o c4120o = this.exoPlayer;
        if (c4120o == null) {
            throw new IllegalStateException("Player already released");
        }
        c4120o.mo3910q(false);
        this.progressTracker.stop();
    }

    public void play() {
        State state = this.state;
        if (state != State.LOADED) {
            FluctInternalLog.m24472w(TAG, String.format(Locale.ROOT, "play is not permitted, current state is %s", state));
            return;
        }
        C4120o c4120o = this.exoPlayer;
        if (c4120o == null) {
            throw new IllegalStateException("Player already released");
        }
        c4120o.mo3910q(true);
        this.progressTracker.start();
    }

    public void prepare() {
        Listener listener;
        IllegalArgumentException illegalArgumentException;
        if (this.exoPlayer.mo3902f()) {
            listener = this.listener;
            illegalArgumentException = new IllegalArgumentException("Started player instance not allowed");
        } else if (this.exoPlayer.mo3912s()) {
            this.listener.vastPlayerFailedReady(new IllegalArgumentException("Uncompleted player instance not allowed"));
            return;
        } else if (this.exoPlayer.getCurrentPosition() <= 0) {
            onReady();
            return;
        } else {
            listener = this.listener;
            illegalArgumentException = new IllegalArgumentException("Started player instance not allowed");
        }
        listener.vastPlayerFailedReady(illegalArgumentException);
    }

    public void release() {
        this.state = State.RELEASED;
        VastProgressTracker vastProgressTracker = this.progressTracker;
        if (vastProgressTracker != null) {
            vastProgressTracker.stop();
        }
        this.playerView.setPlayer(null);
        C4120o c4120o = this.exoPlayer;
        if (c4120o != null) {
            c4120o.mo3908n(this.eventListener);
            this.exoPlayer.release();
            this.exoPlayer = null;
        }
    }

    public void setSoundState(SoundState soundState) {
        this.exoPlayer.m4384b0(soundState.getVolume());
    }
}
