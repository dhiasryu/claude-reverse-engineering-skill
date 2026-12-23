package jp.p149ne.ibis.ibispaintx.app.util;

import android.content.Context;
import android.graphics.Point;
import android.graphics.Rect;
import android.hardware.display.DisplayManager;
import android.os.Build;
import android.os.SystemClock;
import android.provider.Settings;
import android.util.DisplayMetrics;
import android.view.Display;
import android.view.WindowManager;
import com.facebook.internal.ServerProtocol;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileReader;
import java.io.IOException;
import java.util.Locale;
import jp.p149ne.ibis.ibispaintx.app.IbisPaintApplication;

/* JADX INFO: loaded from: classes4.dex */
public final class DeviceUtil {

    /* JADX INFO: renamed from: a */
    public static int f45148a;

    /* JADX INFO: renamed from: b */
    public static final Point f45149b = new Point(0, 0);

    /* JADX INFO: renamed from: c */
    public static final Rect f45150c = new Rect();

    public static int getAPILevel() {
        return Build.VERSION.SDK_INT;
    }

    public static String getCpuHardwareName() throws Throwable {
        String str;
        BufferedReader bufferedReader;
        int i;
        int iIndexOf;
        int i2;
        File file = new File("/proc/cpuinfo");
        if (!file.exists()) {
            file.getAbsolutePath();
            return "";
        }
        BufferedReader bufferedReader2 = null;
        str = null;
        str = null;
        String str2 = null;
        try {
            bufferedReader = new BufferedReader(new FileReader(file));
            str = null;
            while (true) {
                try {
                    String line = bufferedReader.readLine();
                    if (line == null) {
                        break;
                    }
                    if (line.startsWith("Hardware")) {
                        int iIndexOf2 = line.indexOf(58);
                        if (iIndexOf2 != -1 && (i = iIndexOf2 + 1) < line.length()) {
                            String strTrim = line.substring(i).trim();
                            if (strTrim.length() != 0) {
                                str2 = strTrim;
                                break;
                            }
                        }
                    } else if (line.startsWith("model name") && (iIndexOf = line.indexOf(58)) != -1 && (i2 = iIndexOf + 1) < line.length()) {
                        String strTrim2 = line.substring(i2).trim();
                        if (strTrim2.length() != 0) {
                            str = strTrim2;
                        }
                    }
                } catch (IOException unused) {
                    if (bufferedReader != null) {
                        break;
                    }
                    if (str2 != null) {
                    }
                    if (str != null) {
                    }
                } catch (Throwable th) {
                    th = th;
                    bufferedReader2 = bufferedReader;
                    if (bufferedReader2 != null) {
                        try {
                            bufferedReader2.close();
                        } catch (IOException unused2) {
                        }
                    }
                    throw th;
                }
            }
        } catch (IOException unused3) {
            str = null;
            bufferedReader = null;
        } catch (Throwable th2) {
            th = th2;
        }
        try {
            bufferedReader.close();
        } catch (IOException unused4) {
        }
        if (str2 != null || str2.length() <= 0) {
            return (str != null || str.length() <= 0) ? "" : str;
        }
        return str2;
    }

    public static String getCurrentLocale() {
        Locale locale = IbisPaintApplication.getApplication().getApplicationContext().getResources().getConfiguration().locale;
        StringBuilder sb = new StringBuilder(locale.getLanguage());
        if (!locale.getScript().isEmpty()) {
            sb.append("-");
            sb.append(locale.getScript());
        }
        if (!locale.getCountry().isEmpty()) {
            sb.append("-r");
            sb.append(locale.getCountry());
        }
        return sb.toString();
    }

    public static Rect getCutOutAreaInset() {
        return new Rect(f45150c);
    }

    public static String getDeviceName() {
        StringBuffer stringBuffer = new StringBuffer(Build.MANUFACTURER);
        stringBuffer.append(" ");
        stringBuffer.append(Build.MODEL);
        return stringBuffer.toString();
    }

    public static String getMachineName() {
        return Build.HARDWARE;
    }

    public static String getOSVersion() {
        return Build.VERSION.RELEASE;
    }

