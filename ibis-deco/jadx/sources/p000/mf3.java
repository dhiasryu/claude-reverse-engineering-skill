package p000;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.util.Log;
import com.google.android.gms.common.stats.ConnectionTracker;
import com.google.android.gms.common.util.concurrent.NamedThreadFactory;
import com.google.android.gms.tasks.Task;
import java.util.ArrayDeque;
import java.util.Objects;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public final class mf3 implements ServiceConnection {

    /* JADX INFO: renamed from: a */
    public final Context f47290a;

    /* JADX INFO: renamed from: b */
    public final Intent f47291b;

    /* JADX INFO: renamed from: c */
    public final ScheduledThreadPoolExecutor f47292c;

    /* JADX INFO: renamed from: d */
    public final ArrayDeque f47293d;

    /* JADX INFO: renamed from: e */
    public kf3 f47294e;

    /* JADX INFO: renamed from: f */
    public boolean f47295f;

    public mf3(Context context) {
        ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = new ScheduledThreadPoolExecutor(1, new NamedThreadFactory("Firebase-FirebaseInstanceIdServiceConnection"));
        scheduledThreadPoolExecutor.setKeepAliveTime(40L, TimeUnit.SECONDS);
        scheduledThreadPoolExecutor.allowCoreThreadTimeOut(true);
        this.f47293d = new ArrayDeque();
        this.f47295f = false;
        Context applicationContext = context.getApplicationContext();
        this.f47290a = applicationContext;
        this.f47291b = new Intent("com.google.firebase.MESSAGING_EVENT").setPackage(applicationContext.getPackageName());
        this.f47292c = scheduledThreadPoolExecutor;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m30009a() {
        try {
            Log.isLoggable("FirebaseMessaging", 3);
            while (!this.f47293d.isEmpty()) {
                Log.isLoggable("FirebaseMessaging", 3);
                kf3 kf3Var = this.f47294e;
                if (kf3Var == null || !kf3Var.isBinderAlive()) {
                    Log.isLoggable("FirebaseMessaging", 3);
                    if (!this.f47295f) {
                        this.f47295f = true;
                        try {
                            if (!ConnectionTracker.m13066b().m13067a(this.f47290a, this.f47291b, this, 65)) {
                                this.f47295f = false;
                                ArrayDeque arrayDeque = this.f47293d;
                                while (!arrayDeque.isEmpty()) {
                                    ((lf3) arrayDeque.poll()).f46530b.trySetResult(null);
                                }
                            }
                        } catch (SecurityException unused) {
                        }
                    }
                    return;
                }
                Log.isLoggable("FirebaseMessaging", 3);
                this.f47294e.m29401a((lf3) this.f47293d.poll());
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: b */
    public final synchronized Task m30010b(Intent intent) {
        lf3 lf3Var;
        Log.isLoggable("FirebaseMessaging", 3);
        lf3Var = new lf3(intent);
        ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = this.f47292c;
        lf3Var.f46530b.getTask().addOnCompleteListener(scheduledThreadPoolExecutor, new fo0(scheduledThreadPoolExecutor.schedule(new i81(lf3Var, 20), 20L, TimeUnit.SECONDS), 26));
        this.f47293d.add(lf3Var);
        m30009a();
        return lf3Var.f46530b.getTask();
    }

    @Override // android.content.ServiceConnection
    public final synchronized void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        try {
            if (Log.isLoggable("FirebaseMessaging", 3)) {
                Objects.toString(componentName);
            }
            this.f47295f = false;
            if (iBinder instanceof kf3) {
                this.f47294e = (kf3) iBinder;
                m30009a();
            } else {
                Objects.toString(iBinder);
                ArrayDeque arrayDeque = this.f47293d;
                while (!arrayDeque.isEmpty()) {
                    ((lf3) arrayDeque.poll()).f46530b.trySetResult(null);
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        if (Log.isLoggable("FirebaseMessaging", 3)) {
            Objects.toString(componentName);
        }
        m30009a();
    }
}
