package com.facebook.ads.redexgen.p039X;

import android.view.Surface;
import com.facebook.ads.internal.exoplayer2.Format;
import com.facebook.ads.internal.exoplayer2.metadata.Metadata;
import com.facebook.ads.internal.exoplayer2.source.TrackGroupArray;
import java.io.IOException;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.B6 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public interface InterfaceC1878B6 {
    void onAudioSessionId(C1877B5 c1877b5, int i9);

    void onAudioUnderrun(C1877B5 c1877b5, int i9, long j9, long j10);

    void onDecoderDisabled(C1877B5 c1877b5, int i9, C1930Bw c1930Bw);

    void onDecoderEnabled(C1877B5 c1877b5, int i9, C1930Bw c1930Bw);

    void onDecoderInitialized(C1877B5 c1877b5, int i9, String str, long j9);

    void onDecoderInputFormatChanged(C1877B5 c1877b5, int i9, Format format);

    void onDownstreamFormatChanged(C1877B5 c1877b5, C2148Fn c2148Fn);

    void onDrmKeysLoaded(C1877B5 c1877b5);

    void onDrmKeysRemoved(C1877B5 c1877b5);

    void onDrmKeysRestored(C1877B5 c1877b5);

    void onDrmSessionManagerError(C1877B5 c1877b5, Exception exc);

    void onDroppedVideoFrames(C1877B5 c1877b5, int i9, long j9);

    void onLoadError(C1877B5 c1877b5, C2147Fm c2147Fm, C2148Fn c2148Fn, IOException iOException, boolean z8);

    void onLoadingChanged(C1877B5 c1877b5, boolean z8);

    void onMediaPeriodCreated(C1877B5 c1877b5);

    void onMediaPeriodReleased(C1877B5 c1877b5);

    void onMetadata(C1877B5 c1877b5, Metadata metadata);

    void onPlaybackParametersChanged(C1877B5 c1877b5, C1853Ah c1853Ah);

    void onPlayerError(C1877B5 c1877b5, C1833AM c1833am);

    void onPlayerStateChanged(C1877B5 c1877b5, boolean z8, int i9);

    void onPositionDiscontinuity(C1877B5 c1877b5, int i9);

    void onReadingStarted(C1877B5 c1877b5);

    void onRenderedFirstFrame(C1877B5 c1877b5, Surface surface);

    void onSeekProcessed(C1877B5 c1877b5);

    void onSeekStarted(C1877B5 c1877b5);

    void onTimelineChanged(C1877B5 c1877b5, int i9);

    void onTracksChanged(C1877B5 c1877b5, TrackGroupArray trackGroupArray, C2246HR c2246hr);

    void onVideoSizeChanged(C1877B5 c1877b5, int i9, int i10, int i11, float f9);
}
