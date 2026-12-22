package com.google.android.gms.common.util;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.os.Process;
import android.os.WorkSource;
import android.util.Log;
import androidx.annotation.Nullable;
import androidx.annotation.RecentlyNonNull;
import androidx.annotation.RecentlyNullable;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.wrappers.Wrappers;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
@KeepForSdk
public class WorkSourceUtil {

    /* JADX INFO: renamed from: a */
    @Nullable
    private static final Method f7618a;

    /* JADX INFO: renamed from: b */
    @Nullable
    private static final Method f7619b;

    /* JADX INFO: renamed from: c */
    @Nullable
    private static final Method f7620c;

    /* JADX INFO: renamed from: d */
    @Nullable
    private static final Method f7621d;

    static {
        Method method;
        Method method2;
        Method method3;
        Process.myUid();
        Method method4 = null;
        try {
            method = WorkSource.class.getMethod("add", Integer.TYPE);
        } catch (Exception unused) {
            method = null;
        }
        f7618a = method;
        if (PlatformVersion.m6670e()) {
            try {
                method2 = WorkSource.class.getMethod("add", Integer.TYPE, String.class);
            } catch (Exception unused2) {
                method2 = null;
            }
        } else {
            method2 = null;
        }
        f7619b = method2;
        try {
            method3 = WorkSource.class.getMethod("size", new Class[0]);
        } catch (Exception unused3) {
            method3 = null;
        }
        f7620c = method3;
        try {
            WorkSource.class.getMethod("get", Integer.TYPE);
        } catch (Exception unused4) {
        }
        if (PlatformVersion.m6670e()) {
            try {
                method4 = WorkSource.class.getMethod("getName", Integer.TYPE);
            } catch (Exception unused5) {
            }
        }
        f7621d = method4;
        if (PlatformVersion.m6677l()) {
            try {
                WorkSource.class.getMethod("createWorkChain", new Class[0]);
            } catch (Exception e9) {
                Log.w("WorkSourceUtil", "Missing WorkChain API createWorkChain", e9);
            }
        }
        if (PlatformVersion.m6677l()) {
            try {
                Class.forName("android.os.WorkSource$WorkChain").getMethod("addNode", Integer.TYPE, String.class);
            } catch (Exception e10) {
                Log.w("WorkSourceUtil", "Missing WorkChain class", e10);
            }
        }
    }

    private WorkSourceUtil() {
    }

    @RecentlyNullable
    @KeepForSdk
    /* JADX INFO: renamed from: a */
    public static WorkSource m6684a(@RecentlyNonNull Context context, @Nullable String str) {
        if (context != null && context.getPackageManager() != null && str != null) {
            try {
                ApplicationInfo applicationInfoM6693c = Wrappers.m6699a(context).m6693c(str, 0);
                if (applicationInfoM6693c == null) {
                    Log.e("WorkSourceUtil", str.length() != 0 ? "Could not get applicationInfo from package: ".concat(str) : new String("Could not get applicationInfo from package: "));
                    return null;
                }
                int i9 = applicationInfoM6693c.uid;
                WorkSource workSource = new WorkSource();
                m6687d(workSource, i9, str);
                return workSource;
            } catch (PackageManager.NameNotFoundException unused) {
                Log.e("WorkSourceUtil", str.length() != 0 ? "Could not find package: ".concat(str) : new String("Could not find package: "));
            }
        }
        return null;
    }

    @RecentlyNonNull
    @KeepForSdk
    /* JADX INFO: renamed from: b */
    public static List<String> m6685b(@Nullable WorkSource workSource) {
        Method method;
        int iIntValue;
        ArrayList arrayList = new ArrayList();
        if (workSource == null || (method = f7620c) == null) {
            iIntValue = 0;
        } else {
            try {
                Object objInvoke = method.invoke(workSource, new Object[0]);
                Preconditions.m6390k(objInvoke);
                iIntValue = ((Integer) objInvoke).intValue();
            } catch (Exception e9) {
                Log.wtf("WorkSourceUtil", "Unable to assign blame through WorkSource", e9);
                iIntValue = 0;
            }
        }
        if (iIntValue != 0) {
            for (int i9 = 0; i9 < iIntValue; i9++) {
                Method method2 = f7621d;
                String str = null;
                if (method2 != null) {
                    try {
                        str = (String) method2.invoke(workSource, Integer.valueOf(i9));
                    } catch (Exception e10) {
                        Log.wtf("WorkSourceUtil", "Unable to assign blame through WorkSource", e10);
                    }
                }
                if (!Strings.m6681a(str)) {
                    Preconditions.m6390k(str);
                    arrayList.add(str);
                }
            }
        }
        return arrayList;
    }

    @KeepForSdk
    /* JADX INFO: renamed from: c */
    public static boolean m6686c(@RecentlyNonNull Context context) {
        return (context == null || context.getPackageManager() == null || Wrappers.m6699a(context).m6692b("android.permission.UPDATE_DEVICE_STATS", context.getPackageName()) != 0) ? false : true;
    }

    /* JADX INFO: renamed from: d */
    public static void m6687d(@RecentlyNonNull WorkSource workSource, int i9, @Nullable String str) {
        Method method = f7619b;
        if (method != null) {
            try {
                method.invoke(workSource, Integer.valueOf(i9), str);
                return;
            } catch (Exception e9) {
                Log.wtf("WorkSourceUtil", "Unable to assign blame through WorkSource", e9);
                return;
            }
        }
        Method method2 = f7618a;
        if (method2 != null) {
            try {
                method2.invoke(workSource, Integer.valueOf(i9));
            } catch (Exception e10) {
                Log.wtf("WorkSourceUtil", "Unable to assign blame through WorkSource", e10);
            }
        }
    }
}
