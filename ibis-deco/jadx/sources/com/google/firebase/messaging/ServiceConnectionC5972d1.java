package com.google.firebase.messaging;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.util.Log;
import androidx.annotation.GuardedBy;
import androidx.annotation.Nullable;
import androidx.annotation.VisibleForTesting;
import com.google.android.gms.common.stats.ConnectionTracker;
import com.google.android.gms.common.util.concurrent.NamedThreadFactory;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.ArrayDeque;
import java.util.Queue;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: com.google.firebase.messaging.d1 */
/* JADX INFO: loaded from: classes2.dex */
class ServiceConnectionC5972d1 implements ServiceConnection {

    /* JADX INFO: renamed from: a */
    private final Context f24109a;

    /* JADX INFO: renamed from: b */
    private final Intent f24110b;

    /* JADX INFO: renamed from: c */
    private final ScheduledExecutorService f24111c;

    /* JADX INFO: renamed from: d */
    private final Queue<a> f24112d;

    /* JADX INFO: renamed from: e */
    @Nullable
    private BinderC5963a1 f24113e;

    /* JADX INFO: renamed from: f */
    @GuardedBy("this")
    private boolean f24114f;

    /* JADX INFO: renamed from: com.google.firebase.messaging.d1$a */
    static class a {

        /* JADX INFO: renamed from: a */
        final Intent f24115a;

        /* JADX INFO: renamed from: b */
        private final TaskCompletionSource<Void> f24116b = new TaskCompletionSource<>();

        a(Intent intent) {
            this.f24115a = intent;
        }

        /* JADX INFO: renamed from: a */
        void m18479a(ScheduledExecutorService scheduledExecutorService) {
            final ScheduledFuture<?> scheduledFutureSchedule = scheduledExecutorService.schedule(new Runnable(this) { // from class: com.google.firebase.messaging.b1

                /* JADX INFO: renamed from: a */
                private final ServiceConnectionC5972d1.a f24094a;

                {
                    this.f24094a = this;
                }

                @Override // java.lang.Runnable
                public void run() {
                    this.f24094a.m18482d();
                }
            }, 9000L, TimeUnit.MILLISECONDS);
            m18481c().mo17682c(scheduledExecutorService, new OnCompleteListener(scheduledFutureSchedule) { // from class: com.google.firebase.messaging.c1

                /* JADX INFO: renamed from: a */
                private final ScheduledFuture f24099a;

                {
                    this.f24099a = scheduledFutureSchedule;
                }

                @Override // com.google.android.gms.tasks.OnCompleteListener
                public void onComplete(Task task) {
                    this.f24099a.cancel(false);
                }
            });
        }

        /* JADX INFO: Access modifiers changed from: package-private */
        /* JADX INFO: renamed from: b */
        public void m18480b() {
            this.f24116b.m17702e(null);
        }

        /* JADX INFO: renamed from: c */
        Task<Void> m18481c() {
            return this.f24116b.m17698a();
        }

        /* JADX INFO: renamed from: d */
        final /* synthetic */ void m18482d() {
            String action = this.f24115a.getAction();
            StringBuilder sb = new StringBuilder(String.valueOf(action).length() + 61);
            sb.append("Service took too long to process intent: ");
            sb.append(action);
            sb.append(" App may get closed.");
            Log.w("FirebaseMessaging", sb.toString());
            m18480b();
        }
    }

    ServiceConnectionC5972d1(Context context, String str) {
        this(context, "com.google.firebase.MESSAGING_EVENT", new ScheduledThreadPoolExecutor(0, new NamedThreadFactory("Firebase-FirebaseInstanceIdServiceConnection")));
    }

    @GuardedBy("this")
    /* JADX INFO: renamed from: a */
    private void m18474a() {
        while (!this.f24112d.isEmpty()) {
            this.f24112d.poll().m18480b();
        }
    }

