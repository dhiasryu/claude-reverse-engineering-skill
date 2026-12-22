package com.google.firebase.messaging;

import android.annotation.SuppressLint;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Build;
import android.os.PowerManager;
import android.util.Log;
import androidx.annotation.GuardedBy;
import androidx.annotation.Nullable;
import androidx.annotation.VisibleForTesting;
import java.io.IOException;

/* JADX INFO: renamed from: com.google.firebase.messaging.w0 */
/* JADX INFO: loaded from: classes2.dex */
class RunnableC6010w0 implements Runnable {

    /* JADX INFO: renamed from: f */
    private static final Object f24207f = new Object();

    /* JADX INFO: renamed from: g */
    @GuardedBy("TOPIC_SYNC_TASK_LOCK")
    private static Boolean f24208g;

    /* JADX INFO: renamed from: h */
    @GuardedBy("TOPIC_SYNC_TASK_LOCK")
    private static Boolean f24209h;

    /* JADX INFO: renamed from: a */
    private final Context f24210a;

    /* JADX INFO: renamed from: b */
    private final C5982i0 f24211b;

    /* JADX INFO: renamed from: c */
    private final PowerManager.WakeLock f24212c;

    /* JADX INFO: renamed from: d */
    private final C6008v0 f24213d;

    /* JADX INFO: renamed from: e */
    private final long f24214e;

    /* JADX INFO: renamed from: com.google.firebase.messaging.w0$a */
    @VisibleForTesting
    class a extends BroadcastReceiver {

        /* JADX INFO: renamed from: a */
        @Nullable
        @GuardedBy("this")
        private RunnableC6010w0 f24215a;

        public a(RunnableC6010w0 runnableC6010w0) {
            this.f24215a = runnableC6010w0;
        }

        /* JADX INFO: renamed from: a */
        public void m18651a() {
            if (RunnableC6010w0.m18650j()) {
                Log.d("FirebaseMessaging", "Connectivity change received registered");
            }
            RunnableC6010w0.this.f24210a.registerReceiver(this, new IntentFilter("android.net.conn.CONNECTIVITY_CHANGE"));
        }

        @Override // android.content.BroadcastReceiver
        public synchronized void onReceive(Context context, Intent intent) {
            RunnableC6010w0 runnableC6010w0 = this.f24215a;
            if (runnableC6010w0 == null) {
                return;
            }
            if (runnableC6010w0.m18649i()) {
                if (RunnableC6010w0.m18650j()) {
                    Log.d("FirebaseMessaging", "Connectivity changed. Starting background sync.");
                }
                this.f24215a.f24213d.m18633l(this.f24215a, 0L);
                context.unregisterReceiver(this);
                this.f24215a = null;
            }
        }
    }

    RunnableC6010w0(C6008v0 c6008v0, Context context, C5982i0 c5982i0, long j9) {
        this.f24213d = c6008v0;
        this.f24210a = context;
        this.f24214e = j9;
        this.f24211b = c5982i0;
        this.f24212c = ((PowerManager) context.getSystemService("power")).newWakeLock(1, "wake:com.google.firebase.messaging");
    }

    /* JADX INFO: renamed from: e */
    private static String m18645e(String str) {
        StringBuilder sb = new StringBuilder(str.length() + 142);
        sb.append("Missing Permission: ");
        sb.append(str);
        sb.append(". This permission should normally be included by the manifest merger, but may needed to be manually added to your manifest");
        return sb.toString();
    }

    /* JADX INFO: renamed from: f */
    private static boolean m18646f(Context context) {
        boolean zBooleanValue;
        synchronized (f24207f) {
            Boolean bool = f24209h;
            Boolean boolValueOf = Boolean.valueOf(bool == null ? m18647g(context, "android.permission.ACCESS_NETWORK_STATE", bool) : bool.booleanValue());
            f24209h = boolValueOf;
            zBooleanValue = boolValueOf.booleanValue();
        }
        return zBooleanValue;
    }

    /* JADX INFO: renamed from: g */
    private static boolean m18647g(Context context, String str, Boolean bool) {
        if (bool != null) {
            return bool.booleanValue();
        }
        boolean z8 = context.checkCallingOrSelfPermission(str) == 0;
        if (z8 || !Log.isLoggable("FirebaseMessaging", 3)) {
            return z8;
        }
        Log.d("FirebaseMessaging", m18645e(str));
        return false;
    }

    /* JADX INFO: renamed from: h */
    private static boolean m18648h(Context context) {
        boolean zBooleanValue;
        synchronized (f24207f) {
            Boolean bool = f24208g;
            Boolean boolValueOf = Boolean.valueOf(bool == null ? m18647g(context, "android.permission.WAKE_LOCK", bool) : bool.booleanValue());
            f24208g = boolValueOf;
            zBooleanValue = boolValueOf.booleanValue();
        }
        return zBooleanValue;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: i */
    public synchronized boolean m18649i() {
        NetworkInfo activeNetworkInfo;
        ConnectivityManager connectivityManager = (ConnectivityManager) this.f24210a.getSystemService("connectivity");
        activeNetworkInfo = connectivityManager != null ? connectivityManager.getActiveNetworkInfo() : null;
        return activeNetworkInfo != null && activeNetworkInfo.isConnected();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: j */
    public static boolean m18650j() {
        return Log.isLoggable("FirebaseMessaging", 3) || (Build.VERSION.SDK_INT == 23 && Log.isLoggable("FirebaseMessaging", 3));
    }

    @Override // java.lang.Runnable
    @SuppressLint({"Wakelock"})
    public void run() {
        if (m18648h(this.f24210a)) {
            this.f24212c.acquire(C5964b.f24092a);
        }
        try {
            this.f24213d.m18635n(true);
            if (!this.f24211b.m18530g()) {
                this.f24213d.m18635n(false);
            } else if (m18646f(this.f24210a) && !m18649i()) {
                new a(this).m18651a();
            } else {
                if (this.f24213d.m18638r()) {
                    this.f24213d.m18635n(false);
                } else {
                    this.f24213d.m18639s(this.f24214e);
                }
            }
        } catch (IOException e9) {
            String strValueOf = String.valueOf(e9.getMessage());
            Log.e("FirebaseMessaging", strValueOf.length() != 0 ? "Failed to sync topics. Won't retry sync. ".concat(strValueOf) : new String("Failed to sync topics. Won't retry sync. "));
            this.f24213d.m18635n(false);
        } finally {
            if (m18648h(this.f24210a)) {
                try {
                    this.f24212c.release();
                } catch (RuntimeException unused) {
                    Log.i("FirebaseMessaging", "TopicsSyncTask's wakelock was already released due to timeout.");
                }
            }
        }
    }
}
