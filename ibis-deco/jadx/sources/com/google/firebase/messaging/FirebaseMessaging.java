package com.google.firebase.messaging;

import android.app.Application;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;
import android.os.Bundle;
import android.util.Log;
import com.google.android.gms.cloudmessaging.Rpc;
import com.google.android.gms.cloudmessaging.zzv;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.concurrent.NamedThreadFactory;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.messaging.FirebaseMessaging;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.util.Objects;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import p000.AbstractC4567id;
import p000.AbstractC5700z4;
import p000.C0168ci;
import p000.C4560i6;
import p000.C5332p7;
import p000.C5657xz;
import p000.C5669ya;
import p000.C5671yc;
import p000.C5709zd;
import p000.InterfaceC5195m8;
import p000.aq0;
import p000.b55;
import p000.fo0;
import p000.g61;
import p000.gy1;
import p000.i42;
import p000.k72;
import p000.kv2;
import p000.qr0;
import p000.sr2;
import p000.ur0;
import p000.vr0;
import p000.xr0;
import p000.y22;
import p000.yf0;
import p000.yt2;
import p000.zr0;

/* JADX INFO: loaded from: classes3.dex */
public class FirebaseMessaging {

    /* JADX INFO: renamed from: m */
    public static y22 f29245m;

    /* JADX INFO: renamed from: o */
    public static ScheduledThreadPoolExecutor f29247o;

    /* JADX INFO: renamed from: a */
    public final qr0 f29248a;

    /* JADX INFO: renamed from: b */
    public final Context f29249b;

    /* JADX INFO: renamed from: c */
    public final C5669ya f29250c;

    /* JADX INFO: renamed from: d */
    public final C5671yc f29251d;

    /* JADX INFO: renamed from: e */
    public final i42 f29252e;

    /* JADX INFO: renamed from: f */
    public final C0168ci f29253f;

    /* JADX INFO: renamed from: g */
    public final ScheduledThreadPoolExecutor f29254g;

    /* JADX INFO: renamed from: h */
    public final ThreadPoolExecutor f29255h;

    /* JADX INFO: renamed from: i */
    public final Task f29256i;

    /* JADX INFO: renamed from: j */
    public final g61 f29257j;

    /* JADX INFO: renamed from: k */
    public final vr0 f29258k;

    /* JADX INFO: renamed from: l */
    public boolean f29259l;

    /* JADX INFO: renamed from: n */
    public static k72 f29246n = new C5657xz(5);

