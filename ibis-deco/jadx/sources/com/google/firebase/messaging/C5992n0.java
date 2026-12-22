package com.google.firebase.messaging;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.util.Log;
import androidx.annotation.MainThread;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.google.android.gms.common.annotation.KeepForSdk;
import java.util.ArrayDeque;
import java.util.Queue;

/* JADX INFO: renamed from: com.google.firebase.messaging.n0 */
/* JADX INFO: loaded from: classes2.dex */
@KeepForSdk
public class C5992n0 {

    /* JADX INFO: renamed from: e */
    private static C5992n0 f24150e;

    /* JADX INFO: renamed from: a */
    @Nullable
    private String f24151a = null;

    /* JADX INFO: renamed from: b */
    private Boolean f24152b = null;

    /* JADX INFO: renamed from: c */
    private Boolean f24153c = null;

    /* JADX INFO: renamed from: d */
    private final Queue<Intent> f24154d = new ArrayDeque();

    private C5992n0() {
    }

    /* JADX INFO: renamed from: a */
    private int m18562a(Context context, Intent intent) {
        ComponentName componentNameStartService;
        String strM18564f = m18564f(context, intent);
        if (strM18564f != null) {
            if (Log.isLoggable("FirebaseMessaging", 3)) {
                Log.d("FirebaseMessaging", strM18564f.length() != 0 ? "Restricting intent to a specific service: ".concat(strM18564f) : new String("Restricting intent to a specific service: "));
            }
            intent.setClassName(context.getPackageName(), strM18564f);
        }
        try {
            if (m18567e(context)) {
                componentNameStartService = C6012x0.m18656e(context, intent);
            } else {
                componentNameStartService = context.startService(intent);
                Log.d("FirebaseMessaging", "Missing wake lock permission, service start may be delayed");
            }
            if (componentNameStartService != null) {
                return -1;
            }
            Log.e("FirebaseMessaging", "Error while delivering the message: ServiceIntent not found.");
            return 404;
        } catch (IllegalStateException e9) {
            String strValueOf = String.valueOf(e9);
            StringBuilder sb = new StringBuilder(strValueOf.length() + 45);
            sb.append("Failed to start service while in background: ");
            sb.append(strValueOf);
            Log.e("FirebaseMessaging", sb.toString());
            return 402;
        } catch (SecurityException e10) {
            Log.e("FirebaseMessaging", "Error while delivering the message to the serviceIntent", e10);
            return 401;
        }
    }

    /* JADX INFO: renamed from: b */
    static synchronized C5992n0 m18563b() {
        if (f24150e == null) {
            f24150e = new C5992n0();
        }
        return f24150e;
    }

    @Nullable
    /* JADX INFO: renamed from: f */
    private synchronized String m18564f(Context context, Intent intent) {
        ServiceInfo serviceInfo;
        String str;
        String str2 = this.f24151a;
        if (str2 != null) {
            return str2;
        }
        ResolveInfo resolveInfoResolveService = context.getPackageManager().resolveService(intent, 0);
        if (resolveInfoResolveService != null && (serviceInfo = resolveInfoResolveService.serviceInfo) != null) {
            if (context.getPackageName().equals(serviceInfo.packageName) && (str = serviceInfo.name) != null) {
                if (str.startsWith(".")) {
                    String strValueOf = String.valueOf(context.getPackageName());
                    String strValueOf2 = String.valueOf(serviceInfo.name);
                    this.f24151a = strValueOf2.length() != 0 ? strValueOf.concat(strValueOf2) : new String(strValueOf);
                } else {
                    this.f24151a = serviceInfo.name;
                }
                return this.f24151a;
            }
            String str3 = serviceInfo.packageName;
            String str4 = serviceInfo.name;
            StringBuilder sb = new StringBuilder(String.valueOf(str3).length() + 94 + String.valueOf(str4).length());
            sb.append("Error resolving target intent service, skipping classname enforcement. Resolved service was: ");
            sb.append(str3);
            sb.append("/");
            sb.append(str4);
            Log.e("FirebaseMessaging", sb.toString());
            return null;
        }
        Log.e("FirebaseMessaging", "Failed to resolve target intent service, skipping classname enforcement");
        return null;
    }

    @MainThread
    /* JADX INFO: renamed from: c */
    Intent m18565c() {
        return this.f24154d.poll();
    }

    /* JADX INFO: renamed from: d */
    boolean m18566d(Context context) {
        if (this.f24153c == null) {
            this.f24153c = Boolean.valueOf(context.checkCallingOrSelfPermission("android.permission.ACCESS_NETWORK_STATE") == 0);
        }
        if (!this.f24152b.booleanValue() && Log.isLoggable("FirebaseMessaging", 3)) {
            Log.d("FirebaseMessaging", "Missing Permission: android.permission.ACCESS_NETWORK_STATE this should normally be included by the manifest merger, but may needed to be manually added to your manifest");
        }
        return this.f24153c.booleanValue();
    }

    /* JADX INFO: renamed from: e */
    boolean m18567e(Context context) {
        if (this.f24152b == null) {
            this.f24152b = Boolean.valueOf(context.checkCallingOrSelfPermission("android.permission.WAKE_LOCK") == 0);
        }
        if (!this.f24152b.booleanValue() && Log.isLoggable("FirebaseMessaging", 3)) {
            Log.d("FirebaseMessaging", "Missing Permission: android.permission.WAKE_LOCK this should normally be included by the manifest merger, but may needed to be manually added to your manifest");
        }
        return this.f24152b.booleanValue();
    }

    @MainThread
    /* JADX INFO: renamed from: g */
    public int m18568g(@NonNull Context context, @NonNull Intent intent) {
        if (Log.isLoggable("FirebaseMessaging", 3)) {
            Log.d("FirebaseMessaging", "Starting service");
        }
        this.f24154d.offer(intent);
        Intent intent2 = new Intent("com.google.firebase.MESSAGING_EVENT");
        intent2.setPackage(context.getPackageName());
        return m18562a(context, intent2);
    }
}
