package jp.fluct.fluctsdk;

import android.content.Context;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import jp.fluct.fluctsdk.internal.C7733h;

/* JADX INFO: loaded from: classes2.dex */
public class Fluct {

    @Nullable
    public static volatile C7733h sMetadataGetter;
    public static volatile ConfigOption sConfigOption = new ConfigOption(ConfigOption.Env.NATIVE, null, null);

    @Nullable
    public static volatile MediationOption sMediationOption = null;

    public static ConfigOption getConfigOption() {
        return sConfigOption;
    }

    @Nullable
    public static MediationOption getMediationOption() {
        return sMediationOption;
    }

    @NonNull
    public static C7733h getMetadataGetter(@NonNull Context context) {
        if (sMetadataGetter == null) {
            sMetadataGetter = new C7733h(context);
        }
        return sMetadataGetter;
    }

    public static String getVersion() {
        return "8.10.7";
    }

    public static void setConfigOption(ConfigOption configOption) {
        sConfigOption = configOption;
    }

    public static void setMediationOption(@Nullable MediationOption mediationOption) {
        sMediationOption = mediationOption;
    }

    public static boolean useLegacyLogEventRecorder(@NonNull Context context) {
        return getMetadataGetter(context).m24702a("USE_LEGACY_LOG_EVENT_RECORDER", false);
    }

    public static boolean useOmsdk() {
        return true;
    }
}
