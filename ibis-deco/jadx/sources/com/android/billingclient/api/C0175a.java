package com.android.billingclient.api;

import android.R;
import android.app.Activity;
import android.app.ActivityManager;
import android.app.PendingIntent;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.graphics.Rect;
import android.os.Build;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import com.android.billingclient.api.C0175a;
import com.facebook.appevents.iap.InAppPurchaseConstants;
import com.google.android.gms.internal.play_billing.C2603a;
import com.google.android.gms.internal.play_billing.C2604b;
import com.google.android.gms.internal.play_billing.zzar;
import com.google.android.gms.internal.play_billing.zzbf;
import com.google.android.gms.internal.play_billing.zzc;
import com.google.android.gms.internal.play_billing.zzca;
import com.google.android.gms.internal.play_billing.zzcf;
import com.google.android.gms.internal.play_billing.zzem;
import com.google.android.gms.internal.play_billing.zzen;
import com.google.android.gms.internal.play_billing.zzjj;
import com.google.android.gms.internal.play_billing.zzjl;
import com.google.android.gms.internal.play_billing.zzjn;
import com.google.android.gms.internal.play_billing.zzjp;
import com.google.android.gms.internal.play_billing.zzjq;
import com.google.android.gms.internal.play_billing.zzjs;
import com.google.android.gms.internal.play_billing.zzju;
import com.google.android.gms.internal.play_billing.zzjz;
import com.google.android.gms.internal.play_billing.zzke;
import com.google.android.gms.internal.play_billing.zzkg;
import com.google.android.gms.internal.play_billing.zzll;
import com.google.android.gms.internal.play_billing.zzln;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.Random;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import p000.AbstractC0137bn;
import p000.AbstractC5647xp;
import p000.C0024an;
import p000.C0118b4;
import p000.C4393dn;
import p000.C4414e8;
import p000.C4429en;
import p000.C4466fn;
import p000.C4503gn;
import p000.C4560i6;
import p000.C4745jp;
import p000.InterfaceC0173cn;
import p000.c92;
import p000.d92;
import p000.e21;
import p000.e94;
import p000.fe1;
import p000.g74;
import p000.he4;
import p000.hy1;
import p000.ko3;
import p000.l12;
import p000.l94;
import p000.m85;
import p000.me4;
import p000.p64;
import p000.px1;
import p000.qe4;
import p000.r52;
import p000.sx1;
import p000.t74;
import p000.th4;
import p000.u52;
import p000.v52;
import p000.v55;
import p000.v82;
import p000.w74;
import p000.w82;
import p000.wu4;
import p000.wy3;

/* JADX INFO: renamed from: com.android.billingclient.api.a */
/* JADX INFO: loaded from: classes.dex */
public class C0175a extends AbstractC0137bn {

    /* JADX INFO: renamed from: B */
    public ExecutorService f3358B;

    /* JADX INFO: renamed from: C */
    public final Long f3359C;

    /* JADX INFO: renamed from: D */
    public final com.google.android.gms.internal.play_billing.zzbq f3360D;

    /* JADX INFO: renamed from: b */
    public volatile int f3362b = 0;

    /* JADX INFO: renamed from: c */
    public final String f3363c;

    /* JADX INFO: renamed from: d */
    public final String f3364d;

    /* JADX INFO: renamed from: e */
    public final Handler f3365e = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: f */
    public volatile C4414e8 f3366f;

    /* JADX INFO: renamed from: g */
    public final Context f3367g;

    /* JADX INFO: renamed from: h */
    public final ko3 f3368h;

    /* JADX INFO: renamed from: i */
    public volatile zzar f3369i;

    /* JADX INFO: renamed from: j */
    public volatile l94 f3370j;

    /* JADX INFO: renamed from: k */
    public boolean f3371k;

    /* JADX INFO: renamed from: l */
    public int f3372l = 0;

    /* JADX INFO: renamed from: m */
    public boolean f3373m;

    /* JADX INFO: renamed from: n */
    public boolean f3374n;

    /* JADX INFO: renamed from: o */
    public boolean f3375o;

    /* JADX INFO: renamed from: p */
    public boolean f3376p;

    /* JADX INFO: renamed from: q */
    public boolean f3377q;

    /* JADX INFO: renamed from: r */
    public boolean f3378r;

    /* JADX INFO: renamed from: s */
    public boolean f3379s;

    /* JADX INFO: renamed from: t */
    public boolean f3380t;

    /* JADX INFO: renamed from: u */
    public boolean f3381u;

    /* JADX INFO: renamed from: v */
    public boolean f3382v;

    /* JADX INFO: renamed from: w */
    public boolean f3383w;

    /* JADX INFO: renamed from: x */
    public boolean f3384x;

    /* JADX INFO: renamed from: y */
    public boolean f3385y;

    /* JADX INFO: renamed from: z */
    public final hy1 f3386z;

    /* JADX INFO: renamed from: a */
    public final Object f3361a = new Object();

    /* JADX INFO: renamed from: A */
    public zzcf f3357A = C2604b.f27722j;

    public C0175a(hy1 hy1Var, Context context, w82 w82Var, C0024an c0024an) {
        int i = zzcf.f27768c;
        long jNextLong = new Random().nextLong();
        this.f3359C = Long.valueOf(jNextLong);
        this.f3360D = zzbf.f27748a;
        this.f3363c = "9.1.0";
        String strM1854o = m1854o();
        this.f3364d = strM1854o;
        this.f3367g = context.getApplicationContext();
        zzke zzkeVarM19237A = zzkg.m19237A();
        zzkeVarM19237A.m19236j();
        if (strM1854o != null) {
            zzkeVarM19237A.m19166d();
            zzkg.m19252z((zzkg) zzkeVarM19237A.f27781b, strM1854o);
        }
        zzkeVarM19237A.m19235i(this.f3367g.getPackageName());
        zzkeVarM19237A.m19166d();
        zzkg.m19241E((zzkg) zzkeVarM19237A.f27781b, jNextLong);
        zzkeVarM19237A.m19166d();
        zzkg.m19250x((zzkg) zzkeVarM19237A.f27781b);
        zzkeVarM19237A.m19231e(Build.VERSION.SDK_INT);
        zzkeVarM19237A.m19234h();
        m1857s(zzkeVarM19237A, context);
        try {
            zzkeVarM19237A.m19232f(this.f3367g.getPackageManager().getPackageInfo(this.f3367g.getPackageName(), 0).versionCode);
        } catch (Throwable unused) {
            zzc.m19116h("BillingClient");
        }
        this.f3368h = new ko3(this.f3367g, (zzkg) zzkeVarM19237A.m19165c());
        if (w82Var == null) {
            int i2 = zzc.f27757a;
            Log.isLoggable("BillingClient", 5);
        }
        this.f3366f = new C4414e8(this.f3367g, w82Var, this.f3368h);
        this.f3386z = hy1Var;
        this.f3367g.getPackageName();
    }

    /* JADX INFO: renamed from: i */
    public static Future m1853i(Callable callable, long j, Runnable runnable, Handler handler, ExecutorService executorService) {
        try {
            Future futureSubmit = executorService.submit(callable);
            handler.postDelayed(new wu4(futureSubmit, 27, runnable), (long) (j * 0.95d));
            return futureSubmit;
        } catch (Exception unused) {
            zzc.m19116h("BillingClient");
            return null;
        }
    }

