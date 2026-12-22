package p297w;

import android.content.Context;
import android.graphics.Point;
import android.os.Build;
import android.os.StrictMode;
import android.view.Display;
import android.view.WindowManager;

/* JADX INFO: renamed from: w.f */
/* JADX INFO: loaded from: classes.dex */
public class C9082f {
    /* JADX INFO: renamed from: a */
    public static Point m30896a(Context context) {
        Point point = new Point();
        point.x = 480;
        point.y = 320;
        WindowManager windowManager = (WindowManager) context.getSystemService("window");
        if (windowManager != null) {
            Display defaultDisplay = windowManager.getDefaultDisplay();
            if (m30899d()) {
                defaultDisplay.getRealSize(point);
            } else {
                defaultDisplay.getSize(point);
            }
        }
        return point;
    }

    /* JADX INFO: renamed from: b */
    public static void m30897b() {
        try {
            StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder().permitAll().build());
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: c */
    public static boolean m30898c(String str, Context context) {
        return context.getPackageManager().checkPermission(str, context.getPackageName()) == 0;
    }

    /* JADX INFO: renamed from: d */
    public static boolean m30899d() {
        return Build.VERSION.SDK_INT >= 17;
    }

    /* JADX INFO: renamed from: e */
    public static boolean m30900e() {
        return Build.VERSION.SDK_INT >= 19;
    }

    /* JADX INFO: renamed from: f */
    public static boolean m30901f() {
        return Build.VERSION.SDK_INT >= 21;
    }

    /* JADX INFO: renamed from: g */
    public static boolean m30902g() {
        return Build.VERSION.SDK_INT >= 23;
    }

    /* JADX INFO: renamed from: h */
    public static boolean m30903h() {
        return Build.VERSION.SDK_INT >= 24;
    }

    /* JADX INFO: renamed from: i */
    public static boolean m30904i() {
        return Build.VERSION.SDK_INT >= 28;
    }

    /* JADX INFO: renamed from: j */
    public static boolean m30905j() {
        return Build.VERSION.SDK_INT >= 29;
    }
}