    /* JADX INFO: renamed from: b */
    private synchronized void m18475b() {
        if (Log.isLoggable("FirebaseMessaging", 3)) {
            Log.d("FirebaseMessaging", "flush queue called");
        }
        while (!this.f24112d.isEmpty()) {
            if (Log.isLoggable("FirebaseMessaging", 3)) {
                Log.d("FirebaseMessaging", "found intent to be delivered");
            }
            BinderC5963a1 binderC5963a1 = this.f24113e;
            if (binderC5963a1 == null || !binderC5963a1.isBinderAlive()) {
                m18476d();
                return;
            }
            if (Log.isLoggable("FirebaseMessaging", 3)) {
                Log.d("FirebaseMessaging", "binder is alive, sending the intent.");
            }
            this.f24113e.m18455b(this.f24112d.poll());
        }
    }

    @GuardedBy("this")
    /* JADX INFO: renamed from: d */
    private void m18476d() {
        if (Log.isLoggable("FirebaseMessaging", 3)) {
            boolean z8 = this.f24114f;
            StringBuilder sb = new StringBuilder(39);
            sb.append("binder is dead. start connection? ");
            sb.append(!z8);
            Log.d("FirebaseMessaging", sb.toString());
        }
        if (this.f24114f) {
            return;
        }
        this.f24114f = true;
        try {
            if (ConnectionTracker.m6602b().m6606a(this.f24109a, this.f24110b, this, 65)) {
                return;
            } else {
                Log.e("FirebaseMessaging", "binding to the service failed");
            }
        } catch (SecurityException e9) {
            Log.e("FirebaseMessaging", "Exception while binding the service", e9);
        }
        this.f24114f = false;
        m18474a();
    }

    /* JADX INFO: renamed from: c */
    synchronized Task<Void> m18477c(Intent intent) {
        a aVar;
        if (Log.isLoggable("FirebaseMessaging", 3)) {
            Log.d("FirebaseMessaging", "new intent queued in the bind-strategy delivery");
        }
        aVar = new a(intent);
        aVar.m18479a(this.f24111c);
        this.f24112d.add(aVar);
        m18475b();
        return aVar.m18481c();
    }

    @Override // android.content.ServiceConnection
    public synchronized void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        if (Log.isLoggable("FirebaseMessaging", 3)) {
            String strValueOf = String.valueOf(componentName);
            StringBuilder sb = new StringBuilder(strValueOf.length() + 20);
            sb.append("onServiceConnected: ");
            sb.append(strValueOf);
            Log.d("FirebaseMessaging", sb.toString());
        }
        this.f24114f = false;
        if (iBinder instanceof BinderC5963a1) {
            this.f24113e = (BinderC5963a1) iBinder;
            m18475b();
            return;
        }
        String strValueOf2 = String.valueOf(iBinder);
        StringBuilder sb2 = new StringBuilder(strValueOf2.length() + 28);
        sb2.append("Invalid service connection: ");
        sb2.append(strValueOf2);
        Log.e("FirebaseMessaging", sb2.toString());
        m18474a();
    }

    @Override // android.content.ServiceConnection
    public void onServiceDisconnected(ComponentName componentName) {
        if (Log.isLoggable("FirebaseMessaging", 3)) {
            String strValueOf = String.valueOf(componentName);
            StringBuilder sb = new StringBuilder(strValueOf.length() + 23);
            sb.append("onServiceDisconnected: ");
            sb.append(strValueOf);
            Log.d("FirebaseMessaging", sb.toString());
        }
        m18475b();
    }

    @VisibleForTesting
    ServiceConnectionC5972d1(Context context, String str, ScheduledExecutorService scheduledExecutorService) {
        this.f24112d = new ArrayDeque();
        this.f24114f = false;
        Context applicationContext = context.getApplicationContext();
        this.f24109a = applicationContext;
        this.f24110b = new Intent("com.google.firebase.MESSAGING_EVENT").setPackage(applicationContext.getPackageName());
        this.f24111c = scheduledExecutorService;
    }
}
