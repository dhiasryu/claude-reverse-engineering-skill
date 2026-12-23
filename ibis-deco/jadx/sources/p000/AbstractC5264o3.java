package p000;

import android.app.ActivityManager;
import android.app.ActivityOptions;
import android.app.Application;
import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.os.Process;
import android.view.accessibility.AccessibilityNodeInfo;
import com.google.android.gms.common.util.ProcessUtils;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: o3 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5264o3 {
    /* JADX INFO: renamed from: a */
    public static PackageInfo m30611a(Context context, String str) {
        PackageManager packageManager = context.getPackageManager();
        return Build.VERSION.SDK_INT < 33 ? packageManager.getPackageInfo(str, 128) : packageManager.getPackageInfo(str, PackageManager.PackageInfoFlags.of(128L));
    }

    /* JADX INFO: renamed from: b */
    public static ArrayList m30612b(Context context) {
        List<ActivityManager.RunningAppProcessInfo> runningAppProcesses;
        context.getClass();
        int i = context.getApplicationInfo().uid;
        String str = context.getApplicationInfo().processName;
        Object systemService = context.getSystemService("activity");
        ActivityManager activityManager = systemService instanceof ActivityManager ? (ActivityManager) systemService : null;
        if (activityManager == null || (runningAppProcesses = activityManager.getRunningAppProcesses()) == null) {
            runningAppProcesses = rk0.f51786a;
        }
        ArrayList arrayListM30125V = AbstractC5220mx.m30125V(runningAppProcesses);
        ArrayList arrayList = new ArrayList();
        int size = arrayListM30125V.size();
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayListM30125V.get(i3);
            i3++;
            if (((ActivityManager.RunningAppProcessInfo) obj).uid == i) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(AbstractC5321ox.m30972N(arrayList, 10));
        int size2 = arrayList.size();
        while (i2 < size2) {
            Object obj2 = arrayList.get(i2);
            i2++;
            ActivityManager.RunningAppProcessInfo runningAppProcessInfo = (ActivityManager.RunningAppProcessInfo) obj2;
            String str2 = runningAppProcessInfo.processName;
            str2.getClass();
            arrayList2.add(new i52(str2, runningAppProcessInfo.pid, runningAppProcessInfo.importance, mb1.m29961e(runningAppProcessInfo.processName, str)));
        }
        return arrayList2;
    }

    /* JADX INFO: renamed from: c */
    public static i52 m30613c(Context context) {
        Object obj;
        String strM13086a;
        context.getClass();
        int iMyPid = Process.myPid();
        ArrayList arrayListM30612b = m30612b(context);
        int size = arrayListM30612b.size();
        int i = 0;
        do {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = arrayListM30612b.get(i);
            i++;
        } while (((i52) obj).f41506b != iMyPid);
        i52 i52Var = (i52) obj;
        if (i52Var != null) {
            return i52Var;
        }
        int i2 = Build.VERSION.SDK_INT;
        if (i2 > 33) {
            strM13086a = Process.myProcessName();
            strM13086a.getClass();
        } else if ((i2 < 28 || (strM13086a = Application.getProcessName()) == null) && (strM13086a = ProcessUtils.m13086a()) == null) {
            strM13086a = "";
        }
        return new i52(strM13086a, iMyPid, 0, false);
    }

    /* JADX INFO: renamed from: d */
    public static PackageInfo m30614d(PackageManager packageManager, Context context) {
        return packageManager.getPackageInfo(context.getPackageName(), PackageManager.PackageInfoFlags.of(0L));
    }

    /* JADX INFO: renamed from: e */
    public static Object m30615e(Bundle bundle, String str, Class cls) {
        return bundle.getParcelable(str, cls);
    }

    /* JADX INFO: renamed from: f */
    public static Object[] m30616f(Bundle bundle, String str) {
        return bundle.getParcelableArray(str, Parcelable.class);
    }

    /* JADX INFO: renamed from: g */
    public static String m30617g(AccessibilityNodeInfo accessibilityNodeInfo) {
        return accessibilityNodeInfo.getUniqueId();
    }

    /* JADX INFO: renamed from: h */
    public static boolean m30618h(AccessibilityNodeInfo accessibilityNodeInfo) {
        return accessibilityNodeInfo.isTextSelectable();
    }

    /* JADX INFO: renamed from: i */
    public static void m30619i(ActivityOptions activityOptions, boolean z) {
        activityOptions.setPendingIntentBackgroundActivityLaunchAllowed(z);
    }
}
