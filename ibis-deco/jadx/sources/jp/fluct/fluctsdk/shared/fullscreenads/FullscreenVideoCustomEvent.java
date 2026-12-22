package jp.fluct.fluctsdk.shared.fullscreenads;

import android.app.Activity;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.UiThread;
import java.util.Map;
import jp.fluct.fluctsdk.FluctAdRequestTargeting;
import jp.fluct.fluctsdk.FluctErrorCode;
import jp.fluct.fluctsdk.shared.AdnetworkStatus;
import jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoCustomEvent;
import jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoCustomEvent.Listener;
import jp.fluct.fluctsdk.shared.logevent.FullscreenVideoLogEventBuilder;

/* JADX INFO: loaded from: classes2.dex */
public abstract class FullscreenVideoCustomEvent<SELF extends FullscreenVideoCustomEvent, L extends FullscreenVideoCustomEvent.Listener<SELF>> {
    public final Boolean mDebugMode;
    public final L mListener;

    @Nullable
    public final FluctAdRequestTargeting mTargeting;
    public final Boolean mTestMode;
    public AdnetworkStatus mAdnetworkStatus = AdnetworkStatus.NOT_LOADED;

    public interface Listener<T extends FullscreenVideoCustomEvent> {
        @UiThread
        void onClicked(T t9);

        @UiThread
        void onClosed(T t9);

        @UiThread
        void onFailedToLoad(T t9, FluctErrorCode fluctErrorCode, @Nullable String str, @NonNull FullscreenVideoLogEventBuilder.ExtraCreativeInfo extraCreativeInfo);

        @UiThread
        void onFailedToPlay(T t9, FluctErrorCode fluctErrorCode, @Nullable String str, @NonNull FullscreenVideoLogEventBuilder.ExtraCreativeInfo extraCreativeInfo);

        @UiThread
        void onLoaded(T t9);

        @UiThread
        void onOpened(T t9);

        @UiThread
        void onStarted(T t9);
    }

    public FullscreenVideoCustomEvent(Map<String, String> map, Boolean bool, Boolean bool2, L l9, @Nullable FluctAdRequestTargeting fluctAdRequestTargeting) {
        this.mTestMode = bool;
        this.mDebugMode = bool2;
        this.mListener = l9;
        this.mTargeting = fluctAdRequestTargeting;
    }

    public abstract String getName();

    public abstract String getSdkVersion();

    public abstract void load(Map<String, String> map, Activity activity);

    public abstract AdnetworkStatus loadStatus();

    public abstract void show(Activity activity);
}
