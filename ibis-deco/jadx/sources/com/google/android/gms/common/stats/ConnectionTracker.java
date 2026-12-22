package com.google.android.gms.common.stats;

import android.annotation.SuppressLint;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.content.pm.PackageManager;
import android.util.Log;
import androidx.annotation.RecentlyNonNull;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.zzr;
import com.google.android.gms.common.util.VisibleForTesting;
import com.google.android.gms.common.wrappers.Wrappers;
import java.util.NoSuchElementException;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
@KeepForSdk
public class ConnectionTracker {

    /* JADX INFO: renamed from: b */
    private static final Object f7587b = new Object();

    /* JADX INFO: renamed from: c */
    private static volatile ConnectionTracker f7588c;

    /* JADX INFO: renamed from: a */
    @RecentlyNonNull
    @VisibleForTesting
    public ConcurrentHashMap<ServiceConnection, ServiceConnection> f7589a = new ConcurrentHashMap<>();

    private ConnectionTracker() {
    }

    @RecentlyNonNull
    @KeepForSdk
    /* JADX INFO: renamed from: b */
    public static ConnectionTracker m6602b() {
        if (f7588c == null) {
            synchronized (f7587b) {
                if (f7588c == null) {
                    f7588c = new ConnectionTracker();
                }
            }
        }
        ConnectionTracker connectionTracker = f7588c;
        Preconditions.m6390k(connectionTracker);
        return connectionTracker;
    }

    @SuppressLint({"UntrackedBindService"})
    /* JADX INFO: renamed from: e */
    private final boolean m6603e(Context context, String str, Intent intent, ServiceConnection serviceConnection, int i9, boolean z8) {
        ComponentName component = intent.getComponent();
        if (component != null) {
            String packageName = component.getPackageName();
            "com.google.android.gms".equals(packageName);
            try {
                if ((Wrappers.m6699a(context).m6693c(packageName, 0).flags & 2097152) != 0) {
                    Log.w("ConnectionTracker", "Attempted to bind to a service in a STOPPED package.");
                    return false;
                }
            } catch (PackageManager.NameNotFoundException unused) {
            }
        }
        if (!m6604f(serviceConnection)) {
            return context.bindService(intent, serviceConnection, i9);
        }
        ServiceConnection serviceConnectionPutIfAbsent = this.f7589a.putIfAbsent(serviceConnection, serviceConnection);
        if (serviceConnectionPutIfAbsent != null && serviceConnection != serviceConnectionPutIfAbsent) {
            Log.w("ConnectionTracker", String.format("Duplicate binding with the same ServiceConnection: %s, %s, %s.", serviceConnection, str, intent.getAction()));
        }
        try {
            boolean zBindService = context.bindService(intent, serviceConnection, i9);
            if (zBindService) {
                return zBindService;
            }
            this.f7589a.remove(serviceConnection, serviceConnection);
            return false;
        } catch (Throwable th) {
            this.f7589a.remove(serviceConnection, serviceConnection);
            throw th;
        }
    }

    /* JADX INFO: renamed from: f */
    private static boolean m6604f(ServiceConnection serviceConnection) {
        return !(serviceConnection instanceof zzr);
    }

    @SuppressLint({"UntrackedBindService"})
    /* JADX INFO: renamed from: g */
    private static void m6605g(Context context, ServiceConnection serviceConnection) {
        try {
            context.unbindService(serviceConnection);
        } catch (IllegalArgumentException | IllegalStateException | NoSuchElementException unused) {
        }
    }

    @KeepForSdk
    /* JADX INFO: renamed from: a */
    public boolean m6606a(@RecentlyNonNull Context context, @RecentlyNonNull Intent intent, @RecentlyNonNull ServiceConnection serviceConnection, int i9) {
        return m6603e(context, context.getClass().getName(), intent, serviceConnection, i9, true);
    }

    @KeepForSdk
    @SuppressLint({"UntrackedBindService"})
    /* JADX INFO: renamed from: c */
    public void m6607c(@RecentlyNonNull Context context, @RecentlyNonNull ServiceConnection serviceConnection) {
        if (!m6604f(serviceConnection) || !this.f7589a.containsKey(serviceConnection)) {
            m6605g(context, serviceConnection);
            return;
        }
        try {
            m6605g(context, this.f7589a.get(serviceConnection));
        } finally {
            this.f7589a.remove(serviceConnection);
        }
    }

    /* JADX INFO: renamed from: d */
    public final boolean m6608d(@RecentlyNonNull Context context, @RecentlyNonNull String str, @RecentlyNonNull Intent intent, @RecentlyNonNull ServiceConnection serviceConnection, int i9) {
        return m6603e(context, str, intent, serviceConnection, i9, true);
    }
}
