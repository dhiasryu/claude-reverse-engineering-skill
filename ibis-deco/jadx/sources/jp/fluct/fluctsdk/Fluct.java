package jp.fluct.fluctsdk;

import android.content.Context;
import jp.fluct.fluctsdk.internal.obfuscated.C4792b1;

/* JADX INFO: loaded from: classes4.dex */
public class Fluct {
    private static volatile C4792b1 sMetadataGetter;
    private static volatile ConfigOption sConfigOption = new ConfigOption(ConfigOption.Env.NATIVE, null, null);
    private static volatile MediationOption sMediationOption = null;

    public static ConfigOption getConfigOption() {
        return sConfigOption;
    }

    public static MediationOption getMediationOption() {
        return sMediationOption;
    }

    private static C4792b1 getMetadataGetter(Context context) {
        if (sMetadataGetter == null) {
            sMetadataGetter = new C4792b1(context);
        }
        return sMetadataGetter;
    }

    public static String getVersion() {
        return "9.16.2";
    }

    public static void setConfigOption(ConfigOption configOption) {
        sConfigOption = configOption;
    }

    public static void setMediationOption(MediationOption mediationOption) {
        sMediationOption = mediationOption;
    }

    public static boolean useBannerOmsdk() {
        return true;
    }

    public static boolean useFullscreenAdsOmsdk() {
        return true;
    }
}
