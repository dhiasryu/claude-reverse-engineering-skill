package jp.fluct.fluctsdk;

import androidx.annotation.Nullable;
import com.tapjoy.TapjoyConstants;

/* JADX INFO: loaded from: classes2.dex */
public class ConfigOption {

    @Deprecated
    public enum Env {
        NATIVE("native"),
        UNITY(TapjoyConstants.TJC_PLUGIN_UNITY),
        UNSPECIFIED("unspecified");

        public final String devType;

        Env(String str) {
            this.devType = str;
        }

        public String value() {
            return this.devType;
        }
    }

    @Deprecated
    public ConfigOption(Env env, @Nullable String str, @Nullable String str2) {
        this();
    }

    @Deprecated
    public String getBridgePluginVersion() {
        return null;
    }

    @Deprecated
    public Env getEnv() {
        return Env.UNSPECIFIED;
    }

    @Deprecated
    public String getEnvVersion() {
        return null;
    }

    public ConfigOption() {
    }
}
