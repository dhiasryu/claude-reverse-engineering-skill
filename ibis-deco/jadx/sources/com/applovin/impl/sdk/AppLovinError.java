package com.applovin.impl.sdk;

/* JADX INFO: loaded from: classes.dex */
public class AppLovinError {

    /* JADX INFO: renamed from: a */
    private final int f6392a;

    /* JADX INFO: renamed from: b */
    private final String f6393b;
    public static final AppLovinError NO_FILL = new AppLovinError(204, "No Fill");

    public AppLovinError(int i, String str) {
        this.f6392a = i;
        this.f6393b = str;
    }

    public boolean canEqual(Object obj) {
        return obj instanceof AppLovinError;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AppLovinError)) {
            return false;
        }
        AppLovinError appLovinError = (AppLovinError) obj;
        if (!appLovinError.canEqual(this) || getCode() != appLovinError.getCode()) {
            return false;
        }
        String message = getMessage();
        String message2 = appLovinError.getMessage();
        return message != null ? message.equals(message2) : message2 == null;
    }

    public int getCode() {
        return this.f6392a;
    }

    public String getMessage() {
        return this.f6393b;
    }

    public int hashCode() {
        int code = getCode() + 59;
        String message = getMessage();
        return (code * 59) + (message == null ? 43 : message.hashCode());
    }

    public String toString() {
        return "AppLovinError(code=" + getCode() + ", message=" + getMessage() + ")";
    }
}
