package jp.fluct.fluctsdk.internal;

import android.R;
import android.app.Activity;
import android.app.ActivityManager;
import android.content.Context;
import android.content.pm.PackageManager;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Build;
import android.os.Environment;
import android.os.StatFs;
import android.telephony.TelephonyManager;
import android.view.View;
import android.webkit.WebSettings;
import android.webkit.WebView;
import androidx.annotation.Nullable;
import androidx.annotation.RequiresApi;
import androidx.annotation.UiThread;
import androidx.annotation.WorkerThread;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import jp.fluct.fluctsdk.shared.p154io.CacheService;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.g */
/* JADX INFO: loaded from: classes2.dex */
public class C7731g {

    /* JADX INFO: renamed from: a */
    public static volatile String f31196a;

    @WorkerThread
    /* JADX INFO: renamed from: a */
    public static float m24681a() {
        StatFs statFs = new StatFs(Environment.getDataDirectory().getPath());
        return Math.round(((statFs.getBlockSize() * statFs.getAvailableBlocks()) / 1.0737418E9f) * 100.0f) / 100.0f;
    }

    /* JADX INFO: renamed from: b */
    public static String m24686b() {
        return f31196a != null ? f31196a : "FluctSDK.8.10.7";
    }

    /* JADX INFO: renamed from: c */
    public static String m24689c(Context context) {
        try {
            String str = context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionName;
            return str != null ? str : "";
        } catch (PackageManager.NameNotFoundException unused) {
            return "";
        }
    }

    /* JADX INFO: renamed from: d */
    public static String m24690d(Context context) {
        String networkOperator = ((TelephonyManager) context.getSystemService("phone")).getNetworkOperator();
        return networkOperator.length() < 3 ? "" : networkOperator.substring(0, 3);
    }

    /* JADX INFO: renamed from: d */
    public static boolean m24691d() {
        return false;
    }

    /* JADX INFO: renamed from: e */
    public static String m24692e(Context context) {
        String networkOperator = ((TelephonyManager) context.getSystemService("phone")).getNetworkOperator();
        return networkOperator.length() <= 3 ? "" : networkOperator.substring(3);
    }

    /* JADX INFO: renamed from: f */
    public static String m24694f(Context context) {
        NetworkInfo activeNetworkInfo;
        String typeName;
        ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService("connectivity");
        return (connectivityManager == null || (activeNetworkInfo = connectivityManager.getActiveNetworkInfo()) == null || !activeNetworkInfo.isConnected() || (typeName = activeNetworkInfo.getTypeName()) == null) ? "" : typeName;
    }

    @Nullable
    /* JADX INFO: renamed from: g */
    public static View m24695g(Context context) {
        if (context instanceof Activity) {
            return ((Activity) context).getWindow().getDecorView().findViewById(R.id.content);
        }
        return null;
    }

    /* JADX INFO: renamed from: h */
    public static int m24696h(Context context) {
        ActivityManager activityManager = (ActivityManager) context.getSystemService("activity");
        if (activityManager == null) {
            return CacheService.CACHE_SIZE;
        }
        return Math.min(CacheService.CACHE_SIZE, (((context.getApplicationInfo().flags & 1048576) != 0 ? activityManager.getLargeMemoryClass() : activityManager.getMemoryClass()) / 8) * 1024 * 1024);
    }

    @UiThread
    /* JADX INFO: renamed from: b */
    public static void m24687b(Context context) {
        if (f31196a == null) {
            synchronized (C7731g.class) {
                if (f31196a == null) {
                    try {
                        f31196a = new WebView(context).getSettings().getUserAgentString();
                    } catch (Exception unused) {
                        f31196a = "FluctSDK.8.10.7";
                    }
                }
            }
        }
    }

    @RequiresApi(17)
    @WorkerThread
    /* JADX INFO: renamed from: a */
    public static void m24685a(Context context) {
        if (f31196a == null) {
            synchronized (C7731g.class) {
                if (f31196a == null && Build.VERSION.SDK_INT >= 17) {
                    try {
                        f31196a = WebSettings.getDefaultUserAgent(context);
                    } catch (Exception unused) {
                        f31196a = "FluctSDK.8.10.7";
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public static String m24688c() {
        return m24681a() + "gb";
    }

    /* JADX INFO: renamed from: e */
    public static boolean m24693e() {
        String str = Build.MANUFACTURER;
        if (str == null) {
            return true;
        }
        return !str.equals("Amazon");
    }

    /* JADX INFO: renamed from: a */
    public static View m24682a(Context context, @Nullable View view) {
        View viewM24695g = m24695g(context);
        return viewM24695g == null ? m24683a(view) : viewM24695g;
    }

    @Nullable
    /* JADX INFO: renamed from: a */
    public static View m24683a(@Nullable View view) {
        View rootView;
        if (view == null || (rootView = view.getRootView()) == null) {
            return null;
        }
        View viewFindViewById = rootView.findViewById(R.id.content);
        return viewFindViewById == null ? rootView : viewFindViewById;
    }

    /* JADX INFO: renamed from: a */
    public static String m24684a(String str) {
        try {
            MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
            messageDigest.update(str.getBytes());
            StringBuilder sb = new StringBuilder();
            for (byte b9 : messageDigest.digest()) {
                sb.append(String.format("%02x", Byte.valueOf(b9)));
            }
            return sb.toString();
        } catch (NoSuchAlgorithmException unused) {
            return "";
        }
    }
}
