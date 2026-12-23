package jp.fluct.fluctsdk.shared.fullscreenads;

import android.app.Activity;
import java.util.Map;
import jp.fluct.fluctsdk.FluctAdRequestTargeting;
import jp.fluct.fluctsdk.FluctErrorCode;
import jp.fluct.fluctsdk.shared.AdnetworkStatus;
import jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoCustomEvent;
import jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoCustomEvent.Listener;
import jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoSettings;
import jp.fluct.fluctsdk.shared.logevent.FullscreenVideoLogEventBuilder;

/* JADX INFO: loaded from: classes4.dex */
public abstract class FullscreenVideoCustomEvent<SELF extends FullscreenVideoCustomEvent<SELF, L, STG>, L extends FullscreenVideoCustomEvent.Listener<SELF>, STG extends FullscreenVideoSettings> {
    protected final Boolean debugMode;
    protected final L listener;
    private final STG settings;
    protected final FluctAdRequestTargeting targeting;
    protected final Boolean testMode;
    protected AdnetworkStatus adnetworkStatus = AdnetworkStatus.NOT_LOADED;

    public interface Listener<T extends FullscreenVideoCustomEvent<?, ?, ?>> {
        void onClicked(T t);

        void onClosed(T t);

        void onFailedToLoad(T t, FluctErrorCode fluctErrorCode, String str, FullscreenVideoLogEventBuilder.ExtraCreativeInfo extraCreativeInfo);

        void onFailedToPlay(T t, FluctErrorCode fluctErrorCode, String str, FullscreenVideoLogEventBuilder.ExtraCreativeInfo extraCreativeInfo);

        void onLoaded(T t);

        void onOpened(T t);

        void onStarted(T t);
    }

    public FullscreenVideoCustomEvent(Map<String, String> map, Boolean bool, Boolean bool2, L l, FluctAdRequestTargeting fluctAdRequestTargeting, STG stg) {
        this.testMode = bool;
        this.debugMode = bool2;
        this.listener = l;
        this.targeting = fluctAdRequestTargeting;
        this.settings = stg;
    }

    public abstract void destroy();

    public abstract String getName();

    public abstract String getSdkVersion();

    public STG getSettings() {
        return this.settings;
    }

    public abstract void load(Map<String, String> map, Activity activity);

    public abstract AdnetworkStatus loadStatus();

    public abstract void show(Activity activity);
}
