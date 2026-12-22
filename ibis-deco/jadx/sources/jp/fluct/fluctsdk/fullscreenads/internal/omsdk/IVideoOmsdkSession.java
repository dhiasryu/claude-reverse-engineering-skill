package jp.fluct.fluctsdk.fullscreenads.internal.omsdk;

import android.view.View;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.iab.omid.library.fluctjp.adsession.AdEvents;
import com.iab.omid.library.fluctjp.adsession.AdSession;
import com.iab.omid.library.fluctjp.adsession.ErrorType;
import com.iab.omid.library.fluctjp.adsession.FriendlyObstructionPurpose;
import com.iab.omid.library.fluctjp.adsession.media.MediaEvents;
import java.util.List;
import jp.fluct.fluctsdk.shared.vast.ErrorContainer;

/* JADX INFO: loaded from: classes2.dex */
public interface IVideoOmsdkSession {

    public interface ErrorCallback {
        void onError(@NonNull String str);
    }

    public interface InitializeCallback {
        void onInitializeResult(@Nullable Throwable th);
    }

    public static abstract class State {

        static class Destroyed extends State {
            Destroyed() {
                super();
            }

            @Override // jp.fluct.fluctsdk.fullscreenads.internal.omsdk.IVideoOmsdkSession.State
            @NonNull
            public String toString() {
                return "Destroyed";
            }
        }

        static class ReadyToStart extends State {
            ReadyToStart() {
                super();
            }

            @Override // jp.fluct.fluctsdk.fullscreenads.internal.omsdk.IVideoOmsdkSession.State
            @NonNull
            public String toString() {
                return "ReadyToStart";
            }
        }

        static class Started extends State {

            @NonNull
            final AdEvents omAdEvents;

            @NonNull
            final AdSession omAdSession;

            @NonNull
            final MediaEvents omMediaEvents;

            @NonNull
            final List<String> verificationNotExecutedEvents;
            final float videoDuration;
            final float videoSkippableOffset;

            Started(@NonNull AdSession adSession, @NonNull List<String> list, @NonNull AdEvents adEvents, @NonNull MediaEvents mediaEvents, float f9, float f10) {
                super();
                this.omAdSession = adSession;
                this.verificationNotExecutedEvents = list;
                this.omAdEvents = adEvents;
                this.omMediaEvents = mediaEvents;
                this.videoDuration = f9;
                this.videoSkippableOffset = f10;
            }

            @Override // jp.fluct.fluctsdk.fullscreenads.internal.omsdk.IVideoOmsdkSession.State
            @NonNull
            public String toString() {
                return "Started";
            }
        }

        private State() {
        }

        @NonNull
        public abstract String toString();
    }

    void addErrorCallback(@NonNull ErrorCallback errorCallback);

    void addFriendlyObstruction(@NonNull View view, @NonNull FriendlyObstructionPurpose friendlyObstructionPurpose);

    void finish();

    void finishWithLoadError();

    void notifyClickthroughInteraction();

    void notifyImpressionOccurred();

    void notifyLoaded(boolean z8);

    void notifyPlayerComplete();

    void notifyPlayerEnterFullscreen();

    void notifyPlayerExitFullscreen();

    void notifyPlayerFirstQuartile();

    void notifyPlayerMidpoint();

    void notifyPlayerMute();

    void notifyPlayerPauseByUserInteraction();

    void notifyPlayerResumeByUserInteraction();

    void notifyPlayerSkipped();

    void notifyPlayerStarted(float f9);

    void notifyPlayerThirdQuartile();

    void notifyPlayerUnmute();

    void raiseError(@NonNull ErrorType errorType, @NonNull String str);

    void raiseError(@NonNull ErrorType errorType, @NonNull ErrorContainer errorContainer);

    void registerAdView(@NonNull View view);

    void removeErrorCallback(@NonNull ErrorCallback errorCallback);

    void start();
}
