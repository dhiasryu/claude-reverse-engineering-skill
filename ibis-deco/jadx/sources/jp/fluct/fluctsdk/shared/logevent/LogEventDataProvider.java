package jp.fluct.fluctsdk.shared.logevent;

import android.app.Activity;
import android.content.Context;
import android.os.Build;
import java.util.Locale;
import java.util.TimeZone;
import jp.fluct.fluctsdk.Fluct;
import jp.fluct.fluctsdk.MediationOption;
import jp.fluct.fluctsdk.internal.obfuscated.C4795c0;

/* JADX INFO: loaded from: classes4.dex */
public class LogEventDataProvider {
    private static LogEventDataProvider instance;
    private final Context context;

    private LogEventDataProvider(Context context) {
        this.context = context;
    }

    public String getAppVersion() {
        return C4795c0.m28277c(this.context);
    }

    public String getBundleIdentifier() {
        return this.context.getPackageName();
    }

    public String getDeviceName() {
        return Build.MODEL;
    }

    public String getHardwareVersion() {
        return Build.PRODUCT;
    }

    public static LogEventDataProvider getInstance(Context context) {
        if (context instanceof Activity) {
            context = context.getApplicationContext();
        }
        if (instance == null) {
            instance = new LogEventDataProvider(context);
        }
        return instance;
    }

    public String getLocale() {
        return Locale.getDefault().toString();
    }

    public String getMediationPlatform() {
        MediationOption mediationOption = Fluct.getMediationOption();
        if (mediationOption != null) {
            return mediationOption.getMediationPlatform().f43188id;
        }
        return null;
    }

    public String getMediationPlatformSdkVersion() {
        MediationOption mediationOption = Fluct.getMediationOption();
        if (mediationOption != null) {
            return mediationOption.getMediationPlatformSdkVersion();
        }
        return null;
    }

    public Long getMilliTimeStamp() {
        return Long.valueOf(System.currentTimeMillis());
    }

    public String getMobileCountryCode() {
        return C4795c0.m28278d(this.context);
    }

    public String getNetwork() {
        return C4795c0.m28279e(this.context);
    }

    public String getOsVersion() {
        return Build.VERSION.RELEASE;
    }

    public String getSdkVersion() {
        return "9.16.2";
    }

    public Long getTimeStamp() {
        return Long.valueOf(System.currentTimeMillis() / 1000);
    }

    public String getTimezone() {
        return TimeZone.getDefault().getID();
    }
}
