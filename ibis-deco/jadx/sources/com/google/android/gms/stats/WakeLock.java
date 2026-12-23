package com.google.android.gms.stats;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.os.PowerManager;
import android.os.SystemClock;
import android.os.WorkSource;
import android.text.TextUtils;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.DefaultClock;
import com.google.android.gms.common.util.Strings;
import com.google.android.gms.common.util.WorkSourceUtil;
import com.google.android.gms.common.wrappers.Wrappers;
import com.google.android.gms.internal.stats.zzb;
import com.google.android.gms.internal.stats.zzi;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import p000.AbstractC5700z4;
import p000.p94;

/* JADX INFO: loaded from: classes3.dex */
public class WakeLock {

    /* JADX INFO: renamed from: n */
    public static volatile ScheduledExecutorService f28711n;

    /* JADX INFO: renamed from: a */
    public final Object f28713a;

    /* JADX INFO: renamed from: b */
    public final PowerManager.WakeLock f28714b;

    /* JADX INFO: renamed from: c */
    public int f28715c;

    /* JADX INFO: renamed from: d */
    public ScheduledFuture f28716d;

    /* JADX INFO: renamed from: e */
    public long f28717e;

    /* JADX INFO: renamed from: f */
    public final HashSet f28718f;

    /* JADX INFO: renamed from: g */
    public boolean f28719g;

    /* JADX INFO: renamed from: h */
    public zzb f28720h;

    /* JADX INFO: renamed from: i */
    public final DefaultClock f28721i;

    /* JADX INFO: renamed from: j */
    public final String f28722j;

    /* JADX INFO: renamed from: k */
    public final HashMap f28723k;

    /* JADX INFO: renamed from: l */
    public final AtomicInteger f28724l;

    /* JADX INFO: renamed from: m */
    public final ScheduledExecutorService f28725m;

    /* JADX INFO: renamed from: o */
    public static final Object f28712o = new Object();

