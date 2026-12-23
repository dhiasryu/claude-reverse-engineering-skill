package p000;

import androidx.media3.common.Metadata;
import androidx.media3.common.PlaybackException;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public interface e32 {
    void onPlaybackStateChanged(int i);

    void onPlayerError(PlaybackException playbackException);

    default void onCues(d50 d50Var) {
    }

    default void onPositionDiscontinuity(g32 g32Var, g32 g32Var2, int i) {
    }

    default void onRenderedFirstFrame() {
    }

    default void onAvailableCommandsChanged(a32 a32Var) {
    }

    default void onCues(List list) {
    }

    default void onIsLoadingChanged(boolean z) {
    }

    default void onIsPlayingChanged(boolean z) {
    }

    default void onLoadingChanged(boolean z) {
    }

    default void onMediaMetadataChanged(uq1 uq1Var) {
    }

    default void onMetadata(Metadata metadata) {
    }

    default void onPlaybackParametersChanged(x22 x22Var) {
    }

    default void onPlaybackSuppressionReasonChanged(int i) {
    }

    default void onPlayerErrorChanged(PlaybackException playbackException) {
    }

    default void onPositionDiscontinuity(int i) {
    }

    default void onSkipSilenceEnabledChanged(boolean z) {
    }

    default void onTracksChanged(b23 b23Var) {
    }

    default void onVideoSizeChanged(w93 w93Var) {
    }

    default void onVolumeChanged(float f) {
    }

    default void onEvents(i32 i32Var, c32 c32Var) {
    }

    default void onMediaItemTransition(oq1 oq1Var, int i) {
    }

    default void onPlayWhenReadyChanged(boolean z, int i) {
    }

    default void onPlayerStateChanged(boolean z, int i) {
    }

    default void onSurfaceSizeChanged(int i, int i2) {
    }

    default void onTimelineChanged(yy2 yy2Var, int i) {
    }
}