    /* JADX INFO: renamed from: o */
    public static String m1854o() {
        try {
            return (String) Class.forName("com.android.billingclient.ktx.BuildConfig").getField("VERSION_NAME").get(null);
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: q */
    public static /* bridge */ /* synthetic */ void m1855q(C0175a c0175a, int i) {
        c0175a.f3372l = i;
        c0175a.f3385y = i >= 28;
        c0175a.f3384x = i >= 26;
        c0175a.f3383w = i >= 24;
        c0175a.f3382v = i >= 21;
        c0175a.f3381u = i >= 20;
        c0175a.f3380t = i >= 19;
        c0175a.f3379s = i >= 17;
        c0175a.f3378r = i >= 16;
        c0175a.f3377q = i >= 15;
        c0175a.f3376p = i >= 14;
        c0175a.f3375o = i >= 12;
        c0175a.f3374n = i >= 9;
        c0175a.f3373m = i >= 6;
    }

    /* JADX INFO: renamed from: r */
    public static void m1856r(C0175a c0175a, int i) {
        if (i != 0) {
            c0175a.m1861D(0);
            return;
        }
        synchronized (c0175a.f3361a) {
            try {
                if (c0175a.f3362b == 3) {
                    return;
                }
                c0175a.m1861D(2);
                C4414e8 c4414e8 = c0175a.f3366f != null ? c0175a.f3366f : null;
                if (c4414e8 != null) {
                    boolean z = c0175a.f3382v;
                    IntentFilter intentFilter = new IntentFilter("com.android.vending.billing.PURCHASES_UPDATED");
                    IntentFilter intentFilter2 = new IntentFilter("com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED");
                    intentFilter2.addAction("com.android.vending.billing.ALTERNATIVE_BILLING");
                    c4414e8.f37934a = z;
                    Context context = (Context) c4414e8.f37935b;
                    ((m85) c4414e8.f37939f).m29919a(context, intentFilter2);
                    boolean z2 = c4414e8.f37934a;
                    m85 m85Var = (m85) c4414e8.f37938e;
                    if (z2) {
                        m85Var.m29920b(context, intentFilter);
                    } else {
                        m85Var.m29919a(context, intentFilter);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: s */
    public static final void m1857s(zzke zzkeVar, Context context) {
        try {
            ActivityManager activityManager = (ActivityManager) context.getSystemService("activity");
            if (activityManager != null) {
                ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
                activityManager.getMemoryInfo(memoryInfo);
                int i = (int) (memoryInfo.totalMem / 1048576);
                zzkeVar.m19166d();
                zzkg.m19249w((zzkg) zzkeVar.f27781b, i);
                String str = Build.BRAND;
                zzkeVar.m19166d();
                zzkg.m19245s((zzkg) zzkeVar.f27781b);
                String str2 = Build.MODEL;
                zzkeVar.m19166d();
                zzkg.m19248v((zzkg) zzkeVar.f27781b);
                String str3 = Build.MANUFACTURER;
                zzkeVar.m19166d();
                zzkg.m19247u((zzkg) zzkeVar.f27781b);
                String str4 = Build.FINGERPRINT;
                zzkeVar.m19166d();
                zzkg.m19246t((zzkg) zzkeVar.f27781b);
            }
        } catch (RuntimeException unused) {
            zzc.m19116h("BillingClient");
        }
    }

    /* JADX INFO: renamed from: A */
    public final void m1858A(zzjl zzjlVar) {
        try {
            ko3 ko3Var = this.f3368h;
            int i = this.f3372l;
            ko3Var.getClass();
            try {
                zzke zzkeVar = (zzke) ((zzkg) ko3Var.f45913b).m19179l();
                zzkeVar.m19166d();
                zzkg.m19240D((zzkg) zzkeVar.f27781b, i);
                ko3Var.f45913b = (zzkg) zzkeVar.m19165c();
                ko3Var.m29545n(zzjlVar);
            } catch (Throwable unused) {
                zzc.m19116h("BillingLogger");
            }
        } catch (Throwable unused2) {
            zzc.m19116h("BillingClient");
        }
    }

    /* JADX INFO: renamed from: B */
    public final void m1859B(zzjp zzjpVar) {
        try {
            ko3 ko3Var = this.f3368h;
            int i = this.f3372l;
            ko3Var.getClass();
            try {
                zzke zzkeVar = (zzke) ((zzkg) ko3Var.f45913b).m19179l();
                zzkeVar.m19166d();
                zzkg.m19240D((zzkg) zzkeVar.f27781b, i);
                zzkg zzkgVar = (zzkg) zzkeVar.m19165c();
                ko3Var.f45913b = zzkgVar;
                try {
                    ko3Var.m29555y(zzjpVar, zzkgVar);
                } catch (Throwable unused) {
                    zzc.m19116h("BillingLogger");
                }
            } catch (Throwable unused2) {
                zzc.m19116h("BillingLogger");
            }
        } catch (Throwable unused3) {
            zzc.m19116h("BillingClient");
        }
    }

    /* JADX INFO: renamed from: C */
    public final void m1860C(C4503gn c4503gn, zzjs zzjsVar) {
        try {
            int i = he4.f40884a;
            zzjj zzjjVar = (zzjj) he4.m27027b(zzjsVar, 6, c4503gn, null, zzjz.BROADCAST_ACTION_UNSPECIFIED).m19179l();
            zzll zzllVarM19272q = zzln.m19272q();
            zzllVarM19272q.m19270e(false);
            zzllVarM19272q.m19271f();
            zzjjVar.m19198f(zzllVarM19272q);
            m1858A((zzjl) zzjjVar.m19165c());
        } catch (Throwable unused) {
            zzc.m19116h("BillingClient");
        }
    }

    /* JADX INFO: renamed from: D */
    public final void m1861D(int i) {
        String str;
        String str2;
        synchronized (this.f3361a) {
            try {
                if (this.f3362b == 3) {
                    return;
                }
                int i2 = this.f3362b;
                if (i2 == 0) {
                    str = "DISCONNECTED";
                } else if (i2 != 1) {
                    str = i2 != 2 ? "CLOSED" : "CONNECTED";
                } else {
                    str = "CONNECTING";
                }
                if (i == 0) {
                    str2 = "DISCONNECTED";
                } else if (i != 1) {
                    str2 = i != 2 ? "CLOSED" : "CONNECTED";
                } else {
                    str2 = "CONNECTING";
                }
                zzc.m19115g("BillingClient", "Setting clientState from " + str + " to " + str2);
                this.f3362b = i;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: E */
    public final void m1862E(InterfaceC0173cn interfaceC0173cn) {
        zzjs zzjsVar;
        C4503gn c4503gnM1874l;
        C4503gn c4503gn;
        synchronized (this.f3361a) {
            try {
                if (m1866I()) {
                    c4503gnM1874l = m1874l();
                } else {
                    if (this.f3362b == 1) {
                        int i = zzc.f27757a;
                        Log.isLoggable("BillingClient", 5);
                        c4503gn = qe4.f50820d;
                        m1860C(c4503gn, zzjs.BILLING_CLIENT_CONNECTING);
                    } else if (this.f3362b == 3) {
                        int i2 = zzc.f27757a;
                        Log.isLoggable("BillingClient", 5);
                        c4503gn = qe4.f50826j;
                        m1860C(c4503gn, zzjs.BILLING_CLIENT_CLOSED);
                    } else {
                        m1861D(1);
                        m1863F();
                        zzc.m19115g("BillingClient", "Starting in-app billing setup.");
                        this.f3370j = new l94(this, interfaceC0173cn);
                        l94 l94Var = this.f3370j;
                        synchronized (l94Var.f46379d.f3361a) {
                            com.google.android.gms.internal.play_billing.zzbn zzbnVar = l94Var.f46377b;
                            zzbnVar.f27754c = 0L;
                            zzbnVar.f27753b = false;
                            zzbnVar.m19103a();
                        }
                        Intent intent = new Intent("com.android.vending.billing.InAppBillingService.BIND");
                        intent.setPackage("com.android.vending");
                        List<ResolveInfo> listQueryIntentServices = this.f3367g.getPackageManager().queryIntentServices(intent, 0);
                        if (listQueryIntentServices == null || listQueryIntentServices.isEmpty()) {
                            zzjsVar = zzjs.INTENT_SERVICE_NOT_FOUND;
                        } else {
                            ServiceInfo serviceInfo = listQueryIntentServices.get(0).serviceInfo;
                            if (serviceInfo != null) {
                                String str = serviceInfo.packageName;
                                String str2 = serviceInfo.name;
                                if (!Objects.equals(str, "com.android.vending") || str2 == null) {
                                    zzjsVar = zzjs.INVALID_PHONESKY_PACKAGE;
                                    Log.isLoggable("BillingClient", 5);
                                } else {
                                    ComponentName componentName = new ComponentName(str, str2);
                                    Intent intent2 = new Intent(intent);
                                    intent2.setComponent(componentName);
                                    intent2.putExtra("playBillingLibraryVersion", this.f3363c);
                                    synchronized (this.f3361a) {
                                        try {
                                            if (this.f3362b == 2) {
                                                c4503gnM1874l = m1874l();
                                            } else if (this.f3362b != 1) {
                                                Log.isLoggable("BillingClient", 5);
                                                c4503gn = qe4.f50826j;
                                                m1860C(c4503gn, zzjs.BILLING_CLIENT_TRANSITIONED_OUT_OF_CONNECTING);
                                            } else {
                                                l94 l94Var2 = this.f3370j;
                                                if (this.f3367g.bindService(intent2, l94Var2, 1)) {
                                                    zzc.m19115g("BillingClient", "Service was bonded successfully.");
                                                    c4503gnM1874l = null;
                                                } else {
                                                    zzjsVar = zzjs.BILLING_SERVICE_BLOCKED;
                                                    Log.isLoggable("BillingClient", 5);
                                                }
                                            }
                                        } catch (Throwable th) {
                                            throw th;
                                        }
                                    }
                                }
                            } else {
                                zzjsVar = zzjs.INVALID_PHONESKY_PACKAGE;
                                Log.isLoggable("BillingClient", 5);
                            }
                        }
                        m1861D(0);
                        zzc.m19115g("BillingClient", "Billing service unavailable on device.");
                        C4503gn c4503gn2 = qe4.f50818b;
                        m1860C(c4503gn2, zzjsVar);
                        c4503gnM1874l = c4503gn2;
                    }
                    c4503gnM1874l = c4503gn;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        if (c4503gnM1874l != null) {
            interfaceC0173cn.onBillingSetupFinished(c4503gnM1874l);
        }
    }

    /* JADX INFO: renamed from: F */
    public final void m1863F() {
        synchronized (this.f3361a) {
            if (this.f3370j != null) {
                try {
                    try {
                        this.f3367g.unbindService(this.f3370j);
                        this.f3369i = null;
                        this.f3370j = null;
                    } catch (Throwable th) {
                        this.f3369i = null;
                        this.f3370j = null;
                        throw th;
                    }
                } catch (Throwable unused) {
                    zzc.m19116h("BillingClient");
                    this.f3369i = null;
                    this.f3370j = null;
                }
            }
        }
    }

    /* JADX INFO: renamed from: G */
    public final boolean m1864G() {
        try {
            zzc.m19115g("BillingClient", "Already connected or not opted into auto reconnection.");
            TimeUnit.MILLISECONDS.getClass();
            int i = qe4.f50825i.f40148a;
            if (i == 0) {
                zzc.m19115g("BillingClient", "Reconnection succeeded with result: " + i);
            } else {
                Log.isLoggable("BillingClient", 5);
            }
        } catch (Exception e) {
            if (e instanceof InterruptedException) {
                Thread.currentThread().interrupt();
            }
            zzc.m19116h("BillingClient");
        }
        return m1866I();
    }

    /* JADX INFO: renamed from: H */
    public final boolean m1865H(long j) {
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        com.google.android.gms.internal.play_billing.zzbn zzbnVar = new com.google.android.gms.internal.play_billing.zzbn(this.f3360D);
        zzbnVar.m19103a();
        int i = AbstractC5647xp.f56689x;
        long jMo19106a = j;
        for (int i2 = 1; i2 <= i; i2++) {
            try {
                if (Math.max(0L, jMo19106a) <= 0) {
                    int i3 = zzc.f27757a;
                    Log.isLoggable("BillingClient", 5);
                    return m1866I();
                }
                zzc.m19115g("BillingClient", "Already connected or not opted into auto reconnection.");
                timeUnit.getClass();
                int i4 = qe4.f50825i.f40148a;
                if (i4 == 0) {
                    zzc.m19115g("BillingClient", "Reconnection succeeded with result: " + i4);
                    return m1866I();
                }
                Log.isLoggable("BillingClient", 5);
                com.google.android.gms.internal.play_billing.zzbq zzbqVar = zzbnVar.f27752a;
                long jMo19106a2 = j - ((zzbnVar.f27753b ? (zzbqVar.mo19106a() - zzbnVar.f27755d) + zzbnVar.f27754c : zzbnVar.f27754c) / 1000000);
                long jPow = ((long) Math.pow(2.0d, i2 - 1)) * 1000;
                if (jMo19106a2 < jPow) {
                    Log.isLoggable("BillingClient", 5);
                    return m1866I();
                }
                if (i2 >= i || jPow <= 0) {
                    jMo19106a = jMo19106a2;
                } else {
                    try {
                        Thread.sleep(jPow);
                        jMo19106a = j - ((zzbnVar.f27753b ? (zzbqVar.mo19106a() - zzbnVar.f27755d) + zzbnVar.f27754c : zzbnVar.f27754c) / 1000000);
                    } catch (InterruptedException unused) {
                        Thread.currentThread().interrupt();
                        zzc.m19116h("BillingClient");
                    }
                }
            } catch (Exception e) {
                if (e instanceof InterruptedException) {
                    Thread.currentThread().interrupt();
                }
                zzc.m19116h("BillingClient");
            }
        }
        int i5 = zzc.f27757a;
        Log.isLoggable("BillingClient", 5);
        return m1866I();
    }

    /* JADX INFO: renamed from: I */
    public final boolean m1866I() {
        boolean z;
        synchronized (this.f3361a) {
            try {
                z = false;
                if (this.f3362b == 2 && this.f3369i != null && this.f3370j != null) {
                    z = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return z;
    }

    /* JADX INFO: renamed from: J */
    public final void m1867J(C4503gn c4503gn) {
        if (Thread.interrupted()) {
            return;
        }
        this.f3365e.post(new me4(this, 28, c4503gn));
    }

    /* JADX INFO: renamed from: g */
    public final C4503gn m1870g(Activity activity, e21 e21Var, sx1 sx1Var) {
        if (!m1864G()) {
            int i = zzc.f27757a;
            Log.isLoggable("BillingClient", 5);
            return qe4.f50826j;
        }
        if (!this.f3375o) {
            int i2 = zzc.f27757a;
            Log.isLoggable("BillingClient", 5);
            return qe4.f50833q;
        }
        View viewFindViewById = activity.findViewById(R.id.content);
        IBinder windowToken = viewFindViewById.getWindowToken();
        if (windowToken == null) {
            int i3 = zzc.f27757a;
            Log.isLoggable("BillingClient", 5);
        }
        Rect rect = new Rect();
        viewFindViewById.getGlobalVisibleRect(rect);
        Bundle bundle = new Bundle();
        bundle.putBinder("KEY_WINDOW_TOKEN", windowToken);
        bundle.putInt("KEY_DIMEN_LEFT", rect.left);
        bundle.putInt("KEY_DIMEN_TOP", rect.top);
        bundle.putInt("KEY_DIMEN_RIGHT", rect.right);
        bundle.putInt("KEY_DIMEN_BOTTOM", rect.bottom);
        bundle.putString("playBillingLibraryVersion", this.f3363c);
        String str = this.f3364d;
        if (str != null) {
            bundle.putString("playBillingLibraryWrapperVersion", str);
        }
        bundle.putIntegerArrayList("KEY_CATEGORY_IDS", e21Var.f37812a);
        if (!TextUtils.isEmpty(null)) {
            bundle.putString("accountName", null);
        }
        Objects.requireNonNull(this);
        Handler handler = this.f3365e;
        m1853i(new t74(this, bundle, activity, new zzbq(handler), 0), 5000L, null, handler, m1871h());
        return qe4.f50825i;
    }

    /* JADX INFO: renamed from: h */
    public final synchronized ExecutorService m1871h() {
        try {
            if (this.f3358B == null) {
                this.f3358B = Executors.newFixedThreadPool(zzc.f27757a, new p64(this));
            }
        } catch (Throwable th) {
            throw th;
        }
        return this.f3358B;
    }

    /* JADX INFO: renamed from: j */
    public final Handler m1872j() {
        return Looper.myLooper() == null ? this.f3365e : new Handler(Looper.myLooper());
    }

    /* JADX INFO: renamed from: k */
    public final px1 m1873k(C4503gn c4503gn, zzjs zzjsVar, Exception exc) {
        zzc.m19116h("BillingClient");
        m1881w(zzjsVar, 7, c4503gn, he4.m27026a(exc));
        return new px1(c4503gn.f40148a, c4503gn.f40150c, new ArrayList(), new ArrayList());
    }

    /* JADX INFO: renamed from: l */
    public final C4503gn m1874l() {
        zzc.m19115g("BillingClient", "Service connection is valid. No need to re-initialize.");
        zzjn zzjnVarM19209r = zzjp.m19209r();
        zzjnVarM19209r.m19166d();
        zzjp.m19208q((zzjp) zzjnVarM19209r.f27781b, 6);
        zzll zzllVarM19272q = zzln.m19272q();
        zzllVarM19272q.m19166d();
        zzln.m19277v((zzln) zzllVarM19272q.f27781b);
        zzllVarM19272q.m19270e(false);
        zzllVarM19272q.m19271f();
        zzjnVarM19209r.m19166d();
        zzjp.m19212v((zzjp) zzjnVarM19209r.f27781b, (zzln) zzllVarM19272q.m19165c());
        m1859B((zzjp) zzjnVarM19209r.m19165c());
        return qe4.f50825i;
    }

    /* JADX INFO: renamed from: m */
    public final C4503gn m1875m() {
        int[] iArr = {0, 3};
        synchronized (this.f3361a) {
            for (int i = 0; i < 2; i++) {
                if (this.f3362b == iArr[i]) {
                    return qe4.f50826j;
                }
            }
            return qe4.f50824h;
        }
    }

    /* JADX INFO: renamed from: n */
    public final void m1876n() {
        if (TextUtils.isEmpty(null)) {
            this.f3367g.getPackageName();
        }
    }

    /* JADX INFO: renamed from: p */
    public final void m1877p(C4560i6 c4560i6, C4503gn c4503gn, zzjs zzjsVar, Exception exc) {
        zzc.m19116h("BillingClient");
        m1881w(zzjsVar, 3, c4503gn, he4.m27026a(exc));
        c4560i6.m27237c(c4503gn);
    }

    /* JADX INFO: renamed from: t */
    public final th4 m1878t(C4503gn c4503gn, zzjs zzjsVar, Exception exc) {
        m1881w(zzjsVar, 9, c4503gn, he4.m27026a(exc));
        zzc.m19116h("BillingClient");
        return new th4(c4503gn, 0, null);
    }

    /* JADX INFO: renamed from: u */
    public final void m1879u(zzjs zzjsVar, int i, C4503gn c4503gn) {
        try {
            int i2 = he4.f40884a;
            m1858A(he4.m27027b(zzjsVar, i, c4503gn, null, zzjz.BROADCAST_ACTION_UNSPECIFIED));
        } catch (Throwable unused) {
            zzc.m19116h("BillingClient");
        }
    }

    /* JADX INFO: renamed from: v */
    public final void m1880v(zzjs zzjsVar, C4503gn c4503gn, long j) {
        try {
            int i = he4.f40884a;
            try {
                this.f3368h.m29548r(he4.m27027b(zzjsVar, 2, c4503gn, null, zzjz.BROADCAST_ACTION_UNSPECIFIED), this.f3372l, j);
            } catch (Throwable unused) {
                zzc.m19116h("BillingClient");
            }
        } catch (Throwable unused2) {
            zzc.m19116h("BillingClient");
        }
    }

    /* JADX INFO: renamed from: w */
    public final void m1881w(zzjs zzjsVar, int i, C4503gn c4503gn, String str) {
        try {
            int i2 = he4.f40884a;
            m1858A(he4.m27027b(zzjsVar, i, c4503gn, str, zzjz.BROADCAST_ACTION_UNSPECIFIED));
        } catch (Throwable unused) {
            zzc.m19116h("BillingClient");
        }
    }

    /* JADX INFO: renamed from: x */
    public final void m1882x(zzjs zzjsVar, C4503gn c4503gn, long j, boolean z) {
        try {
            int i = he4.f40884a;
            try {
                this.f3368h.m29550t(he4.m27027b(zzjsVar, 2, c4503gn, null, zzjz.BROADCAST_ACTION_UNSPECIFIED), this.f3372l, j, z);
            } catch (Throwable unused) {
                zzc.m19116h("BillingClient");
            }
        } catch (Throwable unused2) {
            zzc.m19116h("BillingClient");
        }
    }

    /* JADX INFO: renamed from: y */
    public final void m1883y(zzjs zzjsVar, C4503gn c4503gn, String str, long j, boolean z) {
        try {
            int i = he4.f40884a;
            try {
                this.f3368h.m29550t(he4.m27027b(zzjsVar, 2, c4503gn, str, zzjz.BROADCAST_ACTION_UNSPECIFIED), this.f3372l, j, z);
            } catch (Throwable unused) {
                zzc.m19116h("BillingClient");
            }
        } catch (Throwable unused2) {
            zzc.m19116h("BillingClient");
        }
    }

    /* JADX INFO: renamed from: z */
    public final void m1884z(int i, zzjs zzjsVar, Exception exc) {
        zzjl zzjlVar;
        zzc.m19116h("BillingClient");
        String strM27026a = he4.m27026a(exc);
        try {
            zzjq zzjqVarM19218r = zzju.m19218r();
            zzjqVarM19218r.m19215f(i);
            zzjqVarM19218r.m19214e(zzjsVar);
            if (strM27026a != null) {
                zzjqVarM19218r.m19166d();
                zzju.m19219s((zzju) zzjqVarM19218r.f27781b, strM27026a);
            }
            zzjj zzjjVarM19203t = zzjl.m19203t();
            zzjjVarM19203t.m19197e(zzjqVarM19218r);
            zzjjVarM19203t.m19199g(30);
            zzjlVar = (zzjl) zzjjVarM19203t.m19165c();
        } catch (Throwable unused) {
            zzc.m19116h("BillingLogger");
            zzjlVar = null;
        }
        this.f3368h.m29545n(zzjlVar);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x004a A[Catch: all -> 0x0052, TRY_LEAVE, TryCatch #0 {, blocks: (B:17:0x0046, B:19:0x004a), top: B:39:0x0046, outer: #3 }] */
    /* JADX WARN: Code duplicated, block: B:39:0x0046 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // p000.AbstractC0137bn
    /* JADX INFO: renamed from: a */
    public void mo1272a() {
        ExecutorService executorService;
        try {
            int i = he4.f40884a;
            m1859B(he4.m27028c(12, zzjz.BROADCAST_ACTION_UNSPECIFIED));
        } catch (Throwable unused) {
            zzc.m19116h("BillingClient");
        }
        synchronized (this.f3361a) {
            try {
                if (this.f3366f != null) {
                    C4414e8 c4414e8 = this.f3366f;
                    Context context = (Context) c4414e8.f37935b;
                    ((m85) c4414e8.f37938e).m29921c(context);
                    ((m85) c4414e8.f37939f).m29921c(context);
                    try {
                        zzc.m19115g("BillingClient", "Unbinding from service.");
                        m1863F();
                    } catch (Throwable unused2) {
                        zzc.m19116h("BillingClient");
                    }
                    try {
                        synchronized (this) {
                            try {
                                executorService = this.f3358B;
                                if (executorService != null) {
                                    executorService.shutdownNow();
                                    this.f3358B = null;
                                }
                            } catch (Throwable th) {
                                m1861D(3);
                                throw th;
                            }
                        }
                    } catch (Throwable unused3) {
                        zzc.m19116h("BillingClient");
                    }
                    m1861D(3);
                } else {
                    zzc.m19115g("BillingClient", "Unbinding from service.");
                    m1863F();
                    synchronized (this) {
                        executorService = this.f3358B;
                        if (executorService != null) {
                            executorService.shutdownNow();
                            this.f3358B = null;
                        }
                        m1861D(3);
                    }
                }
            } catch (Throwable unused4) {
                zzc.m19116h("BillingClient");
            }
        }
    }

    @Override // p000.AbstractC0137bn
    /* JADX INFO: renamed from: b */
    public void mo1273b(l12 l12Var, v52 v52Var) {
        if (m1853i(new wy3(5, this, v52Var, l12Var), 30000L, new g74(this, 0, v52Var), m1872j(), m1871h()) == null) {
            C4503gn c4503gnM1875m = m1875m();
            m1879u(zzjs.MISSING_RESULT_FROM_EXECUTE_ASYNC, 7, c4503gnM1875m);
            e94 e94Var = zzca.f27758b;
            C2603a c2603a = C2603a.f27718e;
            v52Var.onProductDetailsResponse(c4503gnM1875m, new c92(c2603a, c2603a));
        }
    }

    @Override // p000.AbstractC0137bn
    /* JADX INFO: renamed from: c */
    public final void mo1274c(d92 d92Var, v82 v82Var) {
        if (m1853i(new w74(this, v82Var, d92Var.f36653a, d92Var.f36654b), 30000L, new me4(this, 25, v82Var), m1872j(), m1871h()) == null) {
            C4503gn c4503gnM1875m = m1875m();
            m1879u(zzjs.MISSING_RESULT_FROM_EXECUTE_ASYNC, 9, c4503gnM1875m);
            e94 e94Var = zzca.f27758b;
            v82Var.mo25696d(c4503gnM1875m, C2603a.f27718e);
        }
    }

    @Override // p000.AbstractC0137bn
    /* JADX INFO: renamed from: d */
    public void mo1275d(InterfaceC0173cn interfaceC0173cn) {
        m1862E(interfaceC0173cn);
    }

    /* JADX INFO: renamed from: e */
    public void mo1868e(C0118b4 c0118b4, C4560i6 c4560i6) {
        if (m1853i(new wy3(3, this, c4560i6, c0118b4), 30000L, new wu4(this, 24, c4560i6), m1872j(), m1871h()) == null) {
            C4503gn c4503gnM1875m = m1875m();
            m1879u(zzjs.MISSING_RESULT_FROM_EXECUTE_ASYNC, 3, c4503gnM1875m);
            c4560i6.m27237c(c4503gnM1875m);
        }
    }

    /* JADX WARN: Code duplicated, block: B:125:0x02c8 A[EDGE_INSN: B:125:0x02c8->B:93:0x020c BREAK  A[LOOP:6: B:87:0x01d8->B:105:0x0254]] */
    /* JADX WARN: Code duplicated, block: B:128:0x02d0  */
    /* JADX WARN: Code duplicated, block: B:130:0x02de  */
    /* JADX WARN: Code duplicated, block: B:132:0x02e7  */
    /* JADX WARN: Code duplicated, block: B:134:0x0319  */
    /* JADX WARN: Code duplicated, block: B:137:0x0324  */
    /* JADX WARN: Code duplicated, block: B:138:0x032c  */
    /* JADX WARN: Code duplicated, block: B:141:0x0334  */
    /* JADX WARN: Code duplicated, block: B:144:0x033f  */
    /* JADX WARN: Code duplicated, block: B:147:0x035d  */
    /* JADX WARN: Code duplicated, block: B:150:0x036f  */
    /* JADX WARN: Code duplicated, block: B:153:0x0381  */
    /* JADX WARN: Code duplicated, block: B:156:0x0393  */
    /* JADX WARN: Code duplicated, block: B:158:0x039a  */
    /* JADX WARN: Code duplicated, block: B:162:0x03b3 A[LOOP:2: B:160:0x03ad->B:162:0x03b3, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:165:0x03c3  */
    /* JADX WARN: Code duplicated, block: B:168:0x03e6  */
    /* JADX WARN: Code duplicated, block: B:170:0x0409  */
    /* JADX WARN: Code duplicated, block: B:172:0x040f  */
    /* JADX WARN: Code duplicated, block: B:175:0x041b  */
    /* JADX WARN: Code duplicated, block: B:177:0x0437  */
    /* JADX WARN: Code duplicated, block: B:179:0x0445  */
    /* JADX WARN: Code duplicated, block: B:182:0x0452  */
    /* JADX WARN: Code duplicated, block: B:184:0x0457  */
    /* JADX WARN: Code duplicated, block: B:187:0x0489  */
    /* JADX WARN: Code duplicated, block: B:189:0x049b  */
    /* JADX WARN: Code duplicated, block: B:204:0x04e2 A[EDGE_INSN: B:204:0x04e2->B:205:0x04e4 BREAK  A[LOOP:4: B:197:0x04ba->B:203:0x04dd]] */
    /* JADX WARN: Code duplicated, block: B:207:0x04ea  */
    /* JADX WARN: Code duplicated, block: B:209:0x04ef  */
    /* JADX WARN: Code duplicated, block: B:213:0x051e  */
    /* JADX WARN: Code duplicated, block: B:216:0x0529  */
    /* JADX WARN: Code duplicated, block: B:219:0x0534  */
    /* JADX WARN: Code duplicated, block: B:222:0x053f  */
    /* JADX WARN: Code duplicated, block: B:231:0x0574  */
    /* JADX WARN: Code duplicated, block: B:233:0x0586  */
    /* JADX WARN: Code duplicated, block: B:236:0x058e  */
    /* JADX WARN: Code duplicated, block: B:239:0x0599  */
    /* JADX WARN: Code duplicated, block: B:240:0x05a0  */
    /* JADX WARN: Code duplicated, block: B:242:0x05ac  */
    /* JADX WARN: Code duplicated, block: B:248:0x05d5  */
    /* JADX WARN: Code duplicated, block: B:250:0x05d9  */
    /* JADX WARN: Code duplicated, block: B:255:0x05e6  */
    /* JADX WARN: Code duplicated, block: B:257:0x05ea A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:259:0x05ef  */
    /* JADX WARN: Code duplicated, block: B:261:0x05f3  */
    /* JADX WARN: Code duplicated, block: B:262:0x05f6  */
    /* JADX WARN: Code duplicated, block: B:264:0x0612  */
    /* JADX WARN: Code duplicated, block: B:282:0x0657 A[Catch: Exception -> 0x063e, CancellationException -> 0x0641, TimeoutException -> 0x0644, TryCatch #9 {CancellationException -> 0x0641, TimeoutException -> 0x0644, Exception -> 0x063e, blocks: (B:268:0x0637, B:282:0x0657, B:284:0x0674, B:298:0x06c0, B:300:0x06c4, B:311:0x06f3, B:307:0x06dc, B:297:0x06ad, B:319:0x0701), top: B:342:0x062d }] */
    /* JADX WARN: Code duplicated, block: B:284:0x0674 A[Catch: Exception -> 0x063e, CancellationException -> 0x0641, TimeoutException -> 0x0644, TRY_LEAVE, TryCatch #9 {CancellationException -> 0x0641, TimeoutException -> 0x0644, Exception -> 0x063e, blocks: (B:268:0x0637, B:282:0x0657, B:284:0x0674, B:298:0x06c0, B:300:0x06c4, B:311:0x06f3, B:307:0x06dc, B:297:0x06ad, B:319:0x0701), top: B:342:0x062d }] */
    /* JADX WARN: Code duplicated, block: B:294:0x069b A[Catch: all -> 0x068a, TryCatch #5 {all -> 0x068a, blocks: (B:286:0x0687, B:289:0x068c, B:291:0x0694, B:292:0x0697, B:294:0x069b, B:295:0x06a6), top: B:334:0x0685 }] */
    /* JADX WARN: Code duplicated, block: B:295:0x06a6 A[Catch: all -> 0x068a, TRY_LEAVE, TryCatch #5 {all -> 0x068a, blocks: (B:286:0x0687, B:289:0x068c, B:291:0x0694, B:292:0x0697, B:294:0x069b, B:295:0x06a6), top: B:334:0x0685 }] */
    /* JADX WARN: Code duplicated, block: B:300:0x06c4 A[Catch: Exception -> 0x063e, CancellationException -> 0x0641, TimeoutException -> 0x0644, TryCatch #9 {CancellationException -> 0x0641, TimeoutException -> 0x0644, Exception -> 0x063e, blocks: (B:268:0x0637, B:282:0x0657, B:284:0x0674, B:298:0x06c0, B:300:0x06c4, B:311:0x06f3, B:307:0x06dc, B:297:0x06ad, B:319:0x0701), top: B:342:0x062d }] */
    /* JADX WARN: Code duplicated, block: B:303:0x06cb  */
    /* JADX WARN: Code duplicated, block: B:319:0x0701 A[Catch: Exception -> 0x063e, CancellationException -> 0x0641, TimeoutException -> 0x0644, TRY_LEAVE, TryCatch #9 {CancellationException -> 0x0641, TimeoutException -> 0x0644, Exception -> 0x063e, blocks: (B:268:0x0637, B:282:0x0657, B:284:0x0674, B:298:0x06c0, B:300:0x06c4, B:311:0x06f3, B:307:0x06dc, B:297:0x06ad, B:319:0x0701), top: B:342:0x062d }] */
    /* JADX WARN: Code duplicated, block: B:338:0x06d0 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:343:0x062f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:356:0x0509 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r29v0, types: [com.android.billingclient.api.a, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v26 */
    /* JADX WARN: Type inference failed for: r4v28 */
    /* JADX WARN: Type inference failed for: r4v30 */
    /* JADX WARN: Type inference failed for: r4v31 */
    /* JADX WARN: Type inference failed for: r4v36 */
    /* JADX WARN: Type inference failed for: r4v37 */
    /* JADX WARN: Type inference failed for: r4v53 */
    /* JADX WARN: Type inference failed for: r4v54 */
    /* JADX WARN: Type inference failed for: r4v55 */
    /* JADX WARN: Type inference failed for: r5v11, types: [long] */
    /* JADX WARN: Type inference failed for: r5v12, types: [long] */
    /* JADX WARN: Type inference failed for: r6v25 */
    /* JADX WARN: Type inference failed for: r6v26 */
    /* JADX WARN: Type inference failed for: r6v27 */
    /* JADX WARN: Type inference failed for: r6v28 */
    /* JADX WARN: Type inference failed for: r6v29 */
    /* JADX WARN: Type inference failed for: r6v30 */
    /* JADX WARN: Type inference failed for: r6v33 */
    /* JADX WARN: Type inference failed for: r6v34 */
    /* JADX WARN: Type inference failed for: r6v54 */
    /* JADX WARN: Type inference failed for: r6v55 */
    /* JADX WARN: Type inference failed for: r6v56 */
    /* JADX WARN: Type inference failed for: r6v57 */
    /* JADX WARN: Type inference failed for: r7v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r7v1, types: [boolean] */
    /* JADX INFO: renamed from: f */
    public C4503gn mo1869f(Activity activity, final C4466fn c4466fn) {
        String str;
        C4503gn c4503gnM31512a;
        r52 r52Var;
        C4503gn c4503gn;
        C4503gn c4503gnM31512a2;
        long j;
        long j2;
        boolean z;
        ?? r6;
        Future futureM1853i;
        String str2;
        ?? r7;
        ?? r4;
        ?? r8;
        ?? r5;
        boolean z2;
        long j3;
        Bundle bundle;
        int iM19109a;
        String strM19114f;
        zzjs zzjsVarM19216a;
        String string;
        Object obj;
        boolean z3;
        final Bundle bundle2;
        int i;
        String str3;
        ArrayList arrayList;
        Iterator it;
        ArrayList<String> arrayList2;
        ArrayList<String> arrayList3;
        ArrayList<String> arrayList4;
        ArrayList<String> arrayList5;
        ArrayList<String> arrayList6;
        ArrayList<Integer> arrayList7;
        int i2;
        u52 u52Var;
        String str4;
        String str5;
        ArrayList arrayList8;
        boolean z4;
        Intent intent;
        int i3;
        ArrayList<String> arrayList9;
        Iterator it2;
        ArrayList<String> arrayList10;
        ArrayList<String> arrayList11;
        long jNextLong = new Random().nextLong();
        if (this.f3366f == null || ((w82) this.f3366f.f37936c) == null) {
            C4503gn c4503gn2 = qe4.f50836t;
            m1880v(zzjs.MISSING_LISTENER, c4503gn2, jNextLong);
            return c4503gn2;
        }
        if (!m1864G()) {
            C4503gn c4503gn3 = qe4.f50826j;
            m1880v(zzjs.SERVICE_CONNECTION_NOT_READY, c4503gn3, jNextLong);
            m1867J(c4503gn3);
            return c4503gn3;
        }
        synchronized (this.f3361a) {
            try {
                if (this.f3370j != null) {
                    this.f3370j.getClass();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        ArrayList arrayList12 = new ArrayList();
        arrayList12.addAll((ArrayList) c4466fn.f39166d);
        zzca zzcaVar = (zzca) c4466fn.f39165c;
        Iterator it3 = arrayList12.iterator();
        if ((it3.hasNext() ? it3.next() : null) != null) {
            C4745jp.m28046a();
            return null;
        }
        Iterator it4 = zzcaVar.iterator();
        C4393dn c4393dn = (C4393dn) (it4.hasNext() ? it4.next() : null);
        u52 u52Var2 = c4393dn.f36940a;
        String str6 = u52Var2.f53702c;
        String str7 = u52Var2.f53703d;
        if (str7.equals("subs") && !this.f3371k) {
            int i4 = zzc.f27757a;
            Log.isLoggable("BillingClient", 5);
            C4503gn c4503gn4 = qe4.f50828l;
            m1882x(zzjs.SUBSCRIPTIONS_NOT_SUPPORTED, c4503gn4, jNextLong, false);
            m1867J(c4503gn4);
            return c4503gn4;
        }
        C4429en c4429en = (C4429en) c4466fn.f39164b;
        c4429en.getClass();
        if (c4429en.f38296b == 0 && !c4466fn.f39163a) {
            zzca zzcaVar2 = (zzca) c4466fn.f39165c;
            if (zzcaVar2 != null) {
                int size = zzcaVar2.size();
                for (int i5 = 0; i5 < size; i5++) {
                    ((C4393dn) zzcaVar2.get(i5)).getClass();
                }
            }
        } else if (!this.f3373m) {
            int i6 = zzc.f27757a;
            Log.isLoggable("BillingClient", 5);
            C4503gn c4503gn5 = qe4.f50822f;
            m1882x(zzjs.EXTRA_PARAMS_NOT_SUPPORTED, c4503gn5, jNextLong, false);
            m1867J(c4503gn5);
            return c4503gn5;
        }
        if (arrayList12.size() > 1 && !this.f3378r) {
            int i7 = zzc.f27757a;
            Log.isLoggable("BillingClient", 5);
            C4503gn c4503gn6 = qe4.f50829m;
            m1882x(zzjs.MULTI_ITEM_NOT_SUPPORTED, c4503gn6, jNextLong, false);
            m1867J(c4503gn6);
            return c4503gn6;
        }
        if (!zzcaVar.isEmpty() && !this.f3379s) {
            int i8 = zzc.f27757a;
            Log.isLoggable("BillingClient", 5);
            C4503gn c4503gn7 = qe4.f50832p;
            m1882x(zzjs.PRODUCT_DETAILS_NOT_SUPPORTED, c4503gn7, jNextLong, false);
            m1867J(c4503gn7);
            return c4503gn7;
        }
        Iterator it5 = zzcaVar.iterator();
        while (it5.hasNext()) {
            String str8 = ((C4393dn) it5.next()).f36941b;
            if (str8 != null) {
                if (str8.contains(":") && !this.f3385y) {
                    int i9 = zzc.f27757a;
                    Log.isLoggable("BillingClient", 5);
                    C4503gn c4503gn8 = qe4.f50831o;
                    m1882x(zzjs.GIFT_CODE_PURCHASE_NOT_SUPPORTED, c4503gn8, jNextLong, false);
                    m1867J(c4503gn8);
                    return c4503gn8;
                }
            }
        }
        if (((zzca) c4466fn.f39165c).isEmpty()) {
            c4503gnM31512a2 = qe4.f50825i;
            str = str6;
        } else {
            C4393dn c4393dn2 = (C4393dn) ((zzca) c4466fn.f39165c).get(0);
            int i10 = 1;
            while (true) {
                if (i10 >= ((zzca) c4466fn.f39165c).size()) {
                    str = str6;
                    u52 u52Var3 = c4393dn2.f36940a;
                    String strOptString = u52Var3.f53701b.optString("packageName");
                    HashMap map = new HashMap();
                    HashSet hashSet = new HashSet();
                    zzca zzcaVar3 = (zzca) c4466fn.f39165c;
                    int size2 = zzcaVar3.size();
                    int i11 = 0;
                    while (true) {
                        if (i11 < size2) {
                            zzca zzcaVar4 = zzcaVar3;
                            C4393dn c4393dn3 = (C4393dn) zzcaVar3.get(i11);
                            c4393dn3.getClass();
                            int i12 = size2;
                            u52 u52Var4 = c4393dn3.f36940a;
                            int i13 = i11;
                            String str9 = u52Var4.f53702c;
                            HashSet hashSet2 = hashSet;
                            if (u52Var4.f53709j != null && c4393dn3.f36941b == null) {
                                c4503gnM31512a = qe4.m31512a(5, "offerToken is required for constructing ProductDetailsParams for subscriptions. Missing value for product id: " + str9);
                                break;
                            }
                            if (map.containsKey(str9)) {
                                c4503gnM31512a = qe4.m31512a(5, "ProductId can not be duplicated. Invalid product id: " + str9 + ".");
                                break;
                            }
                            map.put(str9, c4393dn3);
                            if (!u52Var3.f53703d.equals("play_pass_subs") && !u52Var4.f53703d.equals("play_pass_subs") && !strOptString.equals(u52Var4.f53701b.optString("packageName"))) {
                                c4503gnM31512a = qe4.m31512a(5, "All products must have the same package name.");
                                break;
                            }
                            i11 = i13 + 1;
                            size2 = i12;
                            zzcaVar3 = zzcaVar4;
                            hashSet = hashSet2;
                        } else {
                            Iterator it6 = hashSet.iterator();
                            while (true) {
                                if (!it6.hasNext()) {
                                    ArrayList arrayList13 = u52Var3.f53710k;
                                    String str10 = c4393dn2.f36941b;
                                    if (str10 != null && arrayList13 != null) {
                                        int size3 = arrayList13.size();
                                        int i14 = 0;
                                        do {
                                            if (i14 >= size3) {
                                                r52Var = null;
                                                break;
                                            }
                                            Object obj2 = arrayList13.get(i14);
                                            i14++;
                                            r52Var = (r52) obj2;
                                        } while (!str10.equals(r52Var.f51487d));
                                        if (r52Var != null && r52Var.f51490g != null) {
                                            c4503gnM31512a = qe4.m31512a(5, "Both autoPayDetails and autoPayBalanceThreshold is required for constructing ProductDetailsParams for autopay.");
                                            break;
                                        }
                                        c4503gnM31512a = qe4.f50825i;
                                        break;
                                    }
                                    c4503gnM31512a = qe4.f50825i;
                                    break;
                                }
                                String str11 = (String) it6.next();
                                if (map.containsKey(str11)) {
                                    ((C4393dn) map.get(str11)).getClass();
                                    c4503gnM31512a = qe4.m31512a(5, "OldProductId must not be one of the products to be purchased. Invalid old product id: " + str11 + ".");
                                    break;
                                }
                            }
                        }
                    }
                    c4503gn = c4503gnM31512a;
                    break;
                }
                C4393dn c4393dn4 = (C4393dn) ((zzca) c4466fn.f39165c).get(i10);
                str = str6;
                if (c4393dn4.f36940a.f53703d.equals(c4393dn2.f36940a.f53703d) || c4393dn4.f36940a.f53703d.equals("play_pass_subs")) {
                    i10++;
                    str6 = str;
                } else {
                    c4503gnM31512a2 = qe4.m31512a(5, "All products should have same ProductType.");
                }
            }
            if (c4503gn != qe4.f50825i) {
                m1882x(zzjs.INVALID_BILLING_FLOW_PARAMS, c4503gn, jNextLong, false);
                m1867J(c4503gn);
                return c4503gn;
            }
            j = jNextLong;
            if (this.f3373m) {
                z3 = this.f3374n;
                this.f3386z.getClass();
                this.f3386z.getClass();
                long jLongValue = this.f3359C.longValue();
                this.f3367g.getPackageName();
                int i15 = zzc.f27757a;
                z = false;
                bundle2 = new Bundle();
                zzc.m19110b(this.f3364d, jLongValue, bundle2);
                bundle2.putLong("billingClientTransactionId", j);
                i = ((C4429en) c4466fn.f39164b).f38296b;
                if (i != 0) {
                    bundle2.putInt("prorationMode", i);
                }
                if (TextUtils.isEmpty(null)) {
                    str3 = null;
                } else {
                    str3 = null;
                    bundle2.putString("accountId", null);
                }
                if (!TextUtils.isEmpty(str3)) {
                    bundle2.putString("obfuscatedProfileId", str3);
                }
                if (!TextUtils.isEmpty(str3)) {
                    bundle2.putStringArrayList("skusToReplace", new ArrayList<>(Arrays.asList(str3)));
                }
                if (!TextUtils.isEmpty(((C4429en) c4466fn.f39164b).f38297c)) {
                    bundle2.putString("oldSkuPurchaseToken", ((C4429en) c4466fn.f39164b).f38297c);
                }
                if (!TextUtils.isEmpty(null)) {
                    bundle2.putString("oldSkuPurchaseId", null);
                }
                ((C4429en) c4466fn.f39164b).getClass();
                if (!TextUtils.isEmpty(null)) {
                    ((C4429en) c4466fn.f39164b).getClass();
                    bundle2.putString("originalExternalTransactionId", null);
                }
                if (!TextUtils.isEmpty(null)) {
                    bundle2.putString("paymentsPurchaseParams", null);
                }
                if (z3) {
                    bundle2.putBoolean(InAppPurchaseConstants.METHOD_ENABLE_PENDING_PURCHASES, true);
                }
                arrayList = new ArrayList();
                it = ((zzca) c4466fn.f39165c).iterator();
                while (it.hasNext()) {
                    ((C4393dn) it.next()).getClass();
                }
                if (!arrayList.isEmpty()) {
                    zzem zzemVarM19140q = zzen.m19140q();
                    zzemVarM19140q.m19166d();
                    zzen.m19141r((zzen) zzemVarM19140q.f27781b, arrayList);
                    bundle2.putByteArray("subscriptionProductReplacementParamsList", ((zzen) zzemVarM19140q.m19165c()).m19144b());
                }
                if (arrayList12.isEmpty()) {
                    arrayList2 = new ArrayList<>(zzcaVar.size() - 1);
                    arrayList3 = new ArrayList<>(zzcaVar.size() - 1);
                    arrayList4 = new ArrayList<>();
                    arrayList5 = new ArrayList<>();
                    arrayList6 = new ArrayList<>();
                    arrayList7 = new ArrayList<>();
                    i2 = 0;
                    while (i2 < zzcaVar.size()) {
                        C4393dn c4393dn5 = (C4393dn) zzcaVar.get(i2);
                        u52Var = c4393dn5.f36940a;
                        long j4 = j;
                        if (!u52Var.f53707h.isEmpty()) {
                            arrayList4.add(u52Var.f53707h);
                        }
                        str4 = c4393dn5.f36941b;
                        arrayList5.add(str4);
                        if (TextUtils.isEmpty(str4) || (arrayList8 = u52Var.f53710k) == null || arrayList8.isEmpty()) {
                            str5 = u52Var.f53708i;
                            break;
                        }
                        int size4 = arrayList8.size();
                        int i16 = 0;
                        while (true) {
                            if (i16 >= size4) {
                                str5 = u52Var.f53708i;
                                break;
                            }
                            Object obj3 = arrayList8.get(i16);
                            int i17 = i16 + 1;
                            ArrayList arrayList14 = arrayList8;
                            r52 r52Var2 = (r52) obj3;
                            if (!TextUtils.isEmpty(r52Var2.f51489f) && Objects.equals(r52Var2.f51487d, str4)) {
                                str5 = r52Var2.f51489f;
                                break;
                            }
                            i16 = i17;
                            arrayList8 = arrayList14;
                        }
                        if (!TextUtils.isEmpty(str5)) {
                            arrayList6.add(str5);
                        }
                        if (i2 > 0) {
                            arrayList2.add(((C4393dn) zzcaVar.get(i2)).f36940a.f53702c);
                            arrayList3.add(((C4393dn) zzcaVar.get(i2)).f36940a.f53703d);
                        }
                        i2++;
                        j = j4;
                    }
                    j2 = j;
                    bundle2.putStringArrayList("SKU_OFFER_ID_TOKEN_LIST", arrayList5);
                    if (!arrayList7.isEmpty()) {
                        bundle2.putIntegerArrayList("autoPayBalanceThresholdList", arrayList7);
                    }
                    if (!arrayList4.isEmpty()) {
                        bundle2.putStringArrayList("skuDetailsTokens", arrayList4);
                    }
                    if (!arrayList6.isEmpty()) {
                        bundle2.putStringArrayList("SKU_SERIALIZED_DOCID_LIST", arrayList6);
                    }
                    if (!arrayList2.isEmpty()) {
                        bundle2.putStringArrayList("additionalSkus", arrayList2);
                        bundle2.putStringArrayList("additionalSkuTypes", arrayList3);
                    }
                } else {
                    arrayList9 = new ArrayList<>();
                    new ArrayList();
                    new ArrayList();
                    new ArrayList();
                    new ArrayList();
                    it2 = arrayList12.iterator();
                    if (!it2.hasNext()) {
                        throw fe1.m26145g(it2);
                    }
                    if (!arrayList9.isEmpty()) {
                        bundle2.putStringArrayList("skuDetailsTokens", arrayList9);
                    }
                    if (arrayList12.size() > 1) {
                        arrayList10 = new ArrayList<>(arrayList12.size() - 1);
                        arrayList11 = new ArrayList<>(arrayList12.size() - 1);
                        if (arrayList12.size() <= 1) {
                            arrayList12.get(1).getClass();
                            C4745jp.m28046a();
                            return null;
                        }
                        bundle2.putStringArrayList("additionalSkus", arrayList10);
                        bundle2.putStringArrayList("additionalSkuTypes", arrayList11);
                    }
                    j2 = j;
                }
                if (!bundle2.containsKey("SKU_OFFER_ID_TOKEN_LIST") && !this.f3376p) {
                    C4503gn c4503gn9 = qe4.f50830n;
                    m1882x(zzjs.OFFER_ID_TOKEN_NOT_SUPPORTED, c4503gn9, j2, false);
                    m1867J(c4503gn9);
                    return c4503gn9;
                }
                if (TextUtils.isEmpty(c4393dn.f36940a.f53701b.optString("packageName"))) {
                    z4 = false;
                } else {
                    bundle2.putString("skuPackageName", c4393dn.f36940a.f53701b.optString("packageName"));
                    z4 = true;
                }
                if (!TextUtils.isEmpty(null)) {
                    bundle2.putString("accountName", null);
                }
                intent = activity.getIntent();
                if (intent == null) {
                    Log.isLoggable("BillingClient", 5);
                } else if (!TextUtils.isEmpty(intent.getStringExtra("PROXY_PACKAGE"))) {
                    String stringExtra = intent.getStringExtra("PROXY_PACKAGE");
                    bundle2.putString("proxyPackage", stringExtra);
                    try {
                        bundle2.putString("proxyPackageVersion", this.f3367g.getPackageManager().getPackageInfo(stringExtra, 0).versionName);
                    } catch (PackageManager.NameNotFoundException unused) {
                        bundle2.putString("proxyPackageVersion", "package not found");
                    }
                }
                if (this.f3385y) {
                    i3 = 28;
                } else if (!this.f3379s && !zzcaVar.isEmpty()) {
                    i3 = 17;
                } else if (!this.f3377q && z4) {
                    i3 = 15;
                } else if (this.f3374n) {
                    i3 = 9;
                } else {
                    i3 = 6;
                }
                final int i18 = i3;
                final String str12 = str;
                final String str13 = str7;
                futureM1853i = m1853i(new Callable(c4466fn) { // from class: m04
                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        Bundle bundleM19111c;
                        zzar zzarVar;
                        C0175a c0175a = C0175a.this;
                        int i19 = i18;
                        String str14 = str12;
                        String str15 = str13;
                        Bundle bundle3 = bundle2;
                        try {
                            synchronized (c0175a.f3361a) {
                                zzarVar = c0175a.f3369i;
                            }
                            return zzarVar == null ? zzc.m19111c(qe4.f50826j, zzjs.SERVICE_RESET_TO_NULL) : zzarVar.mo19085d0(i19, c0175a.f3367g.getPackageName(), str14, str15, bundle3);
                        } catch (DeadObjectException e) {
                            String strM27026a = he4.m27026a(e);
                            bundleM19111c = zzc.m19111c(qe4.f50826j, zzjs.LAUNCH_BILLING_FLOW_EXCEPTION);
                            if (strM27026a != null) {
                                bundleM19111c.putString("ADDITIONAL_LOG_DETAILS", strM27026a);
                            }
                            return bundleM19111c;
                        } catch (Exception e2) {
                            String strM27026a2 = he4.m27026a(e2);
                            bundleM19111c = zzc.m19111c(qe4.f50824h, zzjs.LAUNCH_BILLING_FLOW_EXCEPTION);
                            if (strM27026a2 != null) {
                                bundleM19111c.putString("ADDITIONAL_LOG_DETAILS", strM27026a2);
                            }
                            return bundleM19111c;
                        }
                    }
                }, 5000L, null, this.f3365e, m1871h());
                str2 = str13;
                r6 = bundle2;
            } else {
                j2 = j;
                z = false;
                String str14 = str7;
                r6 = 5000;
                futureM1853i = m1853i(new wy3(2, this, str, str14), 5000L, null, this.f3365e, m1871h());
                str2 = str14;
            }
            try {
                if (futureM1853i == null) {
                    try {
                        C4503gn c4503gn10 = qe4.f50819c;
                        m1882x(zzjs.MISSING_RESULT_FROM_EXECUTE_ASYNC, c4503gn10, j2, z);
                        m1867J(c4503gn10);
                        return c4503gn10;
                    } catch (CancellationException e) {
                        e = e;
                        r8 = z;
                        r5 = j2;
                        zzc.m19116h("BillingClient");
                        C4503gn c4503gn11 = qe4.f50827k;
                        m1883y(zzjs.LAUNCH_BILLING_FLOW_TIMEOUT, c4503gn11, he4.m27026a(e), r5, r8);
                        m1867J(c4503gn11);
                        return c4503gn11;
                    } catch (TimeoutException e2) {
                        e = e2;
                        r8 = z;
                        r5 = j2;
                        zzc.m19116h("BillingClient");
                        C4503gn c4503gn12 = qe4.f50827k;
                        m1883y(zzjs.LAUNCH_BILLING_FLOW_TIMEOUT, c4503gn12, he4.m27026a(e), r5, r8);
                        m1867J(c4503gn12);
                        return c4503gn12;
                    } catch (Exception e3) {
                        e = e3;
                        r7 = z;
                        r4 = j2;
                        zzc.m19116h("BillingClient");
                        C4503gn c4503gn13 = qe4.f50826j;
                        m1883y(zzjs.LAUNCH_BILLING_FLOW_EXCEPTION, c4503gn13, he4.m27026a(e), r4, r7);
                        m1867J(c4503gn13);
                        return c4503gn13;
                    }
                }
                z2 = z;
                j3 = j2;
                bundle = (Bundle) futureM1853i.get(5000L, TimeUnit.MILLISECONDS);
                iM19109a = zzc.m19109a(bundle, "BillingClient");
                strM19114f = zzc.m19114f(bundle, "BillingClient");
                if (iM19109a != 0) {
                    Intent intent2 = new Intent(activity, (Class<?>) ProxyBillingActivity.class);
                    intent2.putExtra("BUY_INTENT", (PendingIntent) bundle.getParcelable("BUY_INTENT"));
                    intent2.putExtra("billingClientTransactionId", j3);
                    intent2.putExtra("wasServiceAutoReconnected", z2);
                    activity.startActivity(intent2);
                    return qe4.f50825i;
                }
                v55.m32863E(iM19109a, "Unable to buy item, Error response code: ");
                Log.isLoggable("BillingClient", 5);
                C4503gn c4503gnM31512a3 = qe4.m31512a(iM19109a, strM19114f);
                try {
                    if (bundle != null || (obj = bundle.get("LOG_REASON")) == null) {
                        zzjsVarM19216a = zzjs.REASON_UNSPECIFIED;
                    } else if (obj instanceof Integer) {
                        zzjsVarM19216a = zzjs.m19216a(((Integer) obj).intValue());
                    } else {
                        Log.isLoggable("BillingClient", 5);
                        zzjsVarM19216a = zzjs.REASON_UNSPECIFIED;
                    }
                } catch (Throwable th2) {
                    "Failed to get log reason from bundle: ".concat(String.valueOf(th2.getMessage()));
                    Log.isLoggable("BillingClient", 5);
                    zzjsVarM19216a = zzjs.REASON_UNSPECIFIED;
                }
                if (zzjsVarM19216a == zzjs.REASON_UNSPECIFIED) {
                    zzjsVarM19216a = zzjs.BILLING_RESULT_RECEIVED_FROM_PHONESKY;
                }
                zzjs zzjsVar = zzjsVarM19216a;
                if (bundle == null) {
                    string = null;
                } else {
                    try {
                        string = bundle.getString("ADDITIONAL_LOG_DETAILS");
                    } catch (Throwable th3) {
                        "Failed to get additional log details from bundle: ".concat(String.valueOf(th3.getMessage()));
                        Log.isLoggable("BillingClient", 5);
                        string = null;
                    }
                }
                try {
                    m1883y(zzjsVar, c4503gnM31512a3, string, j3, z2);
                    m1867J(c4503gnM31512a3);
                    return c4503gnM31512a3;
                } catch (CancellationException e4) {
                    e = e4;
                    r5 = j3;
                    r8 = z2;
                    zzc.m19116h("BillingClient");
                    C4503gn c4503gn14 = qe4.f50827k;
                    m1883y(zzjs.LAUNCH_BILLING_FLOW_TIMEOUT, c4503gn14, he4.m27026a(e), r5, r8);
                    m1867J(c4503gn14);
                    return c4503gn14;
                } catch (TimeoutException e5) {
                    e = e5;
                    r5 = j3;
                    r8 = z2;
                    zzc.m19116h("BillingClient");
                    C4503gn c4503gn15 = qe4.f50827k;
                    m1883y(zzjs.LAUNCH_BILLING_FLOW_TIMEOUT, c4503gn15, he4.m27026a(e), r5, r8);
                    m1867J(c4503gn15);
                    return c4503gn15;
                } catch (Exception e6) {
                    e = e6;
                    r4 = j3;
                    r7 = z2;
                    zzc.m19116h("BillingClient");
                    C4503gn c4503gn16 = qe4.f50826j;
                    m1883y(zzjs.LAUNCH_BILLING_FLOW_EXCEPTION, c4503gn16, he4.m27026a(e), r4, r7);
                    m1867J(c4503gn16);
                    return c4503gn16;
                }
            } catch (CancellationException e7) {
                e = e7;
                r5 = str2;
                r8 = r6;
            } catch (TimeoutException e8) {
                e = e8;
                r5 = str2;
                r8 = r6;
            } catch (Exception e9) {
                e = e9;
                r4 = str2;
                r7 = r6;
            }
        }
        c4503gn = c4503gnM31512a2;
        if (c4503gn != qe4.f50825i) {
            m1882x(zzjs.INVALID_BILLING_FLOW_PARAMS, c4503gn, jNextLong, false);
            m1867J(c4503gn);
            return c4503gn;
        }
        j = jNextLong;
        if (this.f3373m) {
            z3 = this.f3374n;
            this.f3386z.getClass();
            this.f3386z.getClass();
            long jLongValue2 = this.f3359C.longValue();
            this.f3367g.getPackageName();
            int i19 = zzc.f27757a;
            z = false;
            bundle2 = new Bundle();
            zzc.m19110b(this.f3364d, jLongValue2, bundle2);
            bundle2.putLong("billingClientTransactionId", j);
            i = ((C4429en) c4466fn.f39164b).f38296b;
            if (i != 0) {
                bundle2.putInt("prorationMode", i);
            }
            if (TextUtils.isEmpty(null)) {
                str3 = null;
                bundle2.putString("accountId", null);
            } else {
                str3 = null;
            }
            if (!TextUtils.isEmpty(str3)) {
                bundle2.putString("obfuscatedProfileId", str3);
            }
            if (!TextUtils.isEmpty(str3)) {
                bundle2.putStringArrayList("skusToReplace", new ArrayList<>(Arrays.asList(str3)));
            }
            if (!TextUtils.isEmpty(((C4429en) c4466fn.f39164b).f38297c)) {
                bundle2.putString("oldSkuPurchaseToken", ((C4429en) c4466fn.f39164b).f38297c);
            }
            if (!TextUtils.isEmpty(null)) {
                bundle2.putString("oldSkuPurchaseId", null);
            }
            ((C4429en) c4466fn.f39164b).getClass();
            if (!TextUtils.isEmpty(null)) {
                ((C4429en) c4466fn.f39164b).getClass();
                bundle2.putString("originalExternalTransactionId", null);
            }
            if (!TextUtils.isEmpty(null)) {
                bundle2.putString("paymentsPurchaseParams", null);
            }
            if (z3) {
                bundle2.putBoolean(InAppPurchaseConstants.METHOD_ENABLE_PENDING_PURCHASES, true);
            }
            arrayList = new ArrayList();
            it = ((zzca) c4466fn.f39165c).iterator();
            while (it.hasNext()) {
                ((C4393dn) it.next()).getClass();
            }
            if (!arrayList.isEmpty()) {
                zzem zzemVarM19140q2 = zzen.m19140q();
                zzemVarM19140q2.m19166d();
                zzen.m19141r((zzen) zzemVarM19140q2.f27781b, arrayList);
                bundle2.putByteArray("subscriptionProductReplacementParamsList", ((zzen) zzemVarM19140q2.m19165c()).m19144b());
            }
            if (arrayList12.isEmpty()) {
                arrayList9 = new ArrayList<>();
                new ArrayList();
                new ArrayList();
                new ArrayList();
                new ArrayList();
                it2 = arrayList12.iterator();
                if (!it2.hasNext()) {
                    throw fe1.m26145g(it2);
                }
                if (!arrayList9.isEmpty()) {
                    bundle2.putStringArrayList("skuDetailsTokens", arrayList9);
                }
                if (arrayList12.size() > 1) {
                    arrayList10 = new ArrayList<>(arrayList12.size() - 1);
                    arrayList11 = new ArrayList<>(arrayList12.size() - 1);
                    if (arrayList12.size() <= 1) {
                        arrayList12.get(1).getClass();
                        C4745jp.m28046a();
                        return null;
                    }
                    bundle2.putStringArrayList("additionalSkus", arrayList10);
                    bundle2.putStringArrayList("additionalSkuTypes", arrayList11);
                }
                j2 = j;
            } else {
                arrayList2 = new ArrayList<>(zzcaVar.size() - 1);
                arrayList3 = new ArrayList<>(zzcaVar.size() - 1);
                arrayList4 = new ArrayList<>();
                arrayList5 = new ArrayList<>();
                arrayList6 = new ArrayList<>();
                arrayList7 = new ArrayList<>();
                i2 = 0;
                while (i2 < zzcaVar.size()) {
                    C4393dn c4393dn6 = (C4393dn) zzcaVar.get(i2);
                    u52Var = c4393dn6.f36940a;
                    long j5 = j;
                    if (!u52Var.f53707h.isEmpty()) {
                        arrayList4.add(u52Var.f53707h);
                    }
                    str4 = c4393dn6.f36941b;
                    arrayList5.add(str4);
                    if (TextUtils.isEmpty(str4)) {
                        str5 = u52Var.f53708i;
                        break;
                    }
                    str5 = u52Var.f53708i;
                    break;
                    if (!TextUtils.isEmpty(str5)) {
                        arrayList6.add(str5);
                    }
                    if (i2 > 0) {
                        arrayList2.add(((C4393dn) zzcaVar.get(i2)).f36940a.f53702c);
                        arrayList3.add(((C4393dn) zzcaVar.get(i2)).f36940a.f53703d);
                    }
                    i2++;
                    j = j5;
                }
                j2 = j;
                bundle2.putStringArrayList("SKU_OFFER_ID_TOKEN_LIST", arrayList5);
                if (!arrayList7.isEmpty()) {
                    bundle2.putIntegerArrayList("autoPayBalanceThresholdList", arrayList7);
                }
                if (!arrayList4.isEmpty()) {
                    bundle2.putStringArrayList("skuDetailsTokens", arrayList4);
                }
                if (!arrayList6.isEmpty()) {
                    bundle2.putStringArrayList("SKU_SERIALIZED_DOCID_LIST", arrayList6);
                }
                if (!arrayList2.isEmpty()) {
                    bundle2.putStringArrayList("additionalSkus", arrayList2);
                    bundle2.putStringArrayList("additionalSkuTypes", arrayList3);
                }
            }
            if (!bundle2.containsKey("SKU_OFFER_ID_TOKEN_LIST")) {
            }
            if (TextUtils.isEmpty(c4393dn.f36940a.f53701b.optString("packageName"))) {
                bundle2.putString("skuPackageName", c4393dn.f36940a.f53701b.optString("packageName"));
                z4 = true;
            } else {
                z4 = false;
            }
            if (!TextUtils.isEmpty(null)) {
                bundle2.putString("accountName", null);
            }
            intent = activity.getIntent();
            if (intent == null) {
                Log.isLoggable("BillingClient", 5);
            } else if (!TextUtils.isEmpty(intent.getStringExtra("PROXY_PACKAGE"))) {
                String stringExtra2 = intent.getStringExtra("PROXY_PACKAGE");
                bundle2.putString("proxyPackage", stringExtra2);
                bundle2.putString("proxyPackageVersion", this.f3367g.getPackageManager().getPackageInfo(stringExtra2, 0).versionName);
            }
            if (this.f3385y) {
                i3 = 28;
            } else if (!this.f3379s) {
                if (!this.f3377q) {
                    if (this.f3374n) {
                        i3 = 9;
                    } else {
                        i3 = 6;
                    }
                } else if (this.f3374n) {
                    i3 = 9;
                } else {
                    i3 = 6;
                }
            } else if (!this.f3377q) {
                if (this.f3374n) {
                    i3 = 9;
                } else {
                    i3 = 6;
                }
            } else if (this.f3374n) {
                i3 = 9;
            } else {
                i3 = 6;
            }
            final int i110 = i3;
            final String str15 = str;
            final String str16 = str7;
            futureM1853i = m1853i(new Callable(c4466fn) { // from class: m04
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    Bundle bundleM19111c;
                    zzar zzarVar;
                    C0175a c0175a = C0175a.this;
                    int i111 = i110;
                    String str17 = str15;
                    String str18 = str16;
                    Bundle bundle3 = bundle2;
                    try {
                        synchronized (c0175a.f3361a) {
                            zzarVar = c0175a.f3369i;
                        }
                        return zzarVar == null ? zzc.m19111c(qe4.f50826j, zzjs.SERVICE_RESET_TO_NULL) : zzarVar.mo19085d0(i111, c0175a.f3367g.getPackageName(), str17, str18, bundle3);
                    } catch (DeadObjectException e10) {
                        String strM27026a = he4.m27026a(e10);
                        bundleM19111c = zzc.m19111c(qe4.f50826j, zzjs.LAUNCH_BILLING_FLOW_EXCEPTION);
                        if (strM27026a != null) {
                            bundleM19111c.putString("ADDITIONAL_LOG_DETAILS", strM27026a);
                        }
                        return bundleM19111c;
                    } catch (Exception e11) {
                        String strM27026a2 = he4.m27026a(e11);
                        bundleM19111c = zzc.m19111c(qe4.f50824h, zzjs.LAUNCH_BILLING_FLOW_EXCEPTION);
                        if (strM27026a2 != null) {
                            bundleM19111c.putString("ADDITIONAL_LOG_DETAILS", strM27026a2);
                        }
                        return bundleM19111c;
                    }
                }
            }, 5000L, null, this.f3365e, m1871h());
            str2 = str16;
            r6 = bundle2;
        } else {
            j2 = j;
            z = false;
            String str17 = str7;
            r6 = 5000;
            futureM1853i = m1853i(new wy3(2, this, str, str17), 5000L, null, this.f3365e, m1871h());
            str2 = str17;
        }
        if (futureM1853i == null) {
            C4503gn c4503gn17 = qe4.f50819c;
            m1882x(zzjs.MISSING_RESULT_FROM_EXECUTE_ASYNC, c4503gn17, j2, z);
            m1867J(c4503gn17);
            return c4503gn17;
        }
        z2 = z;
        j3 = j2;
        bundle = (Bundle) futureM1853i.get(5000L, TimeUnit.MILLISECONDS);
        iM19109a = zzc.m19109a(bundle, "BillingClient");
        strM19114f = zzc.m19114f(bundle, "BillingClient");
        if (iM19109a != 0) {
            Intent intent3 = new Intent(activity, (Class<?>) ProxyBillingActivity.class);
            intent3.putExtra("BUY_INTENT", (PendingIntent) bundle.getParcelable("BUY_INTENT"));
            intent3.putExtra("billingClientTransactionId", j3);
            intent3.putExtra("wasServiceAutoReconnected", z2);
            activity.startActivity(intent3);
            return qe4.f50825i;
        }
        v55.m32863E(iM19109a, "Unable to buy item, Error response code: ");
        Log.isLoggable("BillingClient", 5);
        C4503gn c4503gnM31512a4 = qe4.m31512a(iM19109a, strM19114f);
        if (bundle != null) {
            zzjsVarM19216a = zzjs.REASON_UNSPECIFIED;
        } else if (obj instanceof Integer) {
            zzjsVarM19216a = zzjs.m19216a(((Integer) obj).intValue());
        } else {
            Log.isLoggable("BillingClient", 5);
            zzjsVarM19216a = zzjs.REASON_UNSPECIFIED;
        }
        if (zzjsVarM19216a == zzjs.REASON_UNSPECIFIED) {
            zzjsVarM19216a = zzjs.BILLING_RESULT_RECEIVED_FROM_PHONESKY;
        }
        zzjs zzjsVar2 = zzjsVarM19216a;
        if (bundle == null) {
            string = null;
        } else {
            string = bundle.getString("ADDITIONAL_LOG_DETAILS");
        }
        m1883y(zzjsVar2, c4503gnM31512a4, string, j3, z2);
        m1867J(c4503gnM31512a4);
        return c4503gnM31512a4;
    }

    public C0175a(hy1 hy1Var, Context context, C0024an c0024an) {
        int i = zzcf.f27768c;
        long jNextLong = new Random().nextLong();
        this.f3359C = Long.valueOf(jNextLong);
        this.f3360D = zzbf.f27748a;
        this.f3363c = "9.1.0";
        String strM1854o = m1854o();
        this.f3364d = strM1854o;
        this.f3367g = context.getApplicationContext();
        zzke zzkeVarM19237A = zzkg.m19237A();
        zzkeVarM19237A.m19236j();
        if (strM1854o != null) {
            zzkeVarM19237A.m19166d();
            zzkg.m19252z((zzkg) zzkeVarM19237A.f27781b, strM1854o);
        }
        zzkeVarM19237A.m19235i(this.f3367g.getPackageName());
        zzkeVarM19237A.m19166d();
        zzkg.m19241E((zzkg) zzkeVarM19237A.f27781b, jNextLong);
        zzkeVarM19237A.m19166d();
        zzkg.m19250x((zzkg) zzkeVarM19237A.f27781b);
        zzkeVarM19237A.m19231e(Build.VERSION.SDK_INT);
        zzkeVarM19237A.m19234h();
        m1857s(zzkeVarM19237A, context);
        try {
            zzkeVarM19237A.m19232f(this.f3367g.getPackageManager().getPackageInfo(this.f3367g.getPackageName(), 0).versionCode);
        } catch (Throwable unused) {
            zzc.m19116h("BillingClient");
        }
        this.f3368h = new ko3(this.f3367g, (zzkg) zzkeVarM19237A.m19165c());
        int i2 = zzc.f27757a;
        Log.isLoggable("BillingClient", 5);
        this.f3366f = new C4414e8(this.f3367g, (w82) null, this.f3368h);
        this.f3386z = hy1Var;
        this.f3367g.getPackageName();
    }
}
