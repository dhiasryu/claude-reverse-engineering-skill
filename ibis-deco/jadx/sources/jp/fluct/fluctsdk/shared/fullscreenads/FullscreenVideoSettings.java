package jp.fluct.fluctsdk.shared.fullscreenads;

import java.util.Map;
import jp.fluct.fluctsdk.shared.AdNetwork;

/* JADX INFO: loaded from: classes4.dex */
public interface FullscreenVideoSettings {

    public interface Builder<T extends FullscreenVideoSettings> {
        T build();

        Builder<T> debugMode(boolean z);

        Builder<T> informationIconActiveStatus(boolean z);

        Builder<T> testMode(boolean z);
    }

    public static class Consts {
        public static final boolean DEFAULT_INFORMATION_ICON_ACTIVE_STATUS = true;
    }

    Map<AdNetwork, Boolean> getAdNetworkStatus();

    boolean isActive(String str);

    boolean isDebugMode();

    boolean isInformationIconActive();

    boolean isTestMode();
}
