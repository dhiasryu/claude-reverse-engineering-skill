package jp.p155ne.ibis.ibispaintx.app.util;

import android.annotation.SuppressLint;
import android.content.Context;
import android.graphics.Point;
import android.graphics.Rect;
import android.os.Build;
import android.os.SystemClock;
import android.provider.Settings;
import android.util.DisplayMetrics;
import android.view.Display;
import android.view.WindowManager;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileReader;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Locale;
import jp.p155ne.ibis.ibispaintx.app.IbisPaintApplication;
import p286u6.C9036f;

/* JADX INFO: loaded from: classes2.dex */
public final class DeviceUtil {

    /* JADX INFO: renamed from: a */
    private static int f33287a;

    /* JADX INFO: renamed from: b */
    private static Point f33288b = new Point(0, 0);

    /* JADX INFO: renamed from: c */
    private static final Rect f33289c = new Rect();

    private DeviceUtil() {
    }

    public static int getAPILevel() {
        return Build.VERSION.SDK_INT;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x00c4: MOVE (r2 I:??[OBJECT, ARRAY]) = (r5 I:??[OBJECT, ARRAY]), block:B:56:0x00c4 */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.io.File] */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v9 */
    public static String getCpuHardwareName() throws Throwable {
        BufferedReader bufferedReader;
        BufferedReader bufferedReader2;
        int i9;
        int iIndexOf;
        int i10;
        ?? file = new File("/proc/cpuinfo");
        if (!file.exists()) {
            C9036f.m30679f("DeviceUtil", "getCpuHardwareName: File[" + file.getAbsolutePath() + "] doesn't exist.");
            return "";
        }
        String str = null;
        str = null;
        str = null;
        str = null;
        BufferedReader bufferedReader3 = null;
        try {
            try {
                try {
                    bufferedReader2 = new BufferedReader(new FileReader((File) file));
                    file = 0;
                    while (true) {
                        try {
                            String line = bufferedReader2.readLine();
                            if (line == null) {
                                break;
                            }
                            if (line.startsWith("Hardware")) {
                                int iIndexOf2 = line.indexOf(58);
                                if (iIndexOf2 != -1 && (i9 = iIndexOf2 + 1) < line.length()) {
                                    String strTrim = line.substring(i9).trim();
                                    if (strTrim.length() != 0) {
                                        str = strTrim;
                                        break;
                                    }
                                }
                            } else if (line.startsWith("model name") && (iIndexOf = line.indexOf(58)) != -1 && (i10 = iIndexOf + 1) < line.length()) {
                                String strTrim2 = line.substring(i10).trim();
                                if (strTrim2.length() != 0) {
                                    file = strTrim2;
                                }
                            }
                        } catch (IOException e9) {
                            e = e9;
                            C9036f.m30677d("DeviceUtil", "getCpuHardwareName: I/O error occurred.", e);
                            if (bufferedReader2 != null) {
                                bufferedReader2.close();
                                file = file;
                            }
                            if (str != null) {
                            }
                            if (file != 0) {
                            }
                        }
                    }
                    bufferedReader2.close();
                    file = file;
                } catch (IOException e10) {
                    C9036f.m30680g("DeviceUtil", "getCpuHardwareName: close() failed.", e10);
                }
            } catch (IOException e11) {
                e = e11;
                file = 0;
                bufferedReader2 = null;
            } catch (Throwable th) {
                th = th;
                if (bufferedReader3 != null) {
                    try {
                        bufferedReader3.close();
                    } catch (IOException e12) {
                        C9036f.m30680g("DeviceUtil", "getCpuHardwareName: close() failed.", e12);
                    }
                }
                throw th;
            }
            if (str != null || str.length() <= 0) {
                return (file != 0 || file.length() <= 0) ? "" : file;
            }
            return str;
        } catch (Throwable th2) {
            th = th2;
            bufferedReader3 = bufferedReader;
        }
    }

    public static String getCurrentLocale() {
        Locale locale = IbisPaintApplication.getApplication().getApplicationContext().getResources().getConfiguration().locale;
        return locale.getLanguage() + "-r" + locale.getCountry();
    }