    public WakeLock(Context context) {
        boolean zBooleanValue;
        String packageName = context.getPackageName();
        this.f28713a = new Object();
        this.f28715c = 0;
        this.f28718f = new HashSet();
        this.f28719g = true;
        this.f28721i = DefaultClock.f14982a;
        this.f28723k = new HashMap();
        this.f28724l = new AtomicInteger(0);
        Preconditions.m12979f("wake:com.google.firebase.iid.WakeLockHolder", "WakeLock: wakeLockName must not be empty");
        context.getApplicationContext();
        WorkSource workSource = null;
        this.f28720h = null;
        if ("com.google.android.gms".equals(context.getPackageName())) {
            this.f28722j = "wake:com.google.firebase.iid.WakeLockHolder";
        } else {
            this.f28722j = "wake:com.google.firebase.iid.WakeLockHolder".length() != 0 ? "*gcore*:".concat("wake:com.google.firebase.iid.WakeLockHolder") : new String("*gcore*:");
        }
        PowerManager powerManager = (PowerManager) context.getSystemService("power");
        if (powerManager == null) {
            StringBuilder sb = new StringBuilder(29);
            sb.append((CharSequence) "expected a non-null reference", 0, 29);
            throw new zzi(sb.toString());
        }
        this.f28714b = powerManager.newWakeLock(1, "wake:com.google.firebase.iid.WakeLockHolder");
        Method method = WorkSourceUtil.f14995a;
        synchronized (WorkSourceUtil.class) {
            Boolean bool = WorkSourceUtil.f14997c;
            if (bool != null) {
                zBooleanValue = bool.booleanValue();
            } else {
                zBooleanValue = AbstractC5700z4.m33889c(context, "android.permission.UPDATE_DEVICE_STATS") == 0;
                WorkSourceUtil.f14997c = Boolean.valueOf(zBooleanValue);
            }
        }
        if (zBooleanValue) {
            packageName = Strings.m13088a(packageName) ? context.getPackageName() : packageName;
            if (context.getPackageManager() != null && packageName != null) {
                try {
                    ApplicationInfo applicationInfoM13091a = Wrappers.m13094a(context).m13091a(0, packageName);
                    if (applicationInfoM13091a == null) {
                        "Could not get applicationInfo from package: ".concat(packageName);
                    } else {
                        int i = applicationInfoM13091a.uid;
                        workSource = new WorkSource();
                        Method method2 = WorkSourceUtil.f14996b;
                        try {
                            if (method2 != null) {
                                method2.invoke(workSource, Integer.valueOf(i), packageName);
                            } else {
                                Method method3 = WorkSourceUtil.f14995a;
                                if (method3 != null) {
                                    method3.invoke(workSource, Integer.valueOf(i));
                                }
                            }
                        } catch (Exception unused) {
                        }
                    }
                } catch (PackageManager.NameNotFoundException unused2) {
                    "Could not find package: ".concat(packageName);
                }
            }
            if (workSource != null) {
                try {
                    this.f28714b.setWorkSource(workSource);
                } catch (ArrayIndexOutOfBoundsException | IllegalArgumentException e) {
                    e.toString();
                }
            }
        }
        ScheduledExecutorService scheduledExecutorServiceUnconfigurableScheduledExecutorService = f28711n;
        if (scheduledExecutorServiceUnconfigurableScheduledExecutorService == null) {
            synchronized (f28712o) {
                try {
                    scheduledExecutorServiceUnconfigurableScheduledExecutorService = f28711n;
                    if (scheduledExecutorServiceUnconfigurableScheduledExecutorService == null) {
                        scheduledExecutorServiceUnconfigurableScheduledExecutorService = Executors.unconfigurableScheduledExecutorService(Executors.newScheduledThreadPool(1));
                        f28711n = scheduledExecutorServiceUnconfigurableScheduledExecutorService;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        this.f28725m = scheduledExecutorServiceUnconfigurableScheduledExecutorService;
    }

    /* JADX INFO: renamed from: a */
    public final void m19753a() {
        this.f28724l.incrementAndGet();
        long jMin = Math.min(60000L, Math.max(Math.min(Long.MAX_VALUE, 31622400000L), 1L));
        synchronized (this.f28713a) {
            try {
                if (!m19754b()) {
                    this.f28720h = zzb.f28012a;
                    this.f28714b.acquire();
                    this.f28721i.getClass();
                    SystemClock.elapsedRealtime();
                }
                this.f28715c++;
                if (this.f28719g) {
                    TextUtils.isEmpty(null);
                }
                p94 p94Var = (p94) this.f28723k.get(null);
                if (p94Var == null) {
                    p94Var = new p94();
                    this.f28723k.put(null, p94Var);
                }
                p94Var.f49851a++;
                this.f28721i.getClass();
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                long j = Long.MAX_VALUE - jElapsedRealtime > jMin ? jElapsedRealtime + jMin : Long.MAX_VALUE;
                if (j > this.f28717e) {
                    this.f28717e = j;
                    ScheduledFuture scheduledFuture = this.f28716d;
                    if (scheduledFuture != null) {
                        scheduledFuture.cancel(false);
                    }
                    this.f28716d = this.f28725m.schedule(new Runnable() { // from class: com.google.android.gms.stats.zza
                        @Override // java.lang.Runnable
                        public final void run() {
                            WakeLock wakeLock = WakeLock.this;
                            synchronized (wakeLock.f28713a) {
                                try {
                                    if (wakeLock.m19754b()) {
                                        String.valueOf(wakeLock.f28722j).concat(" ** IS FORCE-RELEASED ON TIMEOUT **");
                                        wakeLock.m19756d();
                                        if (wakeLock.m19754b()) {
                                            wakeLock.f28715c = 1;
                                            wakeLock.m19757e();
                                        }
                                    }
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                        }
                    }, jMin, TimeUnit.MILLISECONDS);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final boolean m19754b() {
        boolean z;
        synchronized (this.f28713a) {
            z = this.f28715c > 0;
        }
        return z;
    }

    /* JADX INFO: renamed from: c */
    public final void m19755c() {
        if (this.f28724l.decrementAndGet() < 0) {
            String.valueOf(this.f28722j).concat(" release without a matched acquire!");
        }
        synchronized (this.f28713a) {
            try {
                if (this.f28719g) {
                    TextUtils.isEmpty(null);
                }
                if (this.f28723k.containsKey(null)) {
                    p94 p94Var = (p94) this.f28723k.get(null);
                    if (p94Var != null) {
                        int i = p94Var.f49851a - 1;
                        p94Var.f49851a = i;
                        if (i == 0) {
                            this.f28723k.remove(null);
                        }
                    }
                } else {
                    String.valueOf(this.f28722j).concat(" counter does not exist");
                }
                m19757e();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m19756d() {
        HashSet hashSet = this.f28718f;
        if (hashSet.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList(hashSet);
        hashSet.clear();
        if (arrayList.size() <= 0) {
            return;
        }
        throw null;
    }

    /* JADX INFO: renamed from: e */
    public final void m19757e() {
        synchronized (this.f28713a) {
            try {
                if (m19754b()) {
                    if (this.f28719g) {
                        int i = this.f28715c - 1;
                        this.f28715c = i;
                        if (i > 0) {
                            return;
                        }
                    } else {
                        this.f28715c = 0;
                    }
                    m19756d();
                    Iterator it = this.f28723k.values().iterator();
                    while (it.hasNext()) {
                        ((p94) it.next()).f49851a = 0;
                    }
                    this.f28723k.clear();
                    ScheduledFuture scheduledFuture = this.f28716d;
                    if (scheduledFuture != null) {
                        scheduledFuture.cancel(false);
                        this.f28716d = null;
                        this.f28717e = 0L;
                    }
                    try {
                        if (this.f28714b.isHeld()) {
                            try {
                                this.f28714b.release();
                                if (this.f28720h != null) {
                                    this.f28720h = null;
                                }
                            } catch (RuntimeException e) {
                                if (!e.getClass().equals(RuntimeException.class)) {
                                    throw e;
                                }
                                String.valueOf(this.f28722j).concat(" failed to release!");
                                if (this.f28720h != null) {
                                    this.f28720h = null;
                                }
                            }
                        } else {
                            String.valueOf(this.f28722j).concat(" should be held!");
                        }
                    } catch (Throwable th) {
                        if (this.f28720h != null) {
                            this.f28720h = null;
                        }
                        throw th;
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
