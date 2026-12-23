package p000;

import com.google.android.exoplayer2.PlaybackException;
import com.google.android.exoplayer2.metadata.Metadata;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public interface d32 {
    default void onCues(c50 c50Var) {
    }

    default void onPositionDiscontinuity(f32 f32Var, f32 f32Var2, int i) {
    }

    default void onRenderedFirstFrame() {
    }

    default void onSeekProcessed() {
    }

    default void onAvailableCommandsChanged(z22 z22Var) {
    }

    default void onCues(List list) {
    }

    default void onDeviceInfoChanged(lf0 lf0Var) {
    }

    default void onIsLoadingChanged(boolean z) {
    }

    default void onIsPlayingChanged(boolean z) {
    }

    default void onLoadingChanged(boolean z) {
    }

    default void onMediaMetadataChanged(tq1 tq1Var) {
    }

    default void onMetadata(Metadata metadata) {
    }

    default void onPlaybackParametersChanged(w22 w22Var) {
    }

    default void onPlaybackStateChanged(int i) {
    }

    default void onPlaybackSuppressionReasonChanged(int i) {
    }

    default void onPlayerError(PlaybackException playbackException) {
    }

    default void onPlayerErrorChanged(PlaybackException playbackException) {
    }

    default void onPositionDiscontinuity(int i) {
    }

    default void onRepeatModeChanged(int i) {
    }

    default void onShuffleModeEnabledChanged(boolean z) {
    }

    default void onSkipSilenceEnabledChanged(boolean z) {
    }

    default void onTrackSelectionParametersChanged(t13 t13Var) {
    }

    default void onTracksChanged(a23 a23Var) {
    }

    default void onVideoSizeChanged(v93 v93Var) {
    }

    default void onVolumeChanged(float f) {
    }

    default void onDeviceVolumeChanged(int i, boolean z) {
    }

    default void onEvents(h32 h32Var, b32 b32Var) {
    }

    default void onMediaItemTransition(nq1 nq1Var, int i) {
    }

    default void onPlayWhenReadyChanged(boolean z, int i) {
    }

    default void onPlayerStateChanged(boolean z, int i) {
    }

    default void onSurfaceSizeChanged(int i, int i2) {
    }

    default void onTimelineChanged(xy2 xy2Var, int i) {
    }
}
