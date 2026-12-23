package com.inmobi.media;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.os.Build;
import android.os.PowerManager;
import android.provider.Settings;
import android.view.accessibility.AccessibilityManager;
import java.io.File;
import java.util.ArrayList;
import java.util.List;
import java.util.regex.Pattern;
import p000.AbstractC5220mx;
import p000.ce2;
import p000.cu3;
import p000.eh3;
import p000.hr0;
import p000.ls2;
import p000.ss2;
import p000.v55;

/* JADX INFO: renamed from: com.inmobi.media.vd */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3813vd {

    /* JADX INFO: renamed from: a */
    public static volatile Integer f33670a;

    /* JADX INFO: renamed from: a */
    public static List m23244a(File file, int i) {
        List listM30137h0;
        File[] fileArrListFiles = file.listFiles(new cu3());
        if (fileArrListFiles != null) {
            ArrayList arrayList = new ArrayList();
            for (File file2 : fileArrListFiles) {
                String name = file2.getName();
                name.getClass();
                Integer numM32194c0 = ss2.m32194c0(ls2.m29816y0(name, "cpu"));
                if (numM32194c0 != null) {
                    arrayList.add(numM32194c0);
                }
            }
            listM30137h0 = AbstractC5220mx.m30137h0(arrayList);
        } else {
            listM30137h0 = null;
        }
        if (listM30137h0 == null) {
            listM30137h0 = p000.rk0.f51786a;
        }
        if (listM30137h0.isEmpty()) {
            return i > 0 ? AbstractC5220mx.m30142m0(v55.m32862D(0, i)) : eh3.m25812s(0);
        }
        return listM30137h0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0 */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.String[]] */
    /* JADX WARN: Type inference failed for: r4v0, types: [ce2] */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.lang.CharSequence, java.lang.Object] */
    /* JADX INFO: renamed from: b */
    public static String m23247b() {
        ?? ce2Var;
        try {
            ?? r1 = Build.SUPPORTED_ABIS;
            if (r1 == 0) {
                ce2Var = 0;
                break;
            }
            int length = r1.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    ce2Var = 0;
                    break;
                }
                ce2Var = r1[i];
                ce2Var.getClass();
                if (!ls2.m29811t0(ce2Var)) {
                    break;
                }
                i++;
            }
        } catch (Throwable th) {
            ce2Var = new ce2(th);
        }
        return (String) (ce2Var instanceof ce2 ? 0 : ce2Var);
    }

    /* JADX INFO: renamed from: c */
    public static Boolean m23248c(Context context) {
        Object ce2Var;
        try {
            Object systemService = context.getSystemService("power");
            PowerManager powerManager = systemService instanceof PowerManager ? (PowerManager) systemService : null;
            ce2Var = powerManager != null ? Boolean.valueOf(powerManager.isInteractive()) : null;
        } catch (Throwable th) {
            ce2Var = new ce2(th);
        }
        return (Boolean) (ce2Var instanceof ce2 ? null : ce2Var);
    }

    /* JADX INFO: renamed from: d */
    public static Boolean m23249d(Context context) {
        Object ce2Var;
        try {
            Object systemService = context.getSystemService("accessibility");
            AccessibilityManager accessibilityManager = systemService instanceof AccessibilityManager ? (AccessibilityManager) systemService : null;
            ce2Var = accessibilityManager != null ? Boolean.valueOf(accessibilityManager.isTouchExplorationEnabled()) : null;
        } catch (Throwable th) {
            ce2Var = new ce2(th);
        }
        return (Boolean) (ce2Var instanceof ce2 ? null : ce2Var);
    }

    /* JADX INFO: renamed from: e */
    public static Float m23250e(Context context) {
        Object ce2Var;
        C3776ud.f33503a.getClass();
        if (!C3776ud.m23193u()) {
            return null;
        }
        try {
            float f = Settings.System.getFloat(context.getContentResolver(), "screen_brightness_float");
            ce2Var = Float.valueOf(f);
            if (!(Math.abs(f) <= Float.MAX_VALUE) || !(0.0f <= f) || !(f <= 1.0f)) {
                ce2Var = null;
            }
        } catch (Throwable th) {
            ce2Var = new ce2(th);
        }
        return (Float) (ce2Var instanceof ce2 ? null : ce2Var);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0033  */
    /* JADX WARN: Code duplicated, block: B:22:0x0038  */
    /* JADX WARN: Code duplicated, block: B:23:0x003d  */
    /* JADX INFO: renamed from: f */
    public static int m23251f(Context context) {
        Object ce2Var;
        Integer num;
        int iIntValue;
        Integer num2 = f33670a;
        if (num2 != null) {
            return num2.intValue();
        }
        try {
            Resources resources = context.getResources();
            int identifier = resources.getIdentifier("config_screenBrightnessSettingMaximum", "integer", "android");
            if (identifier != 0) {
                int integer = resources.getInteger(identifier);
                ce2Var = Integer.valueOf(integer);
                if (integer <= 0) {
                }
                num = (Integer) (ce2Var instanceof ce2 ? null : ce2Var);
                if (num != null) {
                    iIntValue = num.intValue();
                } else {
                    iIntValue = -255;
                }
                f33670a = Integer.valueOf(iIntValue);
                return iIntValue;
            }
            ce2Var = null;
        } catch (Throwable th) {
            ce2Var = new ce2(th);
        }
        num = (Integer) (ce2Var instanceof ce2 ? null : ce2Var);
        if (num != null) {
            iIntValue = num.intValue();
        } else {
            iIntValue = -255;
        }
        f33670a = Integer.valueOf(iIntValue);
        return iIntValue;
    }

    /* JADX INFO: renamed from: b */
    public static Integer m23246b(Context context) {
        Object ce2Var;
        try {
            int i = Settings.Global.getInt(context.getContentResolver(), "boot_count", -1);
            ce2Var = Integer.valueOf(i);
            if (i < 0) {
                ce2Var = null;
            }
        } catch (Throwable th) {
            ce2Var = new ce2(th);
        }
        return (Integer) (ce2Var instanceof ce2 ? null : ce2Var);
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0025  */
    /* JADX INFO: renamed from: a */
    public static Integer m23240a(Context context) {
        Object ce2Var;
        if (Build.VERSION.SDK_INT < 34) {
            return null;
        }
        try {
            Intent intentM21662a = AbstractC3072ba.m21662a(context, (BroadcastReceiver) null, new IntentFilter("android.intent.action.BATTERY_CHANGED"));
            if (intentM21662a != null) {
                int intExtra = intentM21662a.getIntExtra("android.os.extra.CYCLE_COUNT", -1);
                ce2Var = Integer.valueOf(intExtra);
                if (intExtra < 0) {
                    ce2Var = null;
                }
            } else {
                ce2Var = null;
            }
        } catch (Throwable th) {
            ce2Var = new ce2(th);
        }
        return (Integer) (ce2Var instanceof ce2 ? null : ce2Var);
    }

    /* JADX INFO: renamed from: a */
    public static String m23243a() {
        Object ce2Var;
        try {
            String str = Build.BOOTLOADER;
            str.getClass();
            boolean zM29811t0 = ls2.m29811t0(str);
            ce2Var = str;
            if (zM29811t0) {
                ce2Var = null;
            }
        } catch (Throwable th) {
            ce2Var = new ce2(th);
        }
        return (String) (ce2Var instanceof ce2 ? null : ce2Var);
    }

    /* JADX INFO: renamed from: a */
    public static Integer m23241a(PackageManager packageManager) {
        Object ce2Var;
        int size;
        try {
            Intent intentAddCategory = new Intent("android.intent.action.MAIN").addCategory("android.intent.category.LAUNCHER");
            intentAddCategory.getClass();
            if (Build.VERSION.SDK_INT >= 33) {
                size = packageManager.queryIntentActivities(intentAddCategory, PackageManager.ResolveInfoFlags.of(0L)).size();
            } else {
                size = packageManager.queryIntentActivities(intentAddCategory, 0).size();
            }
            ce2Var = Integer.valueOf(size);
        } catch (Throwable th) {
            ce2Var = new ce2(th);
        }
        if (ce2Var instanceof ce2) {
            ce2Var = null;
        }
        return (Integer) ce2Var;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m23245a(File file) {
        if (!file.isDirectory()) {
            return false;
        }
        String name = file.getName();
        name.getClass();
        Pattern patternCompile = Pattern.compile("cpu[0-9]+");
        patternCompile.getClass();
        return patternCompile.matcher(name).matches();
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0043  */
    /* JADX INFO: renamed from: a */
    public static Integer m23242a(File file, int i, String str) {
        Object ce2Var;
        String string;
        Integer numM32194c0;
        try {
            File file2 = new File(file, "cpu" + i + "/cpufreq/" + str);
            if (!file2.exists()) {
                file2 = null;
            }
            if (file2 == null || (string = ls2.m29803G0(hr0.m27099E(file2)).toString()) == null || (numM32194c0 = ss2.m32194c0(string)) == null) {
                ce2Var = null;
            } else {
                int iIntValue = numM32194c0.intValue();
                ce2Var = numM32194c0;
                if (iIntValue <= 0) {
                    ce2Var = null;
                }
            }
        } catch (Throwable th) {
            ce2Var = new ce2(th);
        }
        return (Integer) (ce2Var instanceof ce2 ? null : ce2Var);
    }
}
