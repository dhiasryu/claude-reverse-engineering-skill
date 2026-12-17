package defpackage;

import android.app.Activity;
import android.app.ActivityManager;
import android.app.Application;
import android.app.PendingIntent;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.os.Build;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import com.android.billingclient.api.ProxyBillingActivity;
import com.google.android.gms.internal.play_billing.a;
import com.google.android.gms.internal.play_billing.zzjs;
import com.google.android.gms.internal.play_billing.zzjz;
import java.util.ArrayList;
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

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class en0 {
    public ExecutorService A;
    public final Long B;
    public final eod C;
    public final String c;
    public final String d;
    public volatile ed2 f;
    public final Context g;
    public final ey9 h;
    public volatile xfd i;
    public volatile o4e j;
    public boolean k;
    public boolean m;
    public boolean n;
    public boolean o;
    public boolean p;
    public boolean q;
    public boolean r;
    public boolean s;
    public boolean t;
    public boolean u;
    public boolean v;
    public boolean w;
    public boolean x;
    public final nac y;
    public q9e z;
    public final Object a = new Object();
    public volatile byte b = 0;
    public final Handler e = new Handler(Looper.getMainLooper());
    public int l = 0;

    public en0(nac nacVar, Application application, jn0 jn0Var, le leVar) {
        int i = q9e.D;
        this.z = kfe.K;
        long jNextLong = new Random().nextLong();
        this.B = Long.valueOf(jNextLong);
        this.C = spd.a;
        this.c = "9.1.0";
        String strK = k();
        this.d = strK;
        this.g = application.getApplicationContext();
        ixg ixgVarZ = qxg.z();
        ixgVarZ.h();
        if (strK != null) {
            ixgVarZ.b();
            qxg.y((qxg) ixgVarZ.B, strK);
        }
        ixgVarZ.g(this.g.getPackageName());
        ixgVarZ.b();
        qxg.D((qxg) ixgVarZ.B, jNextLong);
        ixgVarZ.b();
        qxg.w((qxg) ixgVarZ.B);
        ixgVarZ.c(Build.VERSION.SDK_INT);
        ixgVarZ.f();
        o(ixgVarZ, application);
        try {
            ixgVarZ.d(this.g.getPackageManager().getPackageInfo(this.g.getPackageName(), 0).versionCode);
        } catch (Throwable th) {
            a.j("BillingClient", "Error getting app version code.", th);
        }
        this.h = new ey9(this.g, (qxg) ixgVarZ.a());
        if (jn0Var == null) {
            a.i("BillingClient", "Billing client should have a valid listener but the provided is null.");
        }
        this.f = new ed2(this.g, jn0Var, this.h);
        this.y = nacVar;
        this.g.getPackageName();
    }

    public static Future f(Callable callable, long j, Runnable runnable, Handler handler, ExecutorService executorService) {
        try {
            Future futureSubmit = executorService.submit(callable);
            handler.postDelayed(new z2g(futureSubmit, runnable, (byte) 14), (long) (j * 0.95d));
            return futureSubmit;
        } catch (Exception e) {
            a.j("BillingClient", "Async task throws exception!", e);
            return null;
        }
    }

    public static String k() {
        try {
            return (String) zu0.class.getField("VERSION_NAME").get(null);
        } catch (Exception unused) {
            return null;
        }
    }

    public static /* bridge */ /* synthetic */ void m(en0 en0Var, int i) {
        en0Var.l = i;
        en0Var.x = i >= 28;
        en0Var.w = i >= 26;
        en0Var.v = i >= 24;
        en0Var.u = i >= 21;
        en0Var.t = i >= 20;
        en0Var.s = i >= 19;
        en0Var.r = i >= 17;
        en0Var.q = i >= 16;
        en0Var.p = i >= 15;
        en0Var.o = i >= 14;
        en0Var.n = i >= 9;
        en0Var.m = i >= 6;
    }

    public static void n(en0 en0Var, int i) {
        if (i != 0) {
            en0Var.y(0);
            return;
        }
        synchronized (en0Var.a) {
            if (en0Var.b == 3) {
                return;
            }
            en0Var.y(2);
            ed2 ed2Var = en0Var.f != null ? en0Var.f : null;
            if (ed2Var != null) {
                boolean z = en0Var.u;
                IntentFilter intentFilter = new IntentFilter("com.android.vending.billing.PURCHASES_UPDATED");
                IntentFilter intentFilter2 = new IntentFilter("com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED");
                intentFilter2.addAction("com.android.vending.billing.ALTERNATIVE_BILLING");
                ed2Var.a = z;
                k7g k7gVar = (k7g) ed2Var.f;
                Context context = (Context) ed2Var.b;
                k7gVar.a(context, intentFilter2);
                boolean z2 = ed2Var.a;
                k7g k7gVar2 = (k7g) ed2Var.e;
                if (!z2) {
                    k7gVar2.a(context, intentFilter);
                    return;
                }
                synchronized (k7gVar2) {
                    if (!k7gVar2.b) {
                        if (Build.VERSION.SDK_INT >= 33) {
                            context.registerReceiver(k7gVar2, intentFilter, "com.google.android.finsky.permission.PLAY_BILLING_LIBRARY_BROADCAST", null, true != k7gVar2.c ? 4 : 2);
                        } else {
                            context.registerReceiver(k7gVar2, intentFilter, "com.google.android.finsky.permission.PLAY_BILLING_LIBRARY_BROADCAST", null);
                        }
                        k7gVar2.b = true;
                    }
                }
            }
        }
    }

    public static final void o(ixg ixgVar, Application application) {
        try {
            ActivityManager activityManager = (ActivityManager) application.getSystemService("activity");
            if (activityManager != null) {
                ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
                activityManager.getMemoryInfo(memoryInfo);
                int i = (int) (memoryInfo.totalMem / 1048576);
                ixgVar.b();
                qxg.v((qxg) ixgVar.B, i);
                String str = Build.BRAND;
                ixgVar.b();
                qxg.r((qxg) ixgVar.B);
                String str2 = Build.MODEL;
                ixgVar.b();
                qxg.u((qxg) ixgVar.B);
                String str3 = Build.MANUFACTURER;
                ixgVar.b();
                qxg.t((qxg) ixgVar.B);
                String str4 = Build.FINGERPRINT;
                ixgVar.b();
                qxg.s((qxg) ixgVar.B);
            }
        } catch (RuntimeException e) {
            a.j("BillingClient", "Runtime error while populating device info.", e);
        }
    }

    public final void A() {
        synchronized (this.a) {
            if (this.j != null) {
                try {
                    this.g.unbindService(this.j);
                    this.i = null;
                    this.j = null;
                } catch (Throwable th) {
                    try {
                        a.j("BillingClient", "There was an exception while unbinding service!", th);
                        this.i = null;
                        this.j = null;
                    } catch (Throwable th2) {
                        this.i = null;
                        this.j = null;
                        throw th2;
                    }
                }
            }
        }
    }

    public final boolean B(long j) {
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        eod eodVar = this.C;
        if (eodVar == null) {
            wx3.u("ticker");
            return false;
        }
        long jI = eodVar.i();
        int i = cje.c;
        long jI2 = j;
        for (int i2 = 1; i2 <= i; i2++) {
            try {
                if (Math.max(0L, jI2) <= 0) {
                    a.i("BillingClient", "No time remaining for reconnection attempt.");
                    return C();
                }
                a.h("BillingClient", "Already connected or not opted into auto reconnection.");
                ao0 ao0Var = ape.i;
                timeUnit.getClass();
                int i3 = ao0Var.a;
                if (i3 == 0) {
                    a.h("BillingClient", "Reconnection succeeded with result: " + i3);
                    return C();
                }
                a.i("BillingClient", "Reconnection failed with result: " + i3);
                jI2 = j - (((eodVar.i() - jI) + 0) / 1000000);
                long jPow = ((long) Math.pow(2.0d, i2 - 1)) * 1000;
                if (jI2 < jPow) {
                    a.i("BillingClient", "Reconnection failed due to timeout limit reached.");
                    return C();
                }
                if (i2 < i && jPow > 0) {
                    try {
                        Thread.sleep(jPow);
                        jI2 = j - (((eodVar.i() - jI) + 0) / 1000000);
                    } catch (InterruptedException e) {
                        Thread.currentThread().interrupt();
                        a.j("BillingClient", "Error sleeping during reconnection attempt: ", e);
                    }
                }
            } catch (Exception e2) {
                if (e2 instanceof InterruptedException) {
                    Thread.currentThread().interrupt();
                }
                a.j("BillingClient", "Error during reconnection attempt: ", e2);
            }
        }
        a.i("BillingClient", "Max retries reached.");
        return C();
    }

    public final boolean C() {
        boolean z;
        synchronized (this.a) {
            z = false;
            if (this.b == 2 && this.i != null && this.j != null) {
                z = true;
            }
        }
        return z;
    }

    public final void D(ao0 ao0Var) {
        if (Thread.interrupted()) {
            return;
        }
        this.e.post(new z2g(this, ao0Var, (byte) 12));
    }

    public void a(o44 o44Var, b29 b29Var) {
        if (f(new q0d(this, b29Var, o44Var, (byte) 3), 30000L, new lne((Object) this, (Object) b29Var, (byte) 11), g(), e()) == null) {
            ao0 ao0VarJ = j();
            q(zzjs.MISSING_RESULT_FROM_EXECUTE_ASYNC, 3, ao0VarJ);
            b29Var.p(ao0VarJ);
        }
    }

    /* JADX WARN: Code duplicated, block: B:128:0x0302 A[EDGE_INSN: B:128:0x0302->B:96:0x0245 BREAK  A[LOOP:6: B:90:0x020f->B:108:0x028e]] */
    /* JADX WARN: Code duplicated, block: B:131:0x030a  */
    /* JADX WARN: Code duplicated, block: B:133:0x0318  */
    /* JADX WARN: Code duplicated, block: B:135:0x0321  */
    /* JADX WARN: Code duplicated, block: B:137:0x0360  */
    /* JADX WARN: Code duplicated, block: B:141:0x037a A[LOOP:2: B:139:0x0374->B:141:0x037a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:144:0x038a  */
    /* JADX WARN: Code duplicated, block: B:147:0x03ad  */
    /* JADX WARN: Code duplicated, block: B:149:0x03c4  */
    /* JADX WARN: Code duplicated, block: B:151:0x03ca  */
    /* JADX WARN: Code duplicated, block: B:154:0x03d6  */
    /* JADX WARN: Code duplicated, block: B:156:0x03f2  */
    /* JADX WARN: Code duplicated, block: B:158:0x0400  */
    /* JADX WARN: Code duplicated, block: B:160:0x040b  */
    /* JADX WARN: Code duplicated, block: B:162:0x0410  */
    /* JADX WARN: Code duplicated, block: B:165:0x0441  */
    /* JADX WARN: Code duplicated, block: B:167:0x0453  */
    /* JADX WARN: Code duplicated, block: B:182:0x049a A[EDGE_INSN: B:182:0x049a->B:183:0x049c BREAK  A[LOOP:4: B:175:0x0472->B:181:0x0495]] */
    /* JADX WARN: Code duplicated, block: B:185:0x04a2  */
    /* JADX WARN: Code duplicated, block: B:187:0x04a7  */
    /* JADX WARN: Code duplicated, block: B:191:0x04d4  */
    /* JADX WARN: Code duplicated, block: B:194:0x04df  */
    /* JADX WARN: Code duplicated, block: B:197:0x04ea  */
    /* JADX WARN: Code duplicated, block: B:200:0x04f5  */
    /* JADX WARN: Code duplicated, block: B:209:0x052a  */
    /* JADX WARN: Code duplicated, block: B:210:0x053b  */
    /* JADX WARN: Code duplicated, block: B:213:0x0542  */
    /* JADX WARN: Code duplicated, block: B:214:0x054a  */
    /* JADX WARN: Code duplicated, block: B:216:0x0556  */
    /* JADX WARN: Code duplicated, block: B:222:0x057f  */
    /* JADX WARN: Code duplicated, block: B:224:0x0583  */
    /* JADX WARN: Code duplicated, block: B:229:0x0590  */
    /* JADX WARN: Code duplicated, block: B:231:0x0594 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:233:0x0599  */
    /* JADX WARN: Code duplicated, block: B:235:0x059d  */
    /* JADX WARN: Code duplicated, block: B:236:0x05a0  */
    /* JADX WARN: Code duplicated, block: B:238:0x05bc  */
    /* JADX WARN: Code duplicated, block: B:250:0x05f8 A[Catch: Exception -> 0x06de, CancellationException -> 0x06f8, TimeoutException -> 0x06fa, TryCatch #11 {CancellationException -> 0x06f8, TimeoutException -> 0x06fa, Exception -> 0x06de, blocks: (B:242:0x05e1, B:250:0x05f8, B:252:0x0615, B:265:0x0678, B:267:0x067c, B:277:0x06aa, B:273:0x068f, B:264:0x0665, B:285:0x06b8), top: B:316:0x05d7 }] */
    /* JADX WARN: Code duplicated, block: B:252:0x0615 A[Catch: Exception -> 0x06de, CancellationException -> 0x06f8, TimeoutException -> 0x06fa, TRY_LEAVE, TryCatch #11 {CancellationException -> 0x06f8, TimeoutException -> 0x06fa, Exception -> 0x06de, blocks: (B:242:0x05e1, B:250:0x05f8, B:252:0x0615, B:265:0x0678, B:267:0x067c, B:277:0x06aa, B:273:0x068f, B:264:0x0665, B:285:0x06b8), top: B:316:0x05d7 }] */
    /* JADX WARN: Code duplicated, block: B:260:0x063a A[Catch: all -> 0x0664, TryCatch #3 {all -> 0x0664, blocks: (B:254:0x0628, B:255:0x062b, B:257:0x0633, B:258:0x0636, B:260:0x063a, B:261:0x0645), top: B:305:0x0626 }] */
    /* JADX WARN: Code duplicated, block: B:261:0x0645 A[Catch: all -> 0x0664, TRY_LEAVE, TryCatch #3 {all -> 0x0664, blocks: (B:254:0x0628, B:255:0x062b, B:257:0x0633, B:258:0x0636, B:260:0x063a, B:261:0x0645), top: B:305:0x0626 }] */
    /* JADX WARN: Code duplicated, block: B:267:0x067c A[Catch: Exception -> 0x06de, CancellationException -> 0x06f8, TimeoutException -> 0x06fa, TryCatch #11 {CancellationException -> 0x06f8, TimeoutException -> 0x06fa, Exception -> 0x06de, blocks: (B:242:0x05e1, B:250:0x05f8, B:252:0x0615, B:265:0x0678, B:267:0x067c, B:277:0x06aa, B:273:0x068f, B:264:0x0665, B:285:0x06b8), top: B:316:0x05d7 }] */
    /* JADX WARN: Code duplicated, block: B:274:0x06a0  */
    /* JADX WARN: Code duplicated, block: B:285:0x06b8 A[Catch: Exception -> 0x06de, CancellationException -> 0x06f8, TimeoutException -> 0x06fa, TRY_LEAVE, TryCatch #11 {CancellationException -> 0x06f8, TimeoutException -> 0x06fa, Exception -> 0x06de, blocks: (B:242:0x05e1, B:250:0x05f8, B:252:0x0615, B:265:0x0678, B:267:0x067c, B:277:0x06aa, B:273:0x068f, B:264:0x0665, B:285:0x06b8), top: B:316:0x05d7 }] */
    /* JADX WARN: Code duplicated, block: B:310:0x0683 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:319:0x05d9 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:333:0x04c1 A[SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:261:0x0645, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r29v0, types: [en0, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v26 */
    /* JADX WARN: Type inference failed for: r4v27 */
    /* JADX WARN: Type inference failed for: r4v29 */
    /* JADX WARN: Type inference failed for: r4v31 */
    /* JADX WARN: Type inference failed for: r4v32 */
    /* JADX WARN: Type inference failed for: r4v37 */
    /* JADX WARN: Type inference failed for: r4v38 */
    /* JADX WARN: Type inference failed for: r4v52 */
    /* JADX WARN: Type inference failed for: r4v53 */
    /* JADX WARN: Type inference failed for: r5v11, types: [long] */
    /* JADX WARN: Type inference failed for: r5v12, types: [long] */
    /* JADX WARN: Type inference failed for: r6v27 */
    /* JADX WARN: Type inference failed for: r6v28 */
    /* JADX WARN: Type inference failed for: r6v29 */
    /* JADX WARN: Type inference failed for: r6v30 */
    /* JADX WARN: Type inference failed for: r6v31 */
    /* JADX WARN: Type inference failed for: r6v32 */
    /* JADX WARN: Type inference failed for: r6v35 */
    /* JADX WARN: Type inference failed for: r6v36 */
    /* JADX WARN: Type inference failed for: r6v50 */
    /* JADX WARN: Type inference failed for: r7v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r7v1, types: [boolean] */
    public ao0 b(Activity activity, final h30 h30Var) {
        String str;
        ao0 ao0VarA;
        d58 d58Var;
        ao0 ao0Var;
        ao0 ao0VarA2;
        long j;
        long j2;
        boolean z;
        ?? r6;
        Future futureF;
        ?? r4;
        boolean z2;
        long j3;
        Bundle bundle;
        int iA;
        String strF;
        zzjs zzjsVarA;
        String string;
        Object obj;
        boolean z3;
        final Bundle bundle2;
        ArrayList arrayList;
        v3e v3eVarListIterator;
        ArrayList<String> arrayList2;
        ArrayList<String> arrayList3;
        ArrayList<String> arrayList4;
        ArrayList<String> arrayList5;
        ArrayList<String> arrayList6;
        ArrayList<Integer> arrayList7;
        int i;
        g58 g58Var;
        String str2;
        String str3;
        ArrayList arrayList8;
        boolean z4;
        Intent intent;
        int i2;
        ArrayList<String> arrayList9;
        Iterator it2;
        ArrayList<String> arrayList10;
        ArrayList<String> arrayList11;
        long jNextLong = new Random().nextLong();
        if (this.f == null || ((jn0) this.f.c) == null) {
            zzjs zzjsVar = zzjs.MISSING_LISTENER;
            ao0 ao0Var2 = ape.r;
            r(zzjsVar, ao0Var2, jNextLong);
            return ao0Var2;
        }
        try {
            a.h("BillingClient", "Already connected or not opted into auto reconnection.");
            ao0 ao0Var3 = ape.i;
            TimeUnit.MILLISECONDS.getClass();
            int i3 = ao0Var3.a;
            if (i3 == 0) {
                a.h("BillingClient", "Reconnection succeeded with result: " + i3);
            } else {
                a.i("BillingClient", "Reconnection failed with result: " + i3);
            }
        } catch (Exception e) {
            if (e instanceof InterruptedException) {
                Thread.currentThread().interrupt();
            }
            a.j("BillingClient", "Error during reconnection attempt: ", e);
        }
        if (!C()) {
            zzjs zzjsVar2 = zzjs.SERVICE_CONNECTION_NOT_READY;
            ao0 ao0Var4 = ape.j;
            r(zzjsVar2, ao0Var4, jNextLong);
            D(ao0Var4);
            return ao0Var4;
        }
        synchronized (this.a) {
            if (this.j != null) {
                this.j.getClass();
            }
        }
        ArrayList arrayList12 = new ArrayList();
        arrayList12.addAll((ArrayList) h30Var.F);
        b6e b6eVar = (b6e) h30Var.E;
        Iterator it3 = arrayList12.iterator();
        if ((it3.hasNext() ? it3.next() : null) != null) {
            l46.z();
            return null;
        }
        v3e v3eVar = (v3e) b6eVar.iterator();
        in0 in0Var = (in0) (v3eVar.hasNext() ? v3eVar.next() : null);
        g58 g58Var2 = in0Var.a;
        String str4 = g58Var2.c;
        String str5 = g58Var2.d;
        if (str5.equals("subs") && !this.k) {
            a.i("BillingClient", "Current client doesn't support subscriptions.");
            zzjs zzjsVar3 = zzjs.SUBSCRIPTIONS_NOT_SUPPORTED;
            ao0 ao0Var5 = ape.l;
            t(zzjsVar3, ao0Var5, jNextLong, false);
            D(ao0Var5);
            return ao0Var5;
        }
        ((b16) h30Var.D).getClass();
        if (!h30Var.B) {
            b6e b6eVar2 = (b6e) h30Var.E;
            if (b6eVar2 != null) {
                int size = b6eVar2.size();
                for (int i4 = 0; i4 < size; i4++) {
                    ((in0) b6eVar2.get(i4)).getClass();
                }
            }
        } else if (!this.m) {
            a.i("BillingClient", "Current client doesn't support extra params for buy intent.");
            zzjs zzjsVar4 = zzjs.EXTRA_PARAMS_NOT_SUPPORTED;
            ao0 ao0Var6 = ape.f;
            t(zzjsVar4, ao0Var6, jNextLong, false);
            D(ao0Var6);
            return ao0Var6;
        }
        if (arrayList12.size() > 1 && !this.q) {
            a.i("BillingClient", "Current client doesn't support multi-item purchases.");
            zzjs zzjsVar5 = zzjs.MULTI_ITEM_NOT_SUPPORTED;
            ao0 ao0Var7 = ape.m;
            t(zzjsVar5, ao0Var7, jNextLong, false);
            D(ao0Var7);
            return ao0Var7;
        }
        if (!b6eVar.isEmpty() && !this.r) {
            a.i("BillingClient", "Current client doesn't support purchases with ProductDetails.");
            zzjs zzjsVar6 = zzjs.PRODUCT_DETAILS_NOT_SUPPORTED;
            ao0 ao0Var8 = ape.p;
            t(zzjsVar6, ao0Var8, jNextLong, false);
            D(ao0Var8);
            return ao0Var8;
        }
        v3e v3eVarListIterator2 = b6eVar.listIterator(0);
        while (v3eVarListIterator2.hasNext()) {
            String str6 = ((in0) v3eVarListIterator2.next()).b;
            if (str6 != null && str6.contains(":") && !this.x) {
                a.i("BillingClient", "Current Play Store version doesn't support gift code purchase.");
                zzjs zzjsVar7 = zzjs.GIFT_CODE_PURCHASE_NOT_SUPPORTED;
                ao0 ao0Var9 = ape.o;
                t(zzjsVar7, ao0Var9, jNextLong, false);
                D(ao0Var9);
                return ao0Var9;
            }
        }
        if (((b6e) h30Var.E).isEmpty()) {
            ao0VarA2 = ape.i;
            str = str4;
        } else {
            in0 in0Var2 = (in0) ((b6e) h30Var.E).get(0);
            int i5 = 1;
            while (true) {
                if (i5 >= ((b6e) h30Var.E).size()) {
                    str = str4;
                    g58 g58Var3 = in0Var2.a;
                    String strOptString = g58Var3.b.optString("packageName");
                    HashMap map = new HashMap();
                    HashSet hashSet = new HashSet();
                    b6e b6eVar3 = (b6e) h30Var.E;
                    int size2 = b6eVar3.size();
                    int i6 = 0;
                    while (true) {
                        if (i6 < size2) {
                            b6e b6eVar4 = b6eVar3;
                            in0 in0Var3 = (in0) b6eVar3.get(i6);
                            in0Var3.getClass();
                            int i7 = size2;
                            g58 g58Var4 = in0Var3.a;
                            int i8 = i6;
                            ArrayList arrayList13 = g58Var4.h;
                            String str7 = g58Var4.c;
                            if (arrayList13 != null && in0Var3.b == null) {
                                ao0VarA = ape.a(5, "offerToken is required for constructing ProductDetailsParams for subscriptions. Missing value for product id: " + str7);
                                break;
                            }
                            if (map.containsKey(str7)) {
                                ao0VarA = ape.a(5, "ProductId can not be duplicated. Invalid product id: " + str7 + ".");
                                break;
                            }
                            map.put(str7, in0Var3);
                            if (!g58Var3.d.equals("play_pass_subs") && !g58Var4.d.equals("play_pass_subs") && !strOptString.equals(g58Var4.b.optString("packageName"))) {
                                ao0VarA = ape.a(5, "All products must have the same package name.");
                                break;
                            }
                            i6 = i8 + 1;
                            size2 = i7;
                            b6eVar3 = b6eVar4;
                            hashSet = hashSet;
                        } else {
                            Iterator it4 = hashSet.iterator();
                            while (true) {
                                if (!it4.hasNext()) {
                                    ArrayList arrayList14 = g58Var3.i;
                                    String str8 = in0Var2.b;
                                    if (str8 != null && arrayList14 != null) {
                                        int size3 = arrayList14.size();
                                        int i9 = 0;
                                        do {
                                            if (i9 >= size3) {
                                                d58Var = null;
                                                break;
                                            }
                                            Object obj2 = arrayList14.get(i9);
                                            i9++;
                                            d58Var = (d58) obj2;
                                        } while (!str8.equals(d58Var.d));
                                        if (d58Var != null && d58Var.g != null) {
                                            ao0VarA = ape.a(5, "Both autoPayDetails and autoPayBalanceThreshold is required for constructing ProductDetailsParams for autopay.");
                                            break;
                                        }
                                        ao0VarA = ape.i;
                                        break;
                                    }
                                    ao0VarA = ape.i;
                                    break;
                                }
                                String str9 = (String) it4.next();
                                if (map.containsKey(str9)) {
                                    ((in0) map.get(str9)).getClass();
                                    ao0VarA = ape.a(5, "OldProductId must not be one of the products to be purchased. Invalid old product id: " + str9 + ".");
                                    break;
                                }
                            }
                        }
                    }
                    ao0Var = ao0VarA;
                    break;
                }
                in0 in0Var4 = (in0) ((b6e) h30Var.E).get(i5);
                str = str4;
                if (in0Var4.a.d.equals(in0Var2.a.d) || in0Var4.a.d.equals("play_pass_subs")) {
                    i5++;
                    str4 = str;
                } else {
                    ao0VarA2 = ape.a(5, "All products should have same ProductType.");
                }
            }
            if (ao0Var != ape.i) {
                t(zzjs.INVALID_BILLING_FLOW_PARAMS, ao0Var, jNextLong, false);
                D(ao0Var);
                return ao0Var;
            }
            j = r4;
            if (this.m) {
                z3 = this.n;
                this.y.getClass();
                this.y.getClass();
                String str10 = this.d;
                long jLongValue = this.B.longValue();
                this.g.getPackageName();
                z = false;
                bundle2 = new Bundle();
                a.b(bundle2, str10, jLongValue);
                bundle2.putLong("billingClientTransactionId", j);
                ((b16) h30Var.D).getClass();
                ((b16) h30Var.D).getClass();
                ((b16) h30Var.D).getClass();
                if (z3) {
                    bundle2.putBoolean("enablePendingPurchases", true);
                }
                arrayList = new ArrayList();
                v3eVarListIterator = ((b6e) h30Var.E).listIterator(0);
                while (v3eVarListIterator.hasNext()) {
                    ((in0) v3eVarListIterator.next()).getClass();
                }
                if (!arrayList.isEmpty()) {
                    f3f f3fVarP = o3f.p();
                    f3fVarP.b();
                    o3f.q((o3f) f3fVarP.B, arrayList);
                    bundle2.putByteArray("subscriptionProductReplacementParamsList", ((o3f) f3fVarP.a()).b());
                }
                if (arrayList12.isEmpty()) {
                    arrayList2 = new ArrayList<>(b6eVar.size() - 1);
                    arrayList3 = new ArrayList<>(b6eVar.size() - 1);
                    arrayList4 = new ArrayList<>();
                    arrayList5 = new ArrayList<>();
                    arrayList6 = new ArrayList<>();
                    arrayList7 = new ArrayList<>();
                    i = 0;
                    while (i < b6eVar.size()) {
                        in0 in0Var5 = (in0) b6eVar.get(i);
                        g58Var = in0Var5.a;
                        long j4 = j;
                        if (!g58Var.f.isEmpty()) {
                            arrayList4.add(g58Var.f);
                        }
                        str2 = in0Var5.b;
                        arrayList5.add(str2);
                        if (TextUtils.isEmpty(str2) || (arrayList8 = g58Var.i) == null || arrayList8.isEmpty()) {
                            str3 = g58Var.g;
                            break;
                        }
                        int size4 = arrayList8.size();
                        int i10 = 0;
                        while (true) {
                            if (i10 >= size4) {
                                str3 = g58Var.g;
                                break;
                            }
                            Object obj3 = arrayList8.get(i10);
                            int i11 = i10 + 1;
                            ArrayList arrayList15 = arrayList8;
                            d58 d58Var2 = (d58) obj3;
                            if (!TextUtils.isEmpty(d58Var2.f) && Objects.equals(d58Var2.d, str2)) {
                                str3 = d58Var2.f;
                                break;
                            }
                            i10 = i11;
                            arrayList8 = arrayList15;
                        }
                        if (!TextUtils.isEmpty(str3)) {
                            arrayList6.add(str3);
                        }
                        if (i > 0) {
                            arrayList2.add(((in0) b6eVar.get(i)).a.c);
                            arrayList3.add(((in0) b6eVar.get(i)).a.d);
                        }
                        i++;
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
                    it2 = arrayList12.iterator();
                    if (!it2.hasNext()) {
                        throw ma5.f(it2);
                    }
                    if (!arrayList9.isEmpty()) {
                        bundle2.putStringArrayList("skuDetailsTokens", arrayList9);
                    }
                    if (arrayList12.size() > 1) {
                        arrayList10 = new ArrayList<>(arrayList12.size() - 1);
                        arrayList11 = new ArrayList<>(arrayList12.size() - 1);
                        if (arrayList12.size() <= 1) {
                            arrayList12.get(1).getClass();
                            l46.z();
                            return null;
                        }
                        bundle2.putStringArrayList("additionalSkus", arrayList10);
                        bundle2.putStringArrayList("additionalSkuTypes", arrayList11);
                    }
                    j2 = j;
                }
                if (!bundle2.containsKey("SKU_OFFER_ID_TOKEN_LIST") && !this.o) {
                    zzjs zzjsVar8 = zzjs.OFFER_ID_TOKEN_NOT_SUPPORTED;
                    ao0 ao0Var10 = ape.n;
                    t(zzjsVar8, ao0Var10, j2, false);
                    D(ao0Var10);
                    return ao0Var10;
                }
                if (TextUtils.isEmpty(in0Var.a.b.optString("packageName"))) {
                    z4 = false;
                } else {
                    bundle2.putString("skuPackageName", in0Var.a.b.optString("packageName"));
                    z4 = true;
                }
                intent = activity.getIntent();
                if (intent == null) {
                    a.i("BillingClient", "Activity's intent is null.");
                } else if (!TextUtils.isEmpty(intent.getStringExtra("PROXY_PACKAGE"))) {
                    String stringExtra = intent.getStringExtra("PROXY_PACKAGE");
                    bundle2.putString("proxyPackage", stringExtra);
                    try {
                        bundle2.putString("proxyPackageVersion", this.g.getPackageManager().getPackageInfo(stringExtra, 0).versionName);
                    } catch (PackageManager.NameNotFoundException unused) {
                        bundle2.putString("proxyPackageVersion", "package not found");
                    }
                }
                if (this.x) {
                    i2 = 28;
                } else if (!this.r && !b6eVar.isEmpty()) {
                    i2 = 17;
                } else if (!this.p && z4) {
                    i2 = 15;
                } else if (this.n) {
                    i2 = 9;
                } else {
                    i2 = 6;
                }
                final int i12 = i2;
                final String str11 = str;
                final String str12 = str5;
                futureF = f(new Callable(i12, str11, str12, h30Var, bundle2) { // from class: i3d
                    public final /* synthetic */ byte b;
                    public final /* synthetic */ String c;
                    public final /* synthetic */ String d;
                    public final /* synthetic */ Bundle e;

                    /* JADX WARN: Multi-variable type inference failed */
                    {
                        this.e = bundle2;
                    }

                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        Bundle bundleC;
                        xfd xfdVar;
                        en0 en0Var = this.a;
                        byte b = this.b;
                        String str13 = this.c;
                        String str14 = this.d;
                        Bundle bundle3 = this.e;
                        try {
                            synchronized (en0Var.a) {
                                xfdVar = en0Var.i;
                            }
                            if (xfdVar == null) {
                                return a.c(ape.j, zzjs.SERVICE_RESET_TO_NULL);
                            }
                            return ((med) xfdVar).r4(b, en0Var.g.getPackageName(), str13, str14, bundle3);
                        } catch (DeadObjectException e2) {
                            ao0 ao0Var11 = ape.j;
                            zzjs zzjsVar9 = zzjs.LAUNCH_BILLING_FLOW_EXCEPTION;
                            String strA = pme.a(e2);
                            bundleC = a.c(ao0Var11, zzjsVar9);
                            if (strA != null) {
                                bundleC.putString("ADDITIONAL_LOG_DETAILS", strA);
                            }
                            return bundleC;
                        } catch (Exception e3) {
                            ao0 ao0Var12 = ape.h;
                            zzjs zzjsVar10 = zzjs.LAUNCH_BILLING_FLOW_EXCEPTION;
                            String strA2 = pme.a(e3);
                            bundleC = a.c(ao0Var12, zzjsVar10);
                            if (strA2 != null) {
                                bundleC.putString("ADDITIONAL_LOG_DETAILS", strA2);
                            }
                            return bundleC;
                        }
                    }
                }, 5000L, null, this.e, e());
                r4 = str12;
                r6 = bundle2;
            } else {
                j2 = j;
                z = false;
                Object obj4 = str5;
                r6 = 5000;
                futureF = f(new q0d(this, str, obj4, (byte) 2), 5000L, null, this.e, e());
                r4 = obj4;
            }
            try {
                if (futureF == null) {
                    try {
                        zzjs zzjsVar9 = zzjs.MISSING_RESULT_FROM_EXECUTE_ASYNC;
                        ao0 ao0Var11 = ape.c;
                        t(zzjsVar9, ao0Var11, j2, z);
                        D(ao0Var11);
                        return ao0Var11;
                    } catch (CancellationException e2) {
                        e = e2;
                        r6 = z;
                        r4 = j2;
                        a.j("BillingClient", "Time out while launching billing flow. Try to reconnect", e);
                        zzjs zzjsVar10 = zzjs.LAUNCH_BILLING_FLOW_TIMEOUT;
                        ao0 ao0Var12 = ape.k;
                        u(zzjsVar10, ao0Var12, pme.a(e), r4, r6);
                        D(ao0Var12);
                        return ao0Var12;
                    } catch (TimeoutException e3) {
                        e = e3;
                        r6 = z;
                        r4 = j2;
                        a.j("BillingClient", "Time out while launching billing flow. Try to reconnect", e);
                        zzjs zzjsVar11 = zzjs.LAUNCH_BILLING_FLOW_TIMEOUT;
                        ao0 ao0Var13 = ape.k;
                        u(zzjsVar11, ao0Var13, pme.a(e), r4, r6);
                        D(ao0Var13);
                        return ao0Var13;
                    } catch (Exception e4) {
                        e = e4;
                        r6 = z;
                        r4 = j2;
                        a.j("BillingClient", "Exception while launching billing flow. Try to reconnect", e);
                        zzjs zzjsVar12 = zzjs.LAUNCH_BILLING_FLOW_EXCEPTION;
                        ao0 ao0Var14 = ape.j;
                        u(zzjsVar12, ao0Var14, pme.a(e), r4, r6);
                        D(ao0Var14);
                        return ao0Var14;
                    }
                }
                z2 = z;
                j3 = j2;
                bundle = (Bundle) futureF.get(5000L, TimeUnit.MILLISECONDS);
                iA = a.a("BillingClient", bundle);
                strF = a.f("BillingClient", bundle);
                if (iA != 0) {
                    Intent intent2 = new Intent(activity, (Class<?>) ProxyBillingActivity.class);
                    intent2.putExtra("BUY_INTENT", (PendingIntent) bundle.getParcelable("BUY_INTENT"));
                    intent2.putExtra("billingClientTransactionId", j3);
                    intent2.putExtra("wasServiceAutoReconnected", z2);
                    activity.startActivity(intent2);
                    return ape.i;
                }
                a.i("BillingClient", st9.l(iA, "Unable to buy item, Error response code: "));
                ao0 ao0VarA3 = ape.a(iA, strF);
                try {
                    if (bundle != null || (obj = bundle.get("LOG_REASON")) == null) {
                        zzjsVarA = zzjs.REASON_UNSPECIFIED;
                    } else if (obj instanceof Integer) {
                        zzjsVarA = zzjs.a(((Integer) obj).intValue());
                    } else {
                        a.i("BillingClient", "Unexpected type for bundle log reason: " + obj.getClass().getName());
                        zzjsVarA = zzjs.REASON_UNSPECIFIED;
                    }
                } catch (Throwable th) {
                    a.i("BillingClient", "Failed to get log reason from bundle: ".concat(String.valueOf(th.getMessage())));
                    zzjsVarA = zzjs.REASON_UNSPECIFIED;
                }
                if (zzjsVarA == zzjs.REASON_UNSPECIFIED) {
                    zzjsVarA = zzjs.BILLING_RESULT_RECEIVED_FROM_PHONESKY;
                }
                zzjs zzjsVar13 = zzjsVarA;
                if (bundle != null) {
                    try {
                        string = bundle.getString("ADDITIONAL_LOG_DETAILS");
                    } catch (Throwable th2) {
                        a.i("BillingClient", "Failed to get additional log details from bundle: ".concat(String.valueOf(th2.getMessage())));
                        string = null;
                    }
                } else {
                    string = null;
                }
                try {
                    u(zzjsVar13, ao0VarA3, string, j3, z2);
                    D(ao0VarA3);
                    return ao0VarA3;
                } catch (CancellationException e5) {
                    e = e5;
                    r4 = j3;
                    r6 = z2;
                    a.j("BillingClient", "Time out while launching billing flow. Try to reconnect", e);
                    zzjs zzjsVar14 = zzjs.LAUNCH_BILLING_FLOW_TIMEOUT;
                    ao0 ao0Var15 = ape.k;
                    u(zzjsVar14, ao0Var15, pme.a(e), r4, r6);
                    D(ao0Var15);
                    return ao0Var15;
                } catch (TimeoutException e6) {
                    e = e6;
                    r4 = j3;
                    r6 = z2;
                    a.j("BillingClient", "Time out while launching billing flow. Try to reconnect", e);
                    zzjs zzjsVar15 = zzjs.LAUNCH_BILLING_FLOW_TIMEOUT;
                    ao0 ao0Var16 = ape.k;
                    u(zzjsVar15, ao0Var16, pme.a(e), r4, r6);
                    D(ao0Var16);
                    return ao0Var16;
                } catch (Exception e7) {
                    e = e7;
                    r4 = j3;
                    r6 = z2;
                    a.j("BillingClient", "Exception while launching billing flow. Try to reconnect", e);
                    zzjs zzjsVar16 = zzjs.LAUNCH_BILLING_FLOW_EXCEPTION;
                    ao0 ao0Var17 = ape.j;
                    u(zzjsVar16, ao0Var17, pme.a(e), r4, r6);
                    D(ao0Var17);
                    return ao0Var17;
                }
            } catch (CancellationException e8) {
                e = e8;
            } catch (TimeoutException e9) {
                e = e9;
            } catch (Exception e10) {
                e = e10;
            }
        }
        ao0Var = ao0VarA2;
        if (ao0Var != ape.i) {
            t(zzjs.INVALID_BILLING_FLOW_PARAMS, ao0Var, jNextLong, false);
            D(ao0Var);
            return ao0Var;
        }
        j = r4;
        if (this.m) {
            z3 = this.n;
            this.y.getClass();
            this.y.getClass();
            String str13 = this.d;
            long jLongValue2 = this.B.longValue();
            this.g.getPackageName();
            z = false;
            bundle2 = new Bundle();
            a.b(bundle2, str13, jLongValue2);
            bundle2.putLong("billingClientTransactionId", j);
            ((b16) h30Var.D).getClass();
            ((b16) h30Var.D).getClass();
            ((b16) h30Var.D).getClass();
            if (z3) {
                bundle2.putBoolean("enablePendingPurchases", true);
            }
            arrayList = new ArrayList();
            v3eVarListIterator = ((b6e) h30Var.E).listIterator(0);
            while (v3eVarListIterator.hasNext()) {
                ((in0) v3eVarListIterator.next()).getClass();
            }
            if (!arrayList.isEmpty()) {
                f3f f3fVarP2 = o3f.p();
                f3fVarP2.b();
                o3f.q((o3f) f3fVarP2.B, arrayList);
                bundle2.putByteArray("subscriptionProductReplacementParamsList", ((o3f) f3fVarP2.a()).b());
            }
            if (arrayList12.isEmpty()) {
                arrayList9 = new ArrayList<>();
                it2 = arrayList12.iterator();
                if (!it2.hasNext()) {
                    throw ma5.f(it2);
                }
                if (!arrayList9.isEmpty()) {
                    bundle2.putStringArrayList("skuDetailsTokens", arrayList9);
                }
                if (arrayList12.size() > 1) {
                    arrayList10 = new ArrayList<>(arrayList12.size() - 1);
                    arrayList11 = new ArrayList<>(arrayList12.size() - 1);
                    if (arrayList12.size() <= 1) {
                        arrayList12.get(1).getClass();
                        l46.z();
                        return null;
                    }
                    bundle2.putStringArrayList("additionalSkus", arrayList10);
                    bundle2.putStringArrayList("additionalSkuTypes", arrayList11);
                }
                j2 = j;
            } else {
                arrayList2 = new ArrayList<>(b6eVar.size() - 1);
                arrayList3 = new ArrayList<>(b6eVar.size() - 1);
                arrayList4 = new ArrayList<>();
                arrayList5 = new ArrayList<>();
                arrayList6 = new ArrayList<>();
                arrayList7 = new ArrayList<>();
                i = 0;
                while (i < b6eVar.size()) {
                    in0 in0Var6 = (in0) b6eVar.get(i);
                    g58Var = in0Var6.a;
                    long j5 = j;
                    if (!g58Var.f.isEmpty()) {
                        arrayList4.add(g58Var.f);
                    }
                    str2 = in0Var6.b;
                    arrayList5.add(str2);
                    if (TextUtils.isEmpty(str2)) {
                        str3 = g58Var.g;
                        break;
                    }
                    str3 = g58Var.g;
                    break;
                    if (!TextUtils.isEmpty(str3)) {
                        arrayList6.add(str3);
                    }
                    if (i > 0) {
                        arrayList2.add(((in0) b6eVar.get(i)).a.c);
                        arrayList3.add(((in0) b6eVar.get(i)).a.d);
                    }
                    i++;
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
            if (TextUtils.isEmpty(in0Var.a.b.optString("packageName"))) {
                bundle2.putString("skuPackageName", in0Var.a.b.optString("packageName"));
                z4 = true;
            } else {
                z4 = false;
            }
            intent = activity.getIntent();
            if (intent == null) {
                a.i("BillingClient", "Activity's intent is null.");
            } else if (!TextUtils.isEmpty(intent.getStringExtra("PROXY_PACKAGE"))) {
                String stringExtra2 = intent.getStringExtra("PROXY_PACKAGE");
                bundle2.putString("proxyPackage", stringExtra2);
                bundle2.putString("proxyPackageVersion", this.g.getPackageManager().getPackageInfo(stringExtra2, 0).versionName);
            }
            if (this.x) {
                i2 = 28;
            } else if (!this.r) {
                if (!this.p) {
                    if (this.n) {
                        i2 = 9;
                    } else {
                        i2 = 6;
                    }
                } else if (this.n) {
                    i2 = 9;
                } else {
                    i2 = 6;
                }
            } else if (!this.p) {
                if (this.n) {
                    i2 = 9;
                } else {
                    i2 = 6;
                }
            } else if (this.n) {
                i2 = 9;
            } else {
                i2 = 6;
            }
            final int i13 = i2;
            final String str14 = str;
            final String str15 = str5;
            futureF = f(new Callable(i13, str14, str15, h30Var, bundle2) { // from class: i3d
                public final /* synthetic */ byte b;
                public final /* synthetic */ String c;
                public final /* synthetic */ String d;
                public final /* synthetic */ Bundle e;

                /* JADX WARN: Multi-variable type inference failed */
                {
                    this.e = bundle2;
                }

                @Override // java.util.concurrent.Callable
                public final Object call() {
                    Bundle bundleC;
                    xfd xfdVar;
                    en0 en0Var = this.a;
                    byte b = this.b;
                    String str16 = this.c;
                    String str17 = this.d;
                    Bundle bundle3 = this.e;
                    try {
                        synchronized (en0Var.a) {
                            xfdVar = en0Var.i;
                        }
                        if (xfdVar == null) {
                            return a.c(ape.j, zzjs.SERVICE_RESET_TO_NULL);
                        }
                        return ((med) xfdVar).r4(b, en0Var.g.getPackageName(), str16, str17, bundle3);
                    } catch (DeadObjectException e11) {
                        ao0 ao0Var18 = ape.j;
                        zzjs zzjsVar17 = zzjs.LAUNCH_BILLING_FLOW_EXCEPTION;
                        String strA = pme.a(e11);
                        bundleC = a.c(ao0Var18, zzjsVar17);
                        if (strA != null) {
                            bundleC.putString("ADDITIONAL_LOG_DETAILS", strA);
                        }
                        return bundleC;
                    } catch (Exception e12) {
                        ao0 ao0Var19 = ape.h;
                        zzjs zzjsVar18 = zzjs.LAUNCH_BILLING_FLOW_EXCEPTION;
                        String strA2 = pme.a(e12);
                        bundleC = a.c(ao0Var19, zzjsVar18);
                        if (strA2 != null) {
                            bundleC.putString("ADDITIONAL_LOG_DETAILS", strA2);
                        }
                        return bundleC;
                    }
                }
            }, 5000L, null, this.e, e());
            r4 = str15;
            r6 = bundle2;
        } else {
            j2 = j;
            z = false;
            Object obj5 = str5;
            r6 = 5000;
            futureF = f(new q0d(this, str, obj5, (byte) 2), 5000L, null, this.e, e());
            r4 = obj5;
        }
        if (futureF == null) {
            zzjs zzjsVar17 = zzjs.MISSING_RESULT_FROM_EXECUTE_ASYNC;
            ao0 ao0Var18 = ape.c;
            t(zzjsVar17, ao0Var18, j2, z);
            D(ao0Var18);
            return ao0Var18;
        }
        z2 = z;
        j3 = j2;
        bundle = (Bundle) futureF.get(5000L, TimeUnit.MILLISECONDS);
        iA = a.a("BillingClient", bundle);
        strF = a.f("BillingClient", bundle);
        if (iA != 0) {
            Intent intent3 = new Intent(activity, (Class<?>) ProxyBillingActivity.class);
            intent3.putExtra("BUY_INTENT", (PendingIntent) bundle.getParcelable("BUY_INTENT"));
            intent3.putExtra("billingClientTransactionId", j3);
            intent3.putExtra("wasServiceAutoReconnected", z2);
            activity.startActivity(intent3);
            return ape.i;
        }
        a.i("BillingClient", st9.l(iA, "Unable to buy item, Error response code: "));
        ao0 ao0VarA4 = ape.a(iA, strF);
        if (bundle != null) {
            zzjsVarA = zzjs.REASON_UNSPECIFIED;
        } else if (obj instanceof Integer) {
            zzjsVarA = zzjs.a(((Integer) obj).intValue());
        } else {
            a.i("BillingClient", "Unexpected type for bundle log reason: " + obj.getClass().getName());
            zzjsVarA = zzjs.REASON_UNSPECIFIED;
        }
        if (zzjsVarA == zzjs.REASON_UNSPECIFIED) {
            zzjsVarA = zzjs.BILLING_RESULT_RECEIVED_FROM_PHONESKY;
        }
        zzjs zzjsVar18 = zzjsVarA;
        if (bundle != null) {
            string = bundle.getString("ADDITIONAL_LOG_DETAILS");
        } else {
            string = null;
        }
        u(zzjsVar18, ao0VarA4, string, j3, z2);
        D(ao0VarA4);
        return ao0VarA4;
    }

    public void c(ll4 ll4Var, xof xofVar) {
        if (f(new q0d(this, xofVar, ll4Var, (byte) 6), 30000L, new lne((Object) this, (Object) xofVar, (byte) 18), g(), e()) == null) {
            ao0 ao0VarJ = j();
            q(zzjs.MISSING_RESULT_FROM_EXECUTE_ASYNC, 7, ao0VarJ);
            v3e v3eVar = b6e.B;
            ybe ybeVar = ybe.F;
            bm1 bm1Var = (bm1) xofVar.A;
            ao0VarJ.getClass();
            bm1Var.U(new h58(ao0VarJ, ybeVar));
        }
    }

    public void d(qn0 qn0Var) {
        z(qn0Var);
    }

    public final synchronized ExecutorService e() {
        ExecutorService executorServiceNewFixedThreadPool;
        executorServiceNewFixedThreadPool = this.A;
        if (executorServiceNewFixedThreadPool == null) {
            executorServiceNewFixedThreadPool = Executors.newFixedThreadPool(a.a, new vnd(this));
            this.A = executorServiceNewFixedThreadPool;
        }
        return executorServiceNewFixedThreadPool;
    }

    public final Handler g() {
        return Looper.myLooper() == null ? this.e : new Handler(Looper.myLooper());
    }

    public final in4 h(ao0 ao0Var, zzjs zzjsVar, String str, Exception exc) {
        a.j("BillingClient", str, exc);
        s(zzjsVar, 7, ao0Var, pme.a(exc));
        return new in4(ao0Var.a, ao0Var.c, new ArrayList(), new ArrayList());
    }

    public final ao0 i() {
        a.h("BillingClient", "Service connection is valid. No need to re-initialize.");
        dug dugVarQ = lug.q();
        dugVarQ.b();
        lug.p((lug) dugVarQ.B, 6);
        a3h a3hVarP = i3h.p();
        a3hVarP.b();
        i3h.u((i3h) a3hVarP.B);
        a3hVarP.c(false);
        a3hVarP.d();
        dugVarQ.b();
        lug.u((lug) dugVarQ.B, (i3h) a3hVarP.a());
        w((lug) dugVarQ.a());
        return ape.i;
    }

    public final ao0 j() {
        int[] iArr = {0, 3};
        synchronized (this.a) {
            for (int i = 0; i < 2; i++) {
                if (this.b == iArr[i]) {
                    return ape.j;
                }
            }
            return ape.h;
        }
    }

    public final void l(b29 b29Var, ao0 ao0Var, zzjs zzjsVar, Exception exc) {
        a.j("BillingClient", "Error in acknowledge purchase!", exc);
        s(zzjsVar, 3, ao0Var, pme.a(exc));
        b29Var.p(ao0Var);
    }

    public final j69 p(ao0 ao0Var, zzjs zzjsVar, String str, Exception exc) {
        s(zzjsVar, 9, ao0Var, pme.a(exc));
        a.j("BillingClient", str, exc);
        return new j69((Object) ao0Var, (Object) null, (byte) 26);
    }

    public final void q(zzjs zzjsVar, int i, ao0 ao0Var) {
        try {
            int i2 = pme.a;
            v(pme.b(zzjsVar, i, ao0Var, null, zzjz.BROADCAST_ACTION_UNSPECIFIED));
        } catch (Throwable th) {
            a.j("BillingClient", "Unable to log.", th);
        }
    }

    public final void r(zzjs zzjsVar, ao0 ao0Var, long j) {
        try {
            int i = pme.a;
            try {
                this.h.q(pme.b(zzjsVar, 2, ao0Var, null, zzjz.BROADCAST_ACTION_UNSPECIFIED), this.l, j);
            } catch (Throwable th) {
                a.j("BillingClient", "Unable to log.", th);
            }
        } catch (Throwable th2) {
            a.j("BillingClient", "Unable to log.", th2);
        }
    }

    public final void s(zzjs zzjsVar, int i, ao0 ao0Var, String str) {
        try {
            int i2 = pme.a;
            v(pme.b(zzjsVar, i, ao0Var, str, zzjz.BROADCAST_ACTION_UNSPECIFIED));
        } catch (Throwable th) {
            a.j("BillingClient", "Unable to log.", th);
        }
    }

    public final void t(zzjs zzjsVar, ao0 ao0Var, long j, boolean z) {
        try {
            int i = pme.a;
            try {
                this.h.t(pme.b(zzjsVar, 2, ao0Var, null, zzjz.BROADCAST_ACTION_UNSPECIFIED), this.l, j, z);
            } catch (Throwable th) {
                a.j("BillingClient", "Unable to log.", th);
            }
        } catch (Throwable th2) {
            a.j("BillingClient", "Unable to log.", th2);
        }
    }

    public final void u(zzjs zzjsVar, ao0 ao0Var, String str, long j, boolean z) {
        try {
            int i = pme.a;
            try {
                this.h.t(pme.b(zzjsVar, 2, ao0Var, str, zzjz.BROADCAST_ACTION_UNSPECIFIED), this.l, j, z);
            } catch (Throwable th) {
                a.j("BillingClient", "Unable to log.", th);
            }
        } catch (Throwable th2) {
            a.j("BillingClient", "Unable to log.", th2);
        }
    }

    public final void v(stg stgVar) {
        try {
            ey9 ey9Var = this.h;
            int i = this.l;
            ey9Var.getClass();
            try {
                ixg ixgVar = (ixg) ((qxg) ey9Var.B).l();
                ixgVar.b();
                qxg.C((qxg) ixgVar.B, i);
                ey9Var.B = (qxg) ixgVar.a();
                ey9Var.g(stgVar);
            } catch (Throwable th) {
                a.j("BillingLogger", "Unable to log.", th);
            }
        } catch (Throwable th2) {
            a.j("BillingClient", "Unable to log.", th2);
        }
    }

    public final void w(lug lugVar) {
        try {
            ey9 ey9Var = this.h;
            int i = this.l;
            ey9Var.getClass();
            try {
                ixg ixgVar = (ixg) ((qxg) ey9Var.B).l();
                ixgVar.b();
                qxg.C((qxg) ixgVar.B, i);
                qxg qxgVar = (qxg) ixgVar.a();
                ey9Var.B = qxgVar;
                try {
                    ey9Var.D(lugVar, qxgVar);
                } catch (Throwable th) {
                    a.j("BillingLogger", "Unable to log.", th);
                }
            } catch (Throwable th2) {
                a.j("BillingLogger", "Unable to log.", th2);
            }
        } catch (Throwable th3) {
            a.j("BillingClient", "Unable to log.", th3);
        }
    }

    public final void x(ao0 ao0Var, zzjs zzjsVar) {
        try {
            int i = pme.a;
            ktg ktgVar = (ktg) pme.b(zzjsVar, 6, ao0Var, null, zzjz.BROADCAST_ACTION_UNSPECIFIED).l();
            a3h a3hVarP = i3h.p();
            a3hVarP.c(false);
            a3hVarP.d();
            ktgVar.d(a3hVarP);
            v((stg) ktgVar.a());
        } catch (Throwable th) {
            a.j("BillingClient", "Unable to log.", th);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void y(int i) {
        String str;
        String str2;
        synchronized (this.a) {
            if (this.b == 3) {
                return;
            }
            byte b = this.b;
            if (b == 0) {
                str = "DISCONNECTED";
            } else if (b != 1) {
                str = b != 2 ? "CLOSED" : "CONNECTED";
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
            a.h("BillingClient", "Setting clientState from " + str + " to " + str2);
            this.b = i;
        }
    }

    public final void z(fn0 fn0Var) {
        zzjs zzjsVar;
        ao0 ao0VarI;
        ao0 ao0Var;
        synchronized (this.a) {
            if (C()) {
                ao0VarI = i();
            } else {
                if (this.b == 1) {
                    a.i("BillingClient", "Client is already in the process of connecting to billing service.");
                    zzjs zzjsVar2 = zzjs.BILLING_CLIENT_CONNECTING;
                    ao0Var = ape.d;
                    x(ao0Var, zzjsVar2);
                } else if (this.b == 3) {
                    a.i("BillingClient", "Client was already closed and can't be reused. Please create another instance.");
                    zzjs zzjsVar3 = zzjs.BILLING_CLIENT_CLOSED;
                    ao0Var = ape.j;
                    x(ao0Var, zzjsVar3);
                } else {
                    y(1);
                    A();
                    a.h("BillingClient", "Starting in-app billing setup.");
                    this.j = new o4e(this, fn0Var);
                    o4e o4eVar = this.j;
                    synchronized (o4eVar.E.a) {
                        try {
                            qfa qfaVar = o4eVar.B;
                            qfaVar.D = 0L;
                            qfaVar.B = false;
                            qfaVar.l();
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    Intent intent = new Intent("com.android.vending.billing.InAppBillingService.BIND");
                    intent.setPackage("com.android.vending");
                    List<ResolveInfo> listQueryIntentServices = this.g.getPackageManager().queryIntentServices(intent, 0);
                    if (listQueryIntentServices == null || listQueryIntentServices.isEmpty()) {
                        zzjsVar = zzjs.INTENT_SERVICE_NOT_FOUND;
                    } else {
                        ServiceInfo serviceInfo = listQueryIntentServices.get(0).serviceInfo;
                        if (serviceInfo != null) {
                            String str = serviceInfo.packageName;
                            String str2 = serviceInfo.name;
                            if (!Objects.equals(str, "com.android.vending") || str2 == null) {
                                zzjsVar = zzjs.INVALID_PHONESKY_PACKAGE;
                                a.i("BillingClient", "The device doesn't have valid Play Store.");
                            } else {
                                ComponentName componentName = new ComponentName(str, str2);
                                Intent intent2 = new Intent(intent);
                                intent2.setComponent(componentName);
                                intent2.putExtra("playBillingLibraryVersion", this.c);
                                synchronized (this.a) {
                                    if (this.b == 2) {
                                        ao0VarI = i();
                                    } else if (this.b != 1) {
                                        a.i("BillingClient", "Client state no longer CONNECTING, returning service disconnected.");
                                        zzjs zzjsVar4 = zzjs.BILLING_CLIENT_TRANSITIONED_OUT_OF_CONNECTING;
                                        ao0Var = ape.j;
                                        x(ao0Var, zzjsVar4);
                                    } else {
                                        o4e o4eVar2 = this.j;
                                        if (this.g.bindService(intent2, o4eVar2, 1)) {
                                            a.h("BillingClient", "Service was bonded successfully.");
                                            ao0VarI = null;
                                        } else {
                                            zzjsVar = zzjs.BILLING_SERVICE_BLOCKED;
                                            a.i("BillingClient", "Connection to Billing service is blocked.");
                                        }
                                    }
                                }
                            }
                        } else {
                            zzjsVar = zzjs.INVALID_PHONESKY_PACKAGE;
                            a.i("BillingClient", "The device doesn't have valid Play Store.");
                        }
                    }
                    y(0);
                    a.h("BillingClient", "Billing service unavailable on device.");
                    ao0 ao0Var2 = ape.b;
                    x(ao0Var2, zzjsVar);
                    ao0VarI = ao0Var2;
                }
                ao0VarI = ao0Var;
            }
        }
        if (ao0VarI != null) {
            fn0Var.a(ao0VarI);
        }
    }

    public en0(nac nacVar, Application application, le leVar) {
        int i = q9e.D;
        this.z = kfe.K;
        long jNextLong = new Random().nextLong();
        this.B = Long.valueOf(jNextLong);
        this.C = spd.a;
        this.c = "9.1.0";
        String strK = k();
        this.d = strK;
        this.g = application.getApplicationContext();
        ixg ixgVarZ = qxg.z();
        ixgVarZ.h();
        if (strK != null) {
            ixgVarZ.b();
            qxg.y((qxg) ixgVarZ.B, strK);
        }
        ixgVarZ.g(this.g.getPackageName());
        ixgVarZ.b();
        qxg.D((qxg) ixgVarZ.B, jNextLong);
        ixgVarZ.b();
        qxg.w((qxg) ixgVarZ.B);
        ixgVarZ.c(Build.VERSION.SDK_INT);
        ixgVarZ.f();
        o(ixgVarZ, application);
        try {
            ixgVarZ.d(this.g.getPackageManager().getPackageInfo(this.g.getPackageName(), 0).versionCode);
        } catch (Throwable th) {
            a.j("BillingClient", "Error getting app version code.", th);
        }
        this.h = new ey9(this.g, (qxg) ixgVarZ.a());
        a.i("BillingClient", "Billing client should have a valid listener but the provided is null.");
        this.f = new ed2(this.g, null, this.h);
        this.y = nacVar;
        this.g.getPackageName();
    }
}
