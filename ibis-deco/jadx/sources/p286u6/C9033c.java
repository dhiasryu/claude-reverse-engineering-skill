package p286u6;

import android.content.Context;
import com.google.firebase.crashlytics.FirebaseCrashlytics;

/* JADX INFO: renamed from: u6.c */
/* JADX INFO: loaded from: classes.dex */
public final class C9033c {
    /* JADX INFO: renamed from: a */
    public static void m30662a(Context context) {
        FirebaseCrashlytics.getInstance().setCrashlyticsCollectionEnabled(true);
    }

    /* JADX INFO: renamed from: b */
    public static boolean m30663b() {
        try {
            return FirebaseCrashlytics.getInstance() != null;
        } catch (IllegalStateException | NullPointerException unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m30664c(String str) {
        if (!m30663b()) {
            C9036f.m30679f("CrashlyticsUtil", "log: Fabric/Crashlytics has not been initialized yet.");
            return;
        }
        if (str == null) {
            return;
        }
        for (String str2 : str.split("\n")) {
            FirebaseCrashlytics.getInstance().log(str2);
        }
    }

    /* JADX INFO: renamed from: d */
    public static void m30665d(Throwable th) {
        if (m30663b()) {
            FirebaseCrashlytics.getInstance().recordException(th);
        } else {
            C9036f.m30679f("CrashlyticsUtil", "logException: Fabric/Crashlytics has not been initialized yet.");
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m30666e(String str, boolean z8) {
        if (m30663b()) {
            FirebaseCrashlytics.getInstance().setCustomKey(str, z8);
        } else {
            C9036f.m30679f("CrashlyticsUtil", "setBool: Fabric/Crashlytics has not been initialized yet.");
        }
    }

    /* JADX INFO: renamed from: f */
    public static void m30667f(String str, String str2) {
        if (m30663b()) {
            FirebaseCrashlytics.getInstance().setCustomKey(str, str2);
        } else {
            C9036f.m30679f("CrashlyticsUtil", "setString: Fabric/Crashlytics has not been initialized yet.");
        }
    }

    /* JADX INFO: renamed from: g */
    public static void m30668g(String str) {
        if (m30663b()) {
            FirebaseCrashlytics.getInstance().setUserId(str);
        } else {
            C9036f.m30679f("CrashlyticsUtil", "setUserIdentifier: Fabric/Crashlytics has not been initialized yet.");
        }
    }
}