    public static Rect getCutOutAreaInset() {
        return new Rect(f33289c);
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

    public static int getScreenHeight(int i9) {
        Display defaultDisplay = ((WindowManager) IbisPaintApplication.getApplication().getApplicationContext().getSystemService("window")).getDefaultDisplay();
        Point point = new Point();
        defaultDisplay.getSize(point);
        int i10 = point.y - f33288b.y;
        Rect rect = f33289c;
        return Math.max(0, i10 + rect.top + rect.bottom);
    }

    @SuppressLint({"NewApi"})
    public static float getScreenInchSize(int i9) {
        int iIntValue;
        int iIntValue2;
        Display defaultDisplay = ((WindowManager) IbisPaintApplication.getApplication().getApplicationContext().getSystemService("window")).getDefaultDisplay();
        try {
            DisplayMetrics displayMetrics = new DisplayMetrics();
            if (Build.VERSION.SDK_INT >= 17) {
                Method method = Display.class.getMethod("getRealSize", Point.class);
                Point point = new Point();
                method.invoke(defaultDisplay, point);
                iIntValue = point.x;
                iIntValue2 = point.y;
                Display.class.getMethod("getRealMetrics", DisplayMetrics.class).invoke(defaultDisplay, displayMetrics);
            } else {
                Method method2 = Display.class.getMethod("getRawWidth", new Class[0]);
                Method method3 = Display.class.getMethod("getRawHeight", new Class[0]);
                iIntValue = ((Integer) method2.invoke(defaultDisplay, new Object[0])).intValue();
                iIntValue2 = ((Integer) method3.invoke(defaultDisplay, new Object[0])).intValue();
                defaultDisplay.getMetrics(displayMetrics);
            }
            double d9 = iIntValue;
            double d10 = displayMetrics.xdpi;
            Double.isNaN(d9);
            Double.isNaN(d10);
            double d11 = d9 / d10;
            double d12 = iIntValue2;
            double d13 = displayMetrics.ydpi;
            Double.isNaN(d12);
            Double.isNaN(d13);
            double d14 = d12 / d13;
            return (float) Math.sqrt((d11 * d11) + (d14 * d14));
        } catch (Exception e9) {
            C9036f.m30677d("DeviceUtil", "Failed to invoke the method.", e9);
            return -1.0f;
        }
    }

    public static int getScreenPpi(int i9) {
        Display defaultDisplay = ((WindowManager) IbisPaintApplication.getApplication().getApplicationContext().getSystemService("window")).getDefaultDisplay();
        DisplayMetrics displayMetrics = new DisplayMetrics();
        defaultDisplay.getMetrics(displayMetrics);
        return displayMetrics.densityDpi;
    }

    public static int getScreenRealHeight(int i9) {
        Context applicationContext = IbisPaintApplication.getApplication().getApplicationContext();
        Display defaultDisplay = ((WindowManager) applicationContext.getSystemService("window")).getDefaultDisplay();
        try {
            if (Build.VERSION.SDK_INT < 17) {
                return ((Integer) (applicationContext.getResources().getConfiguration().orientation == 2 ? Display.class.getMethod("getRawWidth", new Class[0]) : Display.class.getMethod("getRawHeight", new Class[0])).invoke(defaultDisplay, new Object[0])).intValue();
            }
            Method method = Display.class.getMethod("getRealSize", Point.class);
            Point point = new Point();
            method.invoke(defaultDisplay, point);
            return applicationContext.getResources().getConfiguration().orientation == 2 ? point.x : point.y;
        } catch (Exception e9) {
            C9036f.m30677d("DeviceUtil", "Failed to invoke the method.", e9);
            return getScreenHeight(i9);
        }
    }

    public static int getScreenRealWidth(int i9) {
        Context applicationContext = IbisPaintApplication.getApplication().getApplicationContext();
        Display defaultDisplay = ((WindowManager) applicationContext.getSystemService("window")).getDefaultDisplay();
        try {
            if (Build.VERSION.SDK_INT < 17) {
                return ((Integer) (applicationContext.getResources().getConfiguration().orientation == 2 ? Display.class.getMethod("getRawHeight", new Class[0]) : Display.class.getMethod("getRawWidth", new Class[0])).invoke(defaultDisplay, new Object[0])).intValue();
            }
            Method method = Display.class.getMethod("getRealSize", Point.class);
            Point point = new Point();
            method.invoke(defaultDisplay, point);
            return applicationContext.getResources().getConfiguration().orientation == 2 ? point.y : point.x;
        } catch (Exception e9) {
            C9036f.m30677d("DeviceUtil", "Failed to invoke the method.", e9);
            return getScreenWidth(i9);
        }
    }

    public static float getScreenScale(int i9) {
        Display defaultDisplay = ((WindowManager) IbisPaintApplication.getApplication().getApplicationContext().getSystemService("window")).getDefaultDisplay();
        DisplayMetrics displayMetrics = new DisplayMetrics();
        defaultDisplay.getMetrics(displayMetrics);
        return displayMetrics.density;
    }

    public static Point getScreenSizeSubtractionSize() {
        return new Point(f33288b);
    }

    public static int getScreenWidth(int i9) {
        Display defaultDisplay = ((WindowManager) IbisPaintApplication.getApplication().getApplicationContext().getSystemService("window")).getDefaultDisplay();
        Point point = new Point();
        defaultDisplay.getSize(point);
        int i10 = point.x - f33288b.x;
        Rect rect = f33289c;
        return Math.max(0, i10 + rect.left + rect.right);
    }

    public static long getSystemUpTime() {
        return System.currentTimeMillis() - SystemClock.elapsedRealtime();
    }

    public static boolean hasAndroidOreoCutOut() {
        int i9 = Build.VERSION.SDK_INT;
        if (i9 != 26 && i9 != 27) {
            return false;
        }
        Context applicationContext = IbisPaintApplication.getApplication().getApplicationContext();
        if ("HUAWEI".equalsIgnoreCase(Build.MANUFACTURER)) {
            try {
                Class<?> clsLoadClass = applicationContext.getClassLoader().loadClass("com.huawei.android.util.HwNotchSizeUtil");
                Object objInvoke = clsLoadClass.getMethod("hasNotchInScreen", new Class[0]).invoke(clsLoadClass, new Object[0]);
                if (objInvoke != null && ((Boolean) objInvoke).booleanValue()) {
                    try {
                        return Settings.Secure.getInt(applicationContext.getContentResolver(), "display_notch_status", 0) == 0;
                    } catch (Throwable th) {
                        C9036f.m30677d("DeviceUtil", "Failed to get the notch setting.", th);
                    }
                }
                return false;
            } catch (ClassNotFoundException e9) {
                C9036f.m30680g("DeviceUtil", "hasAndroidOreoCutOut: Failed to load HwNotchSizeUtil class.", e9);
            } catch (NoSuchMethodException e10) {
                C9036f.m30680g("DeviceUtil", "hasAndroidOreoCutOut: Failed to get hasNotchInScreen method of HwNotchSizeUtil class.", e10);
                return false;
            } catch (InvocationTargetException e11) {
                C9036f.m30680g("DeviceUtil", "hasAndroidOreoCutOut: Failed to invoke hasNotchInScreen method of HwNotchSizeUtil class.", e11);
                return false;
            } catch (Throwable th2) {
                C9036f.m30680g("DeviceUtil", "hasAndroidOreoCutOut: Failed to execute hasNotchInScreen method of HwNotchSizeUtil class.", th2);
                return false;
            }
        }
        return false;
    }

    public static boolean hasScreenTopNotch(int i9) {
        return i9 == 0 && f33289c.top > 0;
    }

    public static boolean isChromebook() {
        String str = Build.DEVICE;
        return str != null && (str.startsWith("cheets_") || str.endsWith("_cheets"));
    }

    public static boolean isEmulator() {
        return Build.MANUFACTURER.equals("unknown") && Build.MODEL.equals("sdk");
    }

    public static boolean isTablet() {
        if (f33287a == 0) {
            Context applicationContext = IbisPaintApplication.getApplication().getApplicationContext();
            Display defaultDisplay = ((WindowManager) applicationContext.getSystemService("window")).getDefaultDisplay();
            Point point = new Point();
            defaultDisplay.getCurrentSizeRange(point, new Point());
            f33287a = (int) (point.x / applicationContext.getResources().getDisplayMetrics().density);
        }
        return f33287a >= 600;
    }

    public static void setCutOutAreaInset(int i9, int i10, int i11, int i12) {
        f33289c.set(i10, i9, i11, i12);
    }

    public static void setScreenSizeSubtractionSize(int i9, int i10) {
        f33288b.set(i9, i10);
    }

    public static boolean shouldNotUseGetContentIntent() {
        return Build.VERSION.SDK_INT >= 25 && "ZTE".equals(Build.MANUFACTURER) && "MO-01J".equals(Build.MODEL);
    }
}
