package defpackage;

import android.app.ActivityManager;
import android.graphics.Point;
import android.os.Build;
import android.view.WindowManager;
import com.tracket.utils.AppPlatform;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class vs7 {
    public static final AppPlatform a = AppPlatform.ANDROID;

    public static final yg0 a() {
        Object er8Var;
        try {
            Object systemService = x86.e().getSystemService("activity");
            systemService.getClass();
            ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
            ((ActivityManager) systemService).getMemoryInfo(memoryInfo);
            er8Var = new yg0(memoryInfo.availMem, memoryInfo.lowMemory, Long.valueOf(memoryInfo.threshold));
        } catch (Throwable th) {
            er8Var = new er8(th);
        }
        if (er8Var instanceof er8) {
            er8Var = null;
        }
        return (yg0) er8Var;
    }

    public static final int b() {
        Object systemService = x86.e().getSystemService("window");
        systemService.getClass();
        Point point = new Point();
        ((WindowManager) systemService).getDefaultDisplay().getRealSize(point);
        return Math.max(point.x, point.y);
    }

    public static final int c() {
        Object systemService = x86.e().getSystemService("activity");
        systemService.getClass();
        ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
        ((ActivityManager) systemService).getMemoryInfo(memoryInfo);
        return (int) Math.ceil(memoryInfo.totalMem / 1.073741824E9d);
    }

    public static final boolean d() {
        String str = Build.BRAND;
        str.getClass();
        if (rpa.z(str, "generic", false)) {
            String str2 = Build.DEVICE;
            str2.getClass();
            if (rpa.z(str2, "generic", false)) {
                return true;
            }
        }
        String str3 = Build.FINGERPRINT;
        str3.getClass();
        if (rpa.z(str3, "generic", false) || rpa.z(str3, "unknown", false)) {
            return true;
        }
        String str4 = Build.HARDWARE;
        str4.getClass();
        if (kpa.D(str4, "goldfish", false) || kpa.D(str4, "ranchu", false)) {
            return true;
        }
        String str5 = Build.MODEL;
        str5.getClass();
        if (kpa.D(str5, "google_sdk", false) || kpa.D(str5, "Emulator", false) || kpa.D(str5, "Android SDK built for x86", false)) {
            return true;
        }
        String str6 = Build.MANUFACTURER;
        str6.getClass();
        if (kpa.D(str6, "Genymotion", false)) {
            return true;
        }
        String str7 = Build.PRODUCT;
        str7.getClass();
        return kpa.D(str7, "sdk_google", false) || kpa.D(str7, "google_sdk", false) || kpa.D(str7, "sdk", false) || kpa.D(str7, "sdk_x86", false) || kpa.D(str7, "sdk_gphone64_arm64", false) || kpa.D(str7, "vbox86p", false) || kpa.D(str7, "emulator", false) || kpa.D(str7, "simulator", false);
    }

    public static final boolean e() {
        return x86.e().getResources().getConfiguration().smallestScreenWidthDp >= 600;
    }

    public static final a56 f() {
        Runtime runtime = Runtime.getRuntime();
        return new a56(runtime.maxMemory(), runtime.totalMemory() - runtime.freeMemory());
    }
}
