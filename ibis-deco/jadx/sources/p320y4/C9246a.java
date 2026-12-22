package p320y4;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.Bundle;
import androidx.core.content.ContextCompat;
import p234p4.InterfaceC8731c;

/* JADX INFO: renamed from: y4.a */
/* JADX INFO: loaded from: classes2.dex */
public class C9246a {

    /* JADX INFO: renamed from: a */
    private final Context f39114a;

    /* JADX INFO: renamed from: b */
    private final SharedPreferences f39115b;

    /* JADX INFO: renamed from: c */
    private final InterfaceC8731c f39116c;

    /* JADX INFO: renamed from: d */
    private boolean f39117d;

    public C9246a(Context context, String str, InterfaceC8731c interfaceC8731c) {
        Context contextM31548a = m31548a(context);
        this.f39114a = contextM31548a;
        this.f39115b = contextM31548a.getSharedPreferences("com.google.firebase.common.prefs:" + str, 0);
        this.f39116c = interfaceC8731c;
        this.f39117d = m31549c();
    }

    /* JADX INFO: renamed from: a */
    private static Context m31548a(Context context) {
        return Build.VERSION.SDK_INT < 24 ? context : ContextCompat.createDeviceProtectedStorageContext(context);
    }

    /* JADX INFO: renamed from: c */
    private boolean m31549c() {
        return this.f39115b.contains("firebase_data_collection_default_enabled") ? this.f39115b.getBoolean("firebase_data_collection_default_enabled", true) : m31550d();
    }

    /* JADX INFO: renamed from: d */
    private boolean m31550d() {
        ApplicationInfo applicationInfo;
        Bundle bundle;
        try {
            PackageManager packageManager = this.f39114a.getPackageManager();
            if (packageManager == null || (applicationInfo = packageManager.getApplicationInfo(this.f39114a.getPackageName(), 128)) == null || (bundle = applicationInfo.metaData) == null || !bundle.containsKey("firebase_data_collection_default_enabled")) {
                return true;
            }
            return applicationInfo.metaData.getBoolean("firebase_data_collection_default_enabled");
        } catch (PackageManager.NameNotFoundException unused) {
            return true;
        }
    }

    /* JADX INFO: renamed from: b */
    public synchronized boolean m31551b() {
        return this.f39117d;
    }
}
