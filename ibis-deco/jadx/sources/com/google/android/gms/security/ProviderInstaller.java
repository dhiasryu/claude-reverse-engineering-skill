package com.google.android.gms.security;

import android.content.Context;
import android.os.SystemClock;
import android.util.Log;
import androidx.annotation.GuardedBy;
import androidx.annotation.RecentlyNonNull;
import com.google.android.gms.common.GoogleApiAvailabilityLight;
import com.google.android.gms.common.GooglePlayServicesNotAvailableException;
import com.google.android.gms.common.GooglePlayServicesRepairableException;
import com.google.android.gms.common.GooglePlayServicesUtilLight;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.dynamite.DynamiteModule;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes2.dex */
public class ProviderInstaller {

    /* JADX INFO: renamed from: b */
    private static final Object f23511b = new Object();

    /* JADX INFO: renamed from: c */
    @GuardedBy("ProviderInstaller.lock")
    private static Method f23512c = null;

    /* JADX INFO: renamed from: d */
    @GuardedBy("ProviderInstaller.lock")
    private static Method f23513d = null;

    /* JADX INFO: renamed from: a */
    private static final GoogleApiAvailabilityLight f23510a = GoogleApiAvailabilityLight.m5823h();

    public interface ProviderInstallListener {
    }

    /* JADX INFO: renamed from: a */
    public static void m17658a(@RecentlyNonNull Context context) throws GooglePlayServicesRepairableException, GooglePlayServicesNotAvailableException {
        Context contextM6737b;
        Preconditions.m6391l(context, "Context must not be null");
        f23510a.m5830n(context, 11925000);
        synchronized (f23511b) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            try {
                contextM6737b = DynamiteModule.m6730e(context, DynamiteModule.f7652c, "com.google.android.gms.providerinstaller.dynamite").m6737b();
            } catch (DynamiteModule.LoadingException e9) {
                String strValueOf = String.valueOf(e9.getMessage());
                Log.w("ProviderInstaller", strValueOf.length() != 0 ? "Failed to load providerinstaller module: ".concat(strValueOf) : new String("Failed to load providerinstaller module: "));
                contextM6737b = null;
            }
            if (contextM6737b != null) {
                m17659b(contextM6737b, context, "com.google.android.gms.providerinstaller.ProviderInstallerImpl");
                return;
            }
            long jElapsedRealtime2 = SystemClock.elapsedRealtime();
            Context contextM5836e = GooglePlayServicesUtilLight.m5836e(context);
            if (contextM5836e != null) {
                try {
                    if (f23513d == null) {
                        Class cls = Long.TYPE;
                        f23513d = m17660c(contextM5836e, "com.google.android.gms.common.security.ProviderInstallerImpl", "reportRequestStats", new Class[]{Context.class, cls, cls});
                    }
                    f23513d.invoke(null, context, Long.valueOf(jElapsedRealtime), Long.valueOf(jElapsedRealtime2));
                } catch (Exception e10) {
                    String strValueOf2 = String.valueOf(e10.getMessage());
                    Log.w("ProviderInstaller", strValueOf2.length() != 0 ? "Failed to report request stats: ".concat(strValueOf2) : new String("Failed to report request stats: "));
                }
            }
            if (contextM5836e != null) {
                m17659b(contextM5836e, context, "com.google.android.gms.common.security.ProviderInstallerImpl");
            } else {
                Log.e("ProviderInstaller", "Failed to get remote context");
                throw new GooglePlayServicesNotAvailableException(8);
            }
        }
    }

    @GuardedBy("ProviderInstaller.lock")
    /* JADX INFO: renamed from: b */
    private static void m17659b(Context context, Context context2, String str) throws GooglePlayServicesNotAvailableException {
        try {
            if (f23512c == null) {
                f23512c = m17660c(context, str, "insertProvider", new Class[]{Context.class});
            }
            f23512c.invoke(null, context);
        } catch (Exception e9) {
            Throwable cause = e9.getCause();
            if (Log.isLoggable("ProviderInstaller", 6)) {
                String strValueOf = String.valueOf(cause == null ? e9.getMessage() : cause.getMessage());
                Log.e("ProviderInstaller", strValueOf.length() != 0 ? "Failed to install provider: ".concat(strValueOf) : new String("Failed to install provider: "));
            }
            throw new GooglePlayServicesNotAvailableException(8);
        }
    }

    /* JADX INFO: renamed from: c */
    private static Method m17660c(Context context, String str, String str2, Class[] clsArr) throws NoSuchMethodException, ClassNotFoundException {
        return context.getClassLoader().loadClass(str).getMethod(str2, clsArr);
    }
}
