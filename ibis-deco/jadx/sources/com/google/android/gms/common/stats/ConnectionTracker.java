package com.google.android.gms.common.stats;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.content.pm.PackageManager;
import android.os.Build;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.zzu;
import com.google.android.gms.common.wrappers.Wrappers;
import java.util.NoSuchElementException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public class ConnectionTracker {

    /* JADX INFO: renamed from: b */
    public static final Object f14964b = new Object();

    /* JADX INFO: renamed from: c */
    public static volatile ConnectionTracker f14965c;

    /* JADX INFO: renamed from: a */
    public final ConcurrentHashMap f14966a = new ConcurrentHashMap();

    /* JADX INFO: renamed from: b */
    public static ConnectionTracker m13066b() {
        if (f14965c == null) {
            synchronized (f14964b) {
                try {
                    if (f14965c == null) {
                        f14965c = new ConnectionTracker();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        ConnectionTracker connectionTracker = f14965c;
        Preconditions.m12981h(connectionTracker);
        return connectionTracker;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m13067a(Context context, Intent intent, ServiceConnection serviceConnection, int i) {
        return m13069d(context, context.getClass().getName(), intent, serviceConnection, i, null);
    }

    /* JADX INFO: renamed from: c */
    public final void m13068c(Context context, ServiceConnection serviceConnection) {
        try {
            if (serviceConnection instanceof zzu) {
                context.unbindService(serviceConnection);
                return;
            }
            ConcurrentHashMap concurrentHashMap = this.f14966a;
            if (!concurrentHashMap.containsKey(serviceConnection)) {
                context.unbindService(serviceConnection);
                return;
            }
            try {
                try {
                    context.unbindService((ServiceConnection) concurrentHashMap.get(serviceConnection));
                } catch (IllegalArgumentException | IllegalStateException | NoSuchElementException unused) {
                }
            } finally {
                concurrentHashMap.remove(serviceConnection);
            }
        } catch (IllegalArgumentException | IllegalStateException | NoSuchElementException unused2) {
        }
    }

    /* JADX WARN: Code duplicated, block: B:4:0x0007  */
    /* JADX INFO: renamed from: d */
    public final boolean m13069d(Context context, String str, Intent intent, ServiceConnection serviceConnection, int i, Executor executor) {
        boolean z;
        ComponentName component = intent.getComponent();
        if (component == null) {
            z = false;
        } else {
            try {
                if ((Wrappers.m13094a(context).m13091a(0, component.getPackageName()).flags & 2097152) != 0) {
                    z = true;
                } else {
                    z = false;
                }
            } catch (PackageManager.NameNotFoundException unused) {
            }
        }
        if (z) {
            return false;
        }
        if (serviceConnection instanceof zzu) {
            if (executor == null) {
                executor = null;
            }
            return (Build.VERSION.SDK_INT < 29 || executor == null) ? context.bindService(intent, serviceConnection, i) : context.bindService(intent, i, executor, serviceConnection);
        }
        ConcurrentHashMap concurrentHashMap = this.f14966a;
        ServiceConnection serviceConnection2 = (ServiceConnection) concurrentHashMap.putIfAbsent(serviceConnection, serviceConnection);
        if (serviceConnection2 != null && serviceConnection != serviceConnection2) {
            String.format("Duplicate binding with the same ServiceConnection: %s, %s, %s.", serviceConnection, str, intent.getAction());
        }
        if (executor == null) {
            executor = null;
        }
        try {
            boolean zBindService = (Build.VERSION.SDK_INT < 29 || executor == null) ? context.bindService(intent, serviceConnection, i) : context.bindService(intent, i, executor, serviceConnection);
            if (zBindService) {
                return zBindService;
            }
            concurrentHashMap.remove(serviceConnection, serviceConnection);
            return false;
        } catch (Throwable th) {
            concurrentHashMap.remove(serviceConnection, serviceConnection);
            throw th;
        }
    }
}