    public FirebaseMessaging(final qr0 qr0Var, k72 k72Var, k72 k72Var2, final vr0 vr0Var, k72 k72Var3, yt2 yt2Var) {
        qr0Var.m31599a();
        final g61 g61Var = new g61(qr0Var.f51100a);
        qr0Var.m31599a();
        Rpc rpc = new Rpc(qr0Var.f51100a);
        C5669ya c5669ya = new C5669ya();
        c5669ya.f57231a = qr0Var;
        c5669ya.f57232b = g61Var;
        c5669ya.f57233c = rpc;
        c5669ya.f57234d = k72Var;
        c5669ya.f57235e = k72Var2;
        c5669ya.f57236f = vr0Var;
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(new NamedThreadFactory("Firebase-Messaging-Task"));
        final int i = 1;
        ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = new ScheduledThreadPoolExecutor(1, new NamedThreadFactory("Firebase-Messaging-Init"));
        final int i2 = 0;
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 30L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new NamedThreadFactory("Firebase-Messaging-File-Io"));
        this.f29259l = false;
        f29246n = k72Var3;
        this.f29248a = qr0Var;
        this.f29253f = new C0168ci(this, yt2Var);
        qr0Var.m31599a();
        final Context context = qr0Var.f51100a;
        this.f29249b = context;
        aq0 aq0Var = new aq0();
        this.f29257j = g61Var;
        this.f29250c = c5669ya;
        this.f29258k = vr0Var;
        C5671yc c5671yc = new C5671yc(context, qr0Var, vr0Var, c5669ya, g61Var);
        this.f29251d = c5671yc;
        this.f29252e = new i42(executorServiceNewSingleThreadExecutor);
        this.f29254g = scheduledThreadPoolExecutor;
        this.f29255h = threadPoolExecutor;
        qr0Var.m31599a();
        Context context2 = qr0Var.f51100a;
        if (context2 instanceof Application) {
            ((Application) context2).registerActivityLifecycleCallbacks(aq0Var);
        } else {
            Objects.toString(context2);
        }
        if (c5671yc.m33670o()) {
            xr0 xr0Var = new xr0(this);
            ur0 ur0Var = (ur0) vr0Var;
            synchronized (ur0Var) {
                ur0Var.f54217k.add(xr0Var);
            }
        }
        scheduledThreadPoolExecutor.execute(new Runnable() { // from class: yr0
            @Override // java.lang.Runnable
            public final void run() {
                Task taskForException;
                int i3;
                int i4 = i2;
                FirebaseMessaging firebaseMessaging = FirebaseMessaging.this;
                switch (i4) {
                    case 0:
                        if (firebaseMessaging.f29253f.m1773j()) {
                            firebaseMessaging.m19986h();
                            return;
                        }
                        return;
                    default:
                        Context context3 = firebaseMessaging.f29249b;
                        AbstractC4567id.m27415b(context3);
                        C5669ya c5669ya2 = firebaseMessaging.f29250c;
                        boolean zM19985g = firebaseMessaging.m19985g();
                        if (Build.VERSION.SDK_INT >= 29) {
                            SharedPreferences sharedPreferencesM33450p = xi4.m33450p(context3);
                            if (!sharedPreferencesM33450p.contains("proxy_retention") || sharedPreferencesM33450p.getBoolean("proxy_retention", false) != zM19985g) {
                                Rpc rpc2 = (Rpc) c5669ya2.f57233c;
                                if (rpc2.f14403c.m12791b() >= 241100000) {
                                    Bundle bundle = new Bundle();
                                    bundle.putBoolean("proxy_retention", zM19985g);
                                    zzv zzvVarM12788a = zzv.m12788a(rpc2.f14402b);
                                    synchronized (zzvVarM12788a) {
                                        i3 = zzvVarM12788a.f14419d;
                                        zzvVarM12788a.f14419d = i3 + 1;
                                    }
                                    taskForException = zzvVarM12788a.m12789b(new b55(i3, 4, bundle, 0));
                                } else {
                                    taskForException = Tasks.forException(new IOException("SERVICE_NOT_AVAILABLE"));
                                }
                                taskForException.addOnSuccessListener(new ExecutorC5200md(2), new o72(context3, zM19985g));
                            }
                        }
                        if (firebaseMessaging.m19985g()) {
                            firebaseMessaging.m19984f();
                            return;
                        }
                        return;
                }
            }
        });
        final ScheduledThreadPoolExecutor scheduledThreadPoolExecutor2 = new ScheduledThreadPoolExecutor(1, new NamedThreadFactory("Firebase-Messaging-Topics-Io"));
        Task taskCall = Tasks.call(scheduledThreadPoolExecutor2, new Callable() { // from class: j03
            @Override // java.util.concurrent.Callable
            public final Object call() {
                i03 i03Var;
                Context context3 = context;
                ScheduledThreadPoolExecutor scheduledThreadPoolExecutor3 = scheduledThreadPoolExecutor2;
                g61 g61Var2 = g61Var;
                qr0 qr0Var2 = qr0Var;
                FirebaseMessaging firebaseMessaging = FirebaseMessaging.this;
                vr0 vr0Var2 = vr0Var;
                synchronized (i03.class) {
                    try {
                        WeakReference weakReference = i03.f41418c;
                        i03Var = weakReference != null ? (i03) weakReference.get() : null;
                        if (i03Var == null) {
                            SharedPreferences sharedPreferences = context3.getSharedPreferences("com.google.android.gms.appid", 0);
                            i03 i03Var2 = new i03(sharedPreferences, scheduledThreadPoolExecutor3);
                            synchronized (i03Var2) {
                                i03Var2.f41419a = C5671yc.m33664i(sharedPreferences, scheduledThreadPoolExecutor3);
                            }
                            i03.f41418c = new WeakReference(i03Var2);
                            i03Var = i03Var2;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return new k03(g61Var2, i03Var, new u12(qr0Var2, firebaseMessaging, vr0Var2), context3, scheduledThreadPoolExecutor3);
            }
        });
        this.f29256i = taskCall;
        taskCall.addOnSuccessListener(scheduledThreadPoolExecutor, new zr0(this, i2));
        scheduledThreadPoolExecutor.execute(new Runnable() { // from class: yr0
            @Override // java.lang.Runnable
            public final void run() {
                Task taskForException;
                int i3;
                int i4 = i;
                FirebaseMessaging firebaseMessaging = FirebaseMessaging.this;
                switch (i4) {
                    case 0:
                        if (firebaseMessaging.f29253f.m1773j()) {
                            firebaseMessaging.m19986h();
                            return;
                        }
                        return;
                    default:
                        Context context3 = firebaseMessaging.f29249b;
                        AbstractC4567id.m27415b(context3);
                        C5669ya c5669ya2 = firebaseMessaging.f29250c;
                        boolean zM19985g = firebaseMessaging.m19985g();
                        if (Build.VERSION.SDK_INT >= 29) {
                            SharedPreferences sharedPreferencesM33450p = xi4.m33450p(context3);
                            if (!sharedPreferencesM33450p.contains("proxy_retention") || sharedPreferencesM33450p.getBoolean("proxy_retention", false) != zM19985g) {
                                Rpc rpc2 = (Rpc) c5669ya2.f57233c;
                                if (rpc2.f14403c.m12791b() >= 241100000) {
                                    Bundle bundle = new Bundle();
                                    bundle.putBoolean("proxy_retention", zM19985g);
                                    zzv zzvVarM12788a = zzv.m12788a(rpc2.f14402b);
                                    synchronized (zzvVarM12788a) {
                                        i3 = zzvVarM12788a.f14419d;
                                        zzvVarM12788a.f14419d = i3 + 1;
                                    }
                                    taskForException = zzvVarM12788a.m12789b(new b55(i3, 4, bundle, 0));
                                } else {
                                    taskForException = Tasks.forException(new IOException("SERVICE_NOT_AVAILABLE"));
                                }
                                taskForException.addOnSuccessListener(new ExecutorC5200md(2), new o72(context3, zM19985g));
                            }
                        }
                        if (firebaseMessaging.m19985g()) {
                            firebaseMessaging.m19984f();
                            return;
                        }
                        return;
                }
            }
        });
    }

    @Deprecated
    public static synchronized FirebaseMessaging getInstance(qr0 qr0Var) {
        FirebaseMessaging firebaseMessaging;
        firebaseMessaging = (FirebaseMessaging) qr0Var.m31600b(FirebaseMessaging.class);
        Preconditions.m12982i(firebaseMessaging, "Firebase Messaging component is not present");
        return firebaseMessaging;
    }

    /* JADX INFO: renamed from: b */
    public static void m19979b(Runnable runnable, long j) {
        synchronized (FirebaseMessaging.class) {
            try {
                if (f29247o == null) {
                    f29247o = new ScheduledThreadPoolExecutor(1, new NamedThreadFactory("TAG"));
                }
                f29247o.schedule(runnable, j, TimeUnit.SECONDS);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public static synchronized FirebaseMessaging m19980c() {
        return getInstance(qr0.m31597c());
    }

    /* JADX INFO: renamed from: d */
    public static synchronized y22 m19981d(Context context) {
        try {
            if (f29245m == null) {
                f29245m = new y22(context);
            }
        } catch (Throwable th) {
            throw th;
        }
        return f29245m;
    }

    /* JADX INFO: renamed from: a */
    public final String m19982a() throws IOException {
        Task taskContinueWithTask;
        sr2 sr2VarM19983e = m19983e();
        if (!m19988j(sr2VarM19983e)) {
            return (String) sr2VarM19983e.f52714b;
        }
        String strM26457c = g61.m26457c(this.f29248a);
        i42 i42Var = this.f29252e;
        synchronized (i42Var) {
            taskContinueWithTask = (Task) ((C5709zd) i42Var.f41496c).get(strM26457c);
            int i = 3;
            if (taskContinueWithTask != null) {
                Log.isLoggable("FirebaseMessaging", 3);
            } else {
                Log.isLoggable("FirebaseMessaging", 3);
                C5671yc c5671yc = this.f29251d;
                taskContinueWithTask = c5671yc.m33674t().continueWithTask(Executors.newSingleThreadExecutor(new NamedThreadFactory("Firebase-Messaging-Task")), new fo0(c5671yc, 4)).onSuccessTask(this.f29255h, new C4560i6(i, this, strM26457c, sr2VarM19983e)).continueWithTask((Executor) i42Var.f41495b, new C5332p7(i42Var, 21, strM26457c));
                ((C5709zd) i42Var.f41496c).put(strM26457c, taskContinueWithTask);
            }
        }
        try {
            return (String) Tasks.await(taskContinueWithTask);
        } catch (InterruptedException | ExecutionException e) {
            throw new IOException("FCM Registration failed!", e);
        }
    }

    /* JADX INFO: renamed from: e */
    public final sr2 m19983e() {
        sr2 sr2VarM32191c;
        y22 y22VarM19981d = m19981d(this.f29249b);
        qr0 qr0Var = this.f29248a;
        qr0Var.m31599a();
        String strM31601d = "[DEFAULT]".equals(qr0Var.f51101b) ? "" : qr0Var.m31601d();
        String strM26457c = g61.m26457c(this.f29248a);
        synchronized (y22VarM19981d) {
            sr2VarM32191c = sr2.m32191c(((SharedPreferences) y22VarM19981d.f57015b).getString(strM31601d + "|T|" + strM26457c + "|*", null));
        }
        return sr2VarM32191c;
    }

    /* JADX INFO: renamed from: f */
    public final void m19984f() {
        Task taskForException;
        int i;
        Rpc rpc = (Rpc) this.f29250c.f57233c;
        int i2 = 1;
        if (rpc.f14403c.m12791b() >= 241100000) {
            zzv zzvVarM12788a = zzv.m12788a(rpc.f14402b);
            Bundle bundle = Bundle.EMPTY;
            synchronized (zzvVarM12788a) {
                i = zzvVarM12788a.f14419d;
                zzvVarM12788a.f14419d = i + 1;
            }
            taskForException = zzvVarM12788a.m12789b(new b55(i, 5, bundle, 1)).continueWith(yf0.f57311d, gy1.f40441d);
        } else {
            taskForException = Tasks.forException(new IOException("SERVICE_NOT_AVAILABLE"));
        }
        taskForException.addOnSuccessListener(this.f29254g, new zr0(this, i2));
    }

    /* JADX INFO: renamed from: g */
    public final boolean m19985g() {
        Context context = this.f29249b;
        AbstractC4567id.m27415b(context);
        if (!AbstractC4567id.m27416c(context)) {
            return false;
        }
        if (this.f29248a.m31600b(InterfaceC5195m8.class) != null) {
            return true;
        }
        return AbstractC5700z4.m33891e() && f29246n != null;
    }

    /* JADX INFO: renamed from: h */
    public final void m19986h() {
        if (m19988j(m19983e())) {
            synchronized (this) {
                if (!this.f29259l) {
                    m19987i(0L);
                }
            }
        }
    }

    /* JADX INFO: renamed from: i */
    public final synchronized void m19987i(long j) {
        m19979b(new kv2(this, Math.min(Math.max(30L, 2 * j), 28800L)), j);
        this.f29259l = true;
    }

    /* JADX INFO: renamed from: j */
    public final boolean m19988j(sr2 sr2Var) {
        String str;
        if (sr2Var != null) {
            String str2 = (String) sr2Var.f52714b;
            String strM26458b = this.f29257j.m26458b();
            if (System.currentTimeMillis() <= sr2Var.f52713a + 604800000 && strM26458b.equals((String) sr2Var.f52715c)) {
                if (!this.f29251d.m33670o()) {
                    return str2.length() <= 22;
                }
                try {
                    str = (String) Tasks.await(((ur0) this.f29258k).m32667c());
                } catch (InterruptedException | ExecutionException unused) {
                    str = null;
                }
                return !str2.equalsIgnoreCase(str);
            }
        }
        return true;
    }
}