    public static int getScreenHeight(int i) {
        Context applicationContext = IbisPaintApplication.getApplication().getApplicationContext();
        Point point = new Point();
        WindowManager windowManager = (WindowManager) applicationContext.getSystemService("window");
        if (Build.VERSION.SDK_INT >= 30) {
            ((DisplayManager) applicationContext.getSystemService(ServerProtocol.DIALOG_PARAM_DISPLAY)).getDisplay(0);
            Rect bounds = windowManager.getCurrentWindowMetrics().getBounds();
            point.x = bounds.width();
            point.y = bounds.height();
        } else {
            windowManager.getDefaultDisplay().getSize(point);
        }
        int i2 = point.y - f45149b.y;
        Rect rect = f45150c;
        return Math.max(0, i2 + rect.top + rect.bottom);
    }

    public static float getScreenInchSize(int i) {
        int iWidth;
        int iHeight;
        Context applicationContext = IbisPaintApplication.getApplication().getApplicationContext();
        WindowManager windowManager = (WindowManager) applicationContext.getSystemService("window");
        int i2 = Build.VERSION.SDK_INT;
        Display display = i2 >= 30 ? ((DisplayManager) applicationContext.getSystemService(ServerProtocol.DIALOG_PARAM_DISPLAY)).getDisplay(0) : windowManager.getDefaultDisplay();
        try {
            DisplayMetrics displayMetrics = new DisplayMetrics();
            if (i2 >= 30) {
                Rect bounds = windowManager.getCurrentWindowMetrics().getBounds();
                iWidth = bounds.width();
                iHeight = bounds.height();
                displayMetrics = applicationContext.getResources().getDisplayMetrics();
            } else {
                Point point = new Point();
                display.getRealSize(point);
                iWidth = point.x;
                iHeight = point.y;
                display.getRealMetrics(displayMetrics);
            }
            double d = ((double) iWidth) / ((double) displayMetrics.xdpi);
            double d2 = ((double) iHeight) / ((double) displayMetrics.ydpi);
            return (float) Math.sqrt((d2 * d2) + (d * d));
        } catch (Exception unused) {
            return -1.0f;
        }
    }

    public static int getScreenPpi(int i) {
        Context applicationContext = IbisPaintApplication.getApplication().getApplicationContext();
        DisplayMetrics displayMetrics = new DisplayMetrics();
        if (Build.VERSION.SDK_INT >= 30) {
            displayMetrics.densityDpi = applicationContext.getResources().getDisplayMetrics().densityDpi;
        } else {
            ((WindowManager) applicationContext.getSystemService("window")).getDefaultDisplay().getMetrics(displayMetrics);
        }
        return displayMetrics.densityDpi;
    }

    public static int getScreenRealHeight(int i) {
        Context applicationContext = IbisPaintApplication.getApplication().getApplicationContext();
        WindowManager windowManager = (WindowManager) applicationContext.getSystemService("window");
        int i2 = Build.VERSION.SDK_INT;
        Display display = i2 >= 30 ? ((DisplayManager) applicationContext.getSystemService(ServerProtocol.DIALOG_PARAM_DISPLAY)).getDisplay(0) : windowManager.getDefaultDisplay();
        try {
            Point point = new Point();
            if (i2 >= 30) {
                Rect bounds = windowManager.getCurrentWindowMetrics().getBounds();
                point.x = bounds.width();
                point.y = bounds.height();
            } else {
                display.getRealSize(point);
            }
            return applicationContext.getResources().getConfiguration().orientation == 2 ? point.x : point.y;
        } catch (Exception unused) {
            return getScreenHeight(i);
        }
    }

    public static int getScreenRealWidth(int i) {
        Context applicationContext = IbisPaintApplication.getApplication().getApplicationContext();
        WindowManager windowManager = (WindowManager) applicationContext.getSystemService("window");
        int i2 = Build.VERSION.SDK_INT;
        Display display = i2 >= 30 ? ((DisplayManager) applicationContext.getSystemService(ServerProtocol.DIALOG_PARAM_DISPLAY)).getDisplay(0) : windowManager.getDefaultDisplay();
        try {
            Point point = new Point();
            if (i2 >= 30) {
                Rect bounds = windowManager.getCurrentWindowMetrics().getBounds();
                point.x = bounds.width();
                point.y = bounds.height();
            } else {
                display.getRealSize(point);
            }
            return applicationContext.getResources().getConfiguration().orientation == 2 ? point.y : point.x;
        } catch (Exception unused) {
            return getScreenWidth(i);
        }
    }

