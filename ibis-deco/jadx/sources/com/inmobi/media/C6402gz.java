package com.inmobi.media;

import android.annotation.TargetApi;
import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.Binder;
import android.os.Build;
import android.text.TextUtils;
import android.webkit.WebSettings;
import android.webkit.WebView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.WorkerThread;
import java.io.File;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: com.inmobi.media.gz */
/* JADX INFO: loaded from: classes2.dex */
public final class C6402gz {

    /* JADX INFO: renamed from: a */
    private static final String f26062a = "gz";

    /* JADX INFO: renamed from: b */
    private static Context f26063b = null;

    /* JADX INFO: renamed from: c */
    private static String f26064c = "";

    /* JADX INFO: renamed from: d */
    private static String f26065d;

    /* JADX INFO: renamed from: e */
    private static String f26066e;

    /* JADX INFO: renamed from: f */
    private static AtomicBoolean f26067f;

    /* JADX INFO: renamed from: g */
    private static boolean f26068g;

    /* JADX INFO: renamed from: h */
    private static final ExecutorService f26069h;

    static {
        String simpleName = C6402gz.class.getSimpleName();
        f26067f = new AtomicBoolean();
        f26068g = false;
        f26069h = Executors.newSingleThreadExecutor(new ThreadFactoryC6408he(simpleName));
    }

    /* JADX INFO: renamed from: a */
    public static void m20597a(@NonNull Runnable runnable) {
        f26069h.submit(runnable);
    }

    /* JADX INFO: renamed from: b */
    public static void m20601b(@NonNull Context context, @NonNull String str) {
        m20611e(context);
        f26066e = str;
    }

    @Nullable
    /* JADX INFO: renamed from: c */
    public static Context m20605c() {
        return f26063b;
    }

    @Nullable
    /* JADX INFO: renamed from: d */
    public static Application m20608d() {
        Context context = f26063b;
        if (context == null) {
            return null;
        }
        Context applicationContext = context.getApplicationContext();
        if (applicationContext instanceof Application) {
            return (Application) applicationContext;
        }
        return null;
    }

    /* JADX INFO: renamed from: e */
    private static void m20611e(@NonNull Context context) {
        m20592a(context.getApplicationContext());
        f26067f.set(true);
        if (Build.VERSION.SDK_INT >= 17 || f26064c != null) {
            return;
        }
        try {
            f26064c = new WebView(context).getSettings().getUserAgentString();
        } catch (Exception unused) {
            m20592a((Context) null);
        }
    }

    @Nullable
    /* JADX INFO: renamed from: f */
    public static String m20613f() {
        String str = f26065d;
        return str == null ? f26066e : str;
    }

    @Nullable
    /* JADX INFO: renamed from: g */
    public static String m20615g() {
        return f26065d;
    }

    @Nullable
    /* JADX INFO: renamed from: h */
    public static String m20617h() {
        return f26066e;
    }

    /* JADX INFO: renamed from: i */
    public static String m20618i() {
        if (TextUtils.isEmpty(f26064c) && Build.VERSION.SDK_INT >= 17) {
            f26064c = m20614f(f26063b);
        }
        return f26064c;
    }

    /* JADX INFO: renamed from: j */
    public static boolean m20619j() {
        return f26067f.get();
    }

    /* JADX INFO: renamed from: k */
    public static void m20620k() {
        Context contextM20605c = m20605c();
        if (contextM20605c != null) {
            File fileM20600b = m20600b(contextM20605c);
            if (fileM20600b.mkdir()) {
                return;
            }
            fileM20600b.isDirectory();
        }
    }

    /* JADX INFO: renamed from: l */
    public static void m20621l() {
        Context contextM20605c = m20605c();
        if (contextM20605c != null) {
            File fileM20606c = m20606c(contextM20605c);
            if (fileM20606c.mkdir()) {
                return;
            }
            fileM20606c.isDirectory();
        }
    }

