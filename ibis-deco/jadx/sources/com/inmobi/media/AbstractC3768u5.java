package com.inmobi.media;

import android.app.ActivityManager;
import android.app.Application;
import android.content.Context;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* JADX INFO: renamed from: com.inmobi.media.u5 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3768u5 {

    /* JADX INFO: renamed from: a */
    public static LinkedHashSet f33476a;

    /* JADX INFO: renamed from: a */
    public static boolean m23137a(Context context) {
        try {
            Object systemService = context.getSystemService("activity");
            systemService.getClass();
            List<ActivityManager.RunningAppProcessInfo> runningAppProcesses = ((ActivityManager) systemService).getRunningAppProcesses();
            if (runningAppProcesses != null && !runningAppProcesses.isEmpty()) {
                String packageName = context.getPackageName();
                for (ActivityManager.RunningAppProcessInfo runningAppProcessInfo : runningAppProcesses) {
                    if (packageName.equals(runningAppProcessInfo.processName)) {
                        return runningAppProcessInfo.importance == 100;
                    }
                }
                return false;
            }
            return false;
        } catch (Exception e) {
            e.getMessage();
            return false;
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m23136a(boolean z) {
        LinkedHashSet linkedHashSet;
        if (k80.f31840b == null || (linkedHashSet = f33476a) == null) {
            return;
        }
        Iterator it = linkedHashSet.iterator();
        while (it.hasNext()) {
            try {
                ((cg0) it.next()).getClass();
                cg0.m21733a(z);
            } catch (Exception e) {
                e.getMessage();
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m23135a(Context context, cg0 cg0Var, boolean z) {
        context.getClass();
        cg0Var.getClass();
        if (f33476a == null) {
            f33476a = new LinkedHashSet();
            Context applicationContext = context.getApplicationContext();
            Application application = applicationContext instanceof Application ? (Application) applicationContext : null;
            if (application != null) {
                try {
                    application.registerActivityLifecycleCallbacks(new C3731t5(context, z));
                } catch (Throwable unused) {
                }
            }
        }
        LinkedHashSet linkedHashSet = f33476a;
        if (linkedHashSet != null) {
            linkedHashSet.add(cg0Var);
        }
    }
}