    public static float getScreenScale(int i) {
        return IbisPaintApplication.getApplication().getApplicationContext().getResources().getDisplayMetrics().density;
    }

    public static Point getScreenSizeSubtractionSize() {
        return new Point(f45149b);
    }

    public static int getScreenWidth(int i) {
        Context applicationContext = IbisPaintApplication.getApplication().getApplicationContext();
        Point point = new Point();
        WindowManager windowManager = (WindowManager) applicationContext.getSystemService("window");
        if (Build.VERSION.SDK_INT >= 30) {
            ((DisplayManager) applicationContext.getSystemService(ServerProtocol.DIALOG_PARAM_DISPLAY)).getDisplay(0);
            Rect bounds = windowManager.getCurrentWindowMetrics().getBounds();
            point.x = bounds.width();
            point.y = bounds.height();
        } else {
            windowManager.getDefaultDisplay().getSize(point);
        }
        int i2 = point.x - f45149b.x;
        Rect rect = f45150c;
        return Math.max(0, i2 + rect.left + rect.right);
    }

    public static long getSystemTime(boolean z) {
        return z ? SystemClock.elapsedRealtime() : SystemClock.uptimeMillis();
    }

    public static long getSystemUpTime() {
        return System.currentTimeMillis() - SystemClock.elapsedRealtime();
    }

    public static boolean hasAndroidOreoCutOut() {
        int i = Build.VERSION.SDK_INT;
        if (i != 26 && i != 27) {
            return false;
        }
        Context applicationContext = IbisPaintApplication.getApplication().getApplicationContext();
        if ("HUAWEI".equalsIgnoreCase(Build.MANUFACTURER)) {
            try {
                Class<?> clsLoadClass = applicationContext.getClassLoader().loadClass("com.huawei.android.util.HwNotchSizeUtil");
                Object objInvoke = clsLoadClass.getMethod("hasNotchInScreen", null).invoke(clsLoadClass, null);
                if (objInvoke != null && ((Boolean) objInvoke).booleanValue() && Settings.Secure.getInt(applicationContext.getContentResolver(), "display_notch_status", 0) == 0) {
                    return true;
                }
            } catch (Throwable unused) {
            }
        }
        return false;
    }

    public static boolean hasScreenTopNotch(int i) {
        return i == 0 && f45150c.top > 0;
    }

    public static boolean isChromebook() {
        String str = Build.DEVICE;
        if (str != null) {
            return str.startsWith("cheets_") || str.endsWith("_cheets");
        }
        return false;
    }

    public static boolean isEmulator() {
        return Build.MANUFACTURER.equals("unknown") && Build.MODEL.equals(ServerProtocol.DIALOG_PARAM_SDK_VERSION);
    }

    public static boolean isTablet() {
        if (f45148a == 0) {
            Context applicationContext = IbisPaintApplication.getApplication().getApplicationContext();
            Display display = Build.VERSION.SDK_INT >= 30 ? ((DisplayManager) applicationContext.getSystemService(ServerProtocol.DIALOG_PARAM_DISPLAY)).getDisplay(0) : ((WindowManager) applicationContext.getSystemService("window")).getDefaultDisplay();
            Point point = new Point();
            display.getCurrentSizeRange(point, new Point());
            f45148a = (int) (point.x / applicationContext.getResources().getDisplayMetrics().density);
        }
        return f45148a >= 600;
    }

    public static void setCutOutAreaInset(int i, int i2, int i3, int i4) {
        f45150c.set(i2, i, i3, i4);
    }

    public static void setScreenSizeSubtractionSize(int i, int i2) {
        f45149b.set(i, i2);
    }

    public static boolean shouldNotUseGetContentIntent() {
        return Build.VERSION.SDK_INT >= 25 && "ZTE".equals(Build.MANUFACTURER) && "MO-01J".equals(Build.MODEL);
    }
}
