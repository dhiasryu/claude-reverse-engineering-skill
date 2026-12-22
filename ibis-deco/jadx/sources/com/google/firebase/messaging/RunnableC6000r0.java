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
import com.google.android.gms.common.util.VisibleForTesting;
import com.google.android.gms.common.util.concurrent.NamedThreadFactory;
import java.io.IOException;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: com.google.firebase.messaging.r0 */
/* JADX INFO: loaded from: classes2.dex */
class RunnableC6000r0 implements Runnable {

    /* JADX INFO: renamed from: a */
    private final long f24173a;

    /* JADX INFO: renamed from: b */
    private final PowerManager.WakeLock f24174b;

    /* JADX INFO: renamed from: c */
    private final FirebaseMessaging f24175c;

    /* JADX INFO: renamed from: com.google.firebase.messaging.r0$a */
    @VisibleForTesting
    static class a extends BroadcastReceiver {

        /* JADX INFO: renamed from: a */
        private RunnableC6000r0 f24176a;

        public a(RunnableC6000r0 runnableC6000r0) {
            this.f24176a = runnableC6000r0;
        }

        /* JADX INFO: renamed from: a */
        public void m18608a() {
            if (RunnableC6000r0.m18604c()) {
                Log.d("FirebaseMessaging", "Connectivity change received registered");
            }
            this.f24176a.m18605b().registerReceiver(this, new IntentFilter("android.net.conn.CONNECTIVITY_CHANGE"));
        }

        @Override // android.content.BroadcastReceiver
        public void onReceive(Context context, Intent intent) {
            RunnableC6000r0 runnableC6000r0 = this.f24176a;
            if (runnableC6000r0 != null && runnableC6000r0.m18606d()) {
                if (RunnableC6000r0.m18604c()) {
                    Log.d("FirebaseMessaging", "Connectivity changed. Starting background sync.");
                }
                this.f24176a.f24175c.m18387d(this.f24176a, 0L);
                this.f24176a.m18605b().unregisterReceiver(this);
                this.f24176a = null;
            }
        }
    }

    @VisibleForTesting
    @SuppressLint({"InvalidWakeLockTag"})
    public RunnableC6000r0(FirebaseMessaging firebaseMessaging, long j9) {
        new ThreadPoolExecutor(0, 1, 30L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new NamedThreadFactory("firebase-iid-executor"));
        this.f24175c = firebaseMessaging;
        this.f24173a = j9;
        PowerManager.WakeLock wakeLockNewWakeLock = ((PowerManager) m18605b().getSystemService("power")).newWakeLock(1, "fiid-sync");
        this.f24174b = wakeLockNewWakeLock;
        wakeLockNewWakeLock.setReferenceCounted(false);
    }

    /* JADX INFO: renamed from: c */
    static boolean m18604c() {
        return Log.isLoggable("FirebaseMessaging", 3) || (Build.VERSION.SDK_INT == 23 && Log.isLoggable("FirebaseMessaging", 3));
    }

    /* JADX INFO: renamed from: b */
    Context m18605b() {
        return this.f24175c.m18388e();
    }

    /* JADX INFO: renamed from: d */
    boolean m18606d() {
        ConnectivityManager connectivityManager = (ConnectivityManager) m18605b().getSystemService("connectivity");
        NetworkInfo activeNetworkInfo = connectivityManager != null ? connectivityManager.getActiveNetworkInfo() : null;
        return activeNetworkInfo != null && activeNetworkInfo.isConnected();
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: e */
    boolean m18607e() throws IOException {
        try {
            if (this.f24175c.m18386c() == null) {
                Log.e("FirebaseMessaging", "Token retrieval failed: null");
                return false;
            }
            if (!Log.isLoggable("FirebaseMessaging", 3)) {
                return true;
            }
            Log.d("FirebaseMessaging", "Token successfully retrieved");
            return true;
        } catch (IOException e9) {
            if (!C5971d0.m18467f(e9.getMessage())) {
                if (e9.getMessage() != null) {
                    throw e9;
                }
                Log.w("FirebaseMessaging", "Token retrieval failed without exception message. Will retry token retrieval");
                return false;
            }
            String message = e9.getMessage();
            StringBuilder sb = new StringBuilder(String.valueOf(message).length() + 52);
            sb.append("Token retrieval failed: ");
            sb.append(message);
            sb.append(". Will retry token retrieval");
            Log.w("FirebaseMessaging", sb.toString());
            return false;
        } catch (SecurityException unused) {
            Log.w("FirebaseMessaging", "Token retrieval failed with SecurityException. Will retry token retrieval");
            return false;
        }
    }

    @Override // java.lang.Runnable
    @SuppressLint({"WakelockTimeout"})
    public void run() {
        if (C5992n0.m18563b().m18567e(m18605b())) {
            this.f24174b.acquire();
        }
        try {
            this.f24175c.m18399v(true);
            if (!this.f24175c.m18392m()) {
                this.f24175c.m18399v(false);
                if (!C5992n0.m18563b().m18567e(m18605b())) {
                }
            } else if (!C5992n0.m18563b().m18566d(m18605b()) || m18606d()) {
                if (m18607e()) {
                    this.f24175c.m18399v(false);
                } else {
                    this.f24175c.m18401z(this.f24173a);
                }
                if (!C5992n0.m18563b().m18567e(m18605b())) {
                }
            } else {
                new a(this).m18608a();
                if (!C5992n0.m18563b().m18567e(m18605b())) {
                }
            }
        } catch (IOException e9) {
            String message = e9.getMessage();
            StringBuilder sb = new StringBuilder(String.valueOf(message).length() + 93);
            sb.append("Topic sync or token retrieval failed on hard failure exceptions: ");
            sb.append(message);
            sb.append(". Won't retry the operation.");
            Log.e("FirebaseMessaging", sb.toString());
            this.f24175c.m18399v(false);
            if (!C5992n0.m18563b().m18567e(m18605b())) {
            }
        } finally {
            if (C5992n0.m18563b().m18567e(m18605b())) {
                this.f24174b.release();
            }
        }
    }
}
