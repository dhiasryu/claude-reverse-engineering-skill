package jp.fluct.fluctsdk;

/* JADX INFO: loaded from: classes4.dex */
public final class FluctExperimentalSettings {
    private static volatile boolean sNewBannerAdServerEnabled = false;

    private FluctExperimentalSettings() {
    }

    public static boolean isNewBannerAdServerEnabled() {
        return sNewBannerAdServerEnabled;
    }

    public static void setNewBannerAdServerEnabled(boolean z) {
        sNewBannerAdServerEnabled = z;
    }
}
