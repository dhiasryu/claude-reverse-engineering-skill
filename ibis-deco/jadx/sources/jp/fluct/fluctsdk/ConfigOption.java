package jp.fluct.fluctsdk;

/* JADX INFO: loaded from: classes4.dex */
public class ConfigOption {

    @Deprecated
    public enum Env {
        NATIVE("native"),
        UNITY("unity"),
        UNSPECIFIED("unspecified");

        private final String devType;

        Env(String str) {
            this.devType = str;
        }

        public String value() {
            return this.devType;
        }
    }

    @Deprecated
    public ConfigOption(Env env, String str, String str2) {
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
