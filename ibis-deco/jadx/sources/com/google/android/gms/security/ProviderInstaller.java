package com.google.android.gms.security;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.SystemClock;
import android.util.Log;
import com.google.android.gms.common.GoogleApiAvailabilityLight;
import com.google.android.gms.common.GooglePlayServicesNotAvailableException;
import com.google.android.gms.common.GooglePlayServicesRepairableException;
import com.google.android.gms.common.GooglePlayServicesUtilLight;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.dynamite.DynamiteModule;
import com.google.android.gms.internal.common.zzi;
import com.google.android.gms.internal.common.zzj;
import com.google.android.gms.internal.common.zzk;
import java.lang.reflect.Method;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes3.dex */
public class ProviderInstaller {

    /* JADX INFO: renamed from: a */
    public static final GoogleApiAvailabilityLight f28690a = GoogleApiAvailabilityLight.f14445c;

    /* JADX INFO: renamed from: b */
    public static final Object f28691b = new Object();

    /* JADX INFO: renamed from: c */
    public static Method f28692c = null;

    /* JADX INFO: renamed from: d */
    public static boolean f28693d = false;

    public interface ProviderInstallListener {
    }

    /* JADX WARN: Code duplicated, block: B:32:0x007e  */
    /* JADX WARN: Code duplicated, block: B:41:0x00c7 A[Catch: all -> 0x0055, TryCatch #2 {, blocks: (B:12:0x0043, B:15:0x004a, B:22:0x0067, B:23:0x006c, B:20:0x0059, B:25:0x006e, B:27:0x0073, B:33:0x007f, B:35:0x0083, B:38:0x00bd, B:41:0x00c7, B:42:0x00cc, B:44:0x00ce, B:45:0x00d3), top: B:52:0x0043, inners: #1, #3 }] */
    /* JADX WARN: Code duplicated, block: B:44:0x00ce A[Catch: all -> 0x0055, TryCatch #2 {, blocks: (B:12:0x0043, B:15:0x004a, B:22:0x0067, B:23:0x006c, B:20:0x0059, B:25:0x006e, B:27:0x0073, B:33:0x007f, B:35:0x0083, B:38:0x00bd, B:41:0x00c7, B:42:0x00cc, B:44:0x00ce, B:45:0x00d3), top: B:52:0x0043, inners: #1, #3 }] */
    /* JADX WARN: Code duplicated, block: B:50:0x0083 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX INFO: renamed from: a */
    public static void m19747a(Context context) throws GooglePlayServicesRepairableException, GooglePlayServicesNotAvailableException {
        boolean z;
        Context contextCreatePackageContext;
        Context context2;
        Preconditions.m12982i(context, "Context must not be null");
        f28690a.getClass();
        AtomicBoolean atomicBoolean = GooglePlayServicesUtilLight.f14447a;
        GoogleApiAvailabilityLight googleApiAvailabilityLight = GoogleApiAvailabilityLight.f14445c;
        int iM12807c = googleApiAvailabilityLight.m12807c(context, 11925000);
        if (iM12807c != 0) {
            Intent intentM12806b = googleApiAvailabilityLight.m12806b(context, iM12807c, "e");
            new StringBuilder(String.valueOf(iM12807c).length() + 46);
            if (intentM12806b != null) {
                throw new GooglePlayServicesRepairableException("Google Play Services not available");
            }
            throw new GooglePlayServicesNotAvailableException();
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        synchronized (f28691b) {
            Context context3 = null;
            if (f28693d) {
                z = f28693d;
                contextCreatePackageContext = context.createPackageContext("com.google.android.gms", 3);
                if (contextCreatePackageContext != null) {
                    f28693d = true;
                    if (!z) {
                        long jUptimeMillis2 = SystemClock.uptimeMillis();
                        ClassLoader classLoader = contextCreatePackageContext.getClassLoader();
                        zzj zzjVar = new zzj(Context.class, context);
                        Class cls = Long.TYPE;
                        zzk.m17457a(classLoader.loadClass("com.google.android.gms.common.security.ProviderInstallerImpl"), "reportRequestStats2", zzjVar, new zzi(cls, Long.valueOf(jUptimeMillis)), new zzi(cls, Long.valueOf(jUptimeMillis2)));
                    }
                    context3 = contextCreatePackageContext;
                }
                if (context3 != null) {
                    throw new GooglePlayServicesNotAvailableException();
                }
                m19748b(context3, "com.google.android.gms.common.security.ProviderInstallerImpl");
            }
            try {
                context2 = DynamiteModule.m13123c(context, DynamiteModule.f15037e, "com.google.android.gms.providerinstaller.dynamite").f15048a;
            } catch (DynamiteModule.LoadingException e) {
                "Failed to load providerinstaller module: ".concat(String.valueOf(e.getMessage()));
                context2 = null;
            }
            if (context2 != null) {
                m19748b(context2, "com.google.android.gms.providerinstaller.ProviderInstallerImpl");
                return;
            }
            z = f28693d;
            try {
                contextCreatePackageContext = context.createPackageContext("com.google.android.gms", 3);
            } catch (PackageManager.NameNotFoundException unused) {
                contextCreatePackageContext = null;
            }
            if (contextCreatePackageContext != null) {
                f28693d = true;
                if (!z) {
                    try {
                        long jUptimeMillis3 = SystemClock.uptimeMillis();
                        ClassLoader classLoader2 = contextCreatePackageContext.getClassLoader();
                        zzj zzjVar2 = new zzj(Context.class, context);
                        Class cls2 = Long.TYPE;
                        zzk.m17457a(classLoader2.loadClass("com.google.android.gms.common.security.ProviderInstallerImpl"), "reportRequestStats2", zzjVar2, new zzi(cls2, Long.valueOf(jUptimeMillis)), new zzi(cls2, Long.valueOf(jUptimeMillis3)));
                    } catch (Exception e2) {
                        "Failed to report request stats: ".concat(e2.toString());
                    }
                }
                context3 = contextCreatePackageContext;
            }
            if (context3 != null) {
                throw new GooglePlayServicesNotAvailableException();
            }
            m19748b(context3, "com.google.android.gms.common.security.ProviderInstallerImpl");
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m19748b(Context context, String str) throws GooglePlayServicesNotAvailableException {
        try {
            if (f28692c == null) {
                f28692c = context.getClassLoader().loadClass(str).getMethod("insertProvider", Context.class);
            }
            f28692c.invoke(null, context);
        } catch (Exception e) {
            Throwable cause = e.getCause();
            if (Log.isLoggable("ProviderInstaller", 6)) {
                "Failed to install provider: ".concat(String.valueOf(cause == null ? e.toString() : cause.toString()));
            }
            throw new GooglePlayServicesNotAvailableException();
        }
    }
}
