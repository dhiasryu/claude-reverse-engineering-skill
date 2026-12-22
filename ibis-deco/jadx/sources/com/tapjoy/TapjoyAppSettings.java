package com.tapjoy;

import android.content.Context;
import android.content.SharedPreferences;
import com.tapjoy.internal.C6823js;

/* JADX INFO: loaded from: classes2.dex */
public class TapjoyAppSettings {
    public static final String TAG = "TapjoyAppSettings";

    /* JADX INFO: renamed from: b */
    private static TapjoyAppSettings f26867b;

    /* JADX INFO: renamed from: a */
    String f26868a;

    /* JADX INFO: renamed from: c */
    private Context f26869c;

    /* JADX INFO: renamed from: d */
    private SharedPreferences f26870d;

    private TapjoyAppSettings(Context context) {
        this.f26869c = context;
        SharedPreferences sharedPreferences = context.getSharedPreferences(TapjoyConstants.TJC_PREFERENCE, 0);
        this.f26870d = sharedPreferences;
        String string = sharedPreferences.getString(TapjoyConstants.PREF_LOG_LEVEL, null);
        this.f26868a = string;
        if (C6823js.m22334c(string)) {
            return;
        }
        TapjoyLog.m21470d(TAG, "restoreLoggingLevel from sharedPref -- loggingLevel=" + this.f26868a);
        TapjoyLog.m21469a(this.f26868a, true);
    }

    public void clearLoggingLevel() {
        SharedPreferences.Editor editorEdit = this.f26870d.edit();
        editorEdit.remove(TapjoyConstants.PREF_LOG_LEVEL);
        editorEdit.apply();
        this.f26868a = null;
        boolean zIsLoggingEnabled = TapjoyLog.isLoggingEnabled();
        String str = TAG;
        StringBuilder sb = new StringBuilder("Tapjoy remote device debugging 'Disabled'. The SDK Debug-setting is: ");
        sb.append(zIsLoggingEnabled ? "'Enabled'" : "'Disabled'");
        TapjoyLog.m21473i(str, sb.toString());
        TapjoyLog.setDebugEnabled(zIsLoggingEnabled);
    }

    public String getConnectResult(String str, long j9) {
        String string = this.f26870d.getString(TapjoyConstants.PREF_LAST_CONNECT_RESULT, null);
        if (!C6823js.m22334c(string) && !C6823js.m22334c(str) && str.equals(this.f26870d.getString(TapjoyConstants.PREF_LAST_CONNECT_PARAMS_HASH, null))) {
            long j10 = this.f26870d.getLong(TapjoyConstants.PREF_LAST_CONNECT_RESULT_EXPIRES, -1L);
            if (j10 < 0 || j10 >= j9) {
                return string;
            }
        }
        return null;
    }

    public static TapjoyAppSettings getInstance() {
        return f26867b;
    }

    public static void init(Context context) {
        TapjoyLog.m21470d(TAG, "initializing app settings");
        f26867b = new TapjoyAppSettings(context);
    }

    public void removeConnectResult() {
        if (this.f26870d.getString(TapjoyConstants.PREF_LAST_CONNECT_PARAMS_HASH, null) != null) {
            SharedPreferences.Editor editorEdit = this.f26870d.edit();
            editorEdit.remove(TapjoyConstants.PREF_LAST_CONNECT_RESULT);
            editorEdit.remove(TapjoyConstants.PREF_LAST_CONNECT_PARAMS_HASH);
            editorEdit.remove(TapjoyConstants.PREF_LAST_CONNECT_RESULT_EXPIRES);
            TapjoyLog.m21473i(TAG, "Removed connect result");
            editorEdit.apply();
        }
    }

    public void saveConnectResultAndParams(String str, String str2, long j9) {
        if (C6823js.m22334c(str) || C6823js.m22334c(str2)) {
            return;
        }
        SharedPreferences.Editor editorEdit = this.f26870d.edit();
        editorEdit.putString(TapjoyConstants.PREF_LAST_CONNECT_RESULT, str);
        editorEdit.putString(TapjoyConstants.PREF_LAST_CONNECT_PARAMS_HASH, str2);
        if (j9 >= 0) {
            editorEdit.putLong(TapjoyConstants.PREF_LAST_CONNECT_RESULT_EXPIRES, j9);
        } else {
            editorEdit.remove(TapjoyConstants.PREF_LAST_CONNECT_RESULT_EXPIRES);
        }
        TapjoyLog.m21473i(TAG, "Stored connect result");
        editorEdit.apply();
    }

    public void saveLoggingLevel(String str) {
        if (C6823js.m22334c(str)) {
            TapjoyLog.m21470d(TAG, "saveLoggingLevel -- server logging level is NULL or Empty string");
            return;
        }
        String str2 = TAG;
        TapjoyLog.m21470d(str2, "saveLoggingLevel -- currentLevel=" + this.f26868a + ";newLevel=" + str);
        if (C6823js.m22334c(this.f26868a) || !this.f26868a.equals(str)) {
            SharedPreferences.Editor editorEdit = this.f26870d.edit();
            editorEdit.putString(TapjoyConstants.PREF_LOG_LEVEL, str);
            editorEdit.apply();
            this.f26868a = str;
            TapjoyLog.m21469a(str, true);
        }
        boolean zIsLoggingEnabled = TapjoyLog.isLoggingEnabled();
        StringBuilder sb = new StringBuilder("Tapjoy remote device debugging set to '");
        sb.append(str);
        sb.append("'. The SDK Debug-setting is: ");
        sb.append(zIsLoggingEnabled ? "'Enabled'" : "'Disabled'");
        TapjoyLog.m21473i(str2, sb.toString());
    }
}