    @Nullable
    @WorkerThread
    /* JADX INFO: renamed from: m */
    public static String m20622m() {
        if (m20605c() != null) {
            return C6397gu.m20566a(m20605c(), "coppa_store").m20573b("im_accid");
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public static void m20595a(@NonNull Context context, @NonNull String str) {
        m20611e(context);
        f26065d = str;
    }

    /* JADX INFO: renamed from: c */
    public static File m20606c(@NonNull Context context) {
        return new File(context.getFilesDir(), "as_cached_content");
    }

    @TargetApi(17)
    /* JADX INFO: renamed from: f */
    private static String m20614f(Context context) {
        try {
            return m20616g(context);
        } catch (C6248bg e9) {
            C6371fv.m20487a().m20491a(new C6398gv(e9));
            try {
                String property = System.getProperty("http.agent");
                return property == null ? "" : property;
            } catch (Exception e10) {
                C6371fv.m20487a().m20491a(new C6398gv(e10));
                return "";
            }
        }
    }

    @TargetApi(17)
    /* JADX INFO: renamed from: g */
    private static String m20616g(Context context) throws C6248bg {
        try {
            return WebSettings.getDefaultUserAgent(context.getApplicationContext());
        } catch (Exception e9) {
            throw new C6248bg(e9.getMessage());
        }
    }

    /* JADX INFO: renamed from: b */
    public static boolean m20604b() {
        return (f26063b == null || f26065d == null) ? false : true;
    }

    /* JADX INFO: renamed from: c */
    public static boolean m20607c(Context context, String str) {
        if (context == null || str == null) {
            return false;
        }
        PackageManager packageManager = context.getPackageManager();
        if (Build.VERSION.SDK_INT < 23) {
            return packageManager.checkPermission(str, packageManager.getNameForUid(Binder.getCallingUid())) == 0;
        }
        return m20610d(context, str);
    }

    /* JADX INFO: renamed from: a */
    public static boolean m20599a() {
        return f26063b != null;
    }

    /* JADX INFO: renamed from: b */
    public static void m20603b(boolean z8) {
        f26067f.set(z8);
    }

    /* JADX INFO: renamed from: a */
    public static void m20592a(@Nullable Context context) {
        f26063b = context;
    }

    /* JADX INFO: renamed from: b */
    public static File m20600b(Context context) {
        return new File(context.getFilesDir(), "im_cached_content");
    }

    /* JADX INFO: renamed from: d */
    private static boolean m20610d(Context context, String str) {
        if (context != null && str != null) {
            try {
                String[] strArr = context.getPackageManager().getPackageInfo(context.getPackageName(), 4096).requestedPermissions;
                if (strArr != null) {
                    for (String str2 : strArr) {
                        if (str2.equals(str)) {
                            return true;
                        }
                    }
                }
            } catch (Exception unused) {
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: a */
    public static void m20598a(boolean z8) {
        f26068g = z8;
    }

    @WorkerThread
    /* JADX INFO: renamed from: b */
    public static void m20602b(String str) {
        if (m20605c() != null) {
            C6397gu.m20566a(m20605c(), "coppa_store").m20570a("im_accid", str);
        }
    }

    /* JADX INFO: renamed from: e */
    public static boolean m20612e() {
        return f26068g;
    }

    /* JADX INFO: renamed from: a */
    public static void m20596a(File file, String str) {
        if (str != null && str.trim().length() != 0) {
            C6435ie.m20820a(new File(file, str));
        } else {
            C6435ie.m20820a(file);
        }
    }

    /* JADX INFO: renamed from: d */
    public static void m20609d(@NonNull Context context) {
        try {
            File file = new File(context.getCacheDir(), "im_cached_content");
            if (file.exists()) {
                C6435ie.m20820a(file);
            }
        } catch (Exception unused) {
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m20593a(Context context, Application.ActivityLifecycleCallbacks activityLifecycleCallbacks) {
        if (context instanceof Activity) {
            Activity activity = (Activity) context;
            activity.getApplication().unregisterActivityLifecycleCallbacks(activityLifecycleCallbacks);
            activity.getApplication().registerActivityLifecycleCallbacks(activityLifecycleCallbacks);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m20594a(Context context, Intent intent) {
        if (!(context instanceof Activity)) {
            intent.setFlags(268435456);
        }
        context.startActivity(intent);
    }

    /* JADX INFO: renamed from: a */
    public static File m20591a(String str) {
        m20620k();
        File fileM20600b = m20600b(m20605c());
        int length = str.length() / 2;
        return new File(fileM20600b, String.valueOf(str.substring(0, length).hashCode() & Integer.MAX_VALUE) + String.valueOf(str.substring(length).hashCode() & Integer.MAX_VALUE));
    }
}
