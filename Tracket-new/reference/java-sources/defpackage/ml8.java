package defpackage;

import android.app.Application;
import android.content.Context;
import com.google.firebase.remoteconfig.internal.ConfigFetchHttpClient;
import java.util.Collections;
import java.util.HashMap;
import java.util.Random;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ml8 implements dy3 {
    public static final Random j = new Random();
    public static final HashMap k = new HashMap();
    public final Context b;
    public final ScheduledExecutorService c;
    public final cx3 d;
    public final hx3 e;
    public final yw3 f;
    public final td8 g;
    public final String h;
    public final HashMap a = new HashMap();
    public final HashMap i = new HashMap();

    public ml8(Context context, ScheduledExecutorService scheduledExecutorService, cx3 cx3Var, hx3 hx3Var, yw3 yw3Var, td8 td8Var) {
        this.b = context;
        this.c = scheduledExecutorService;
        this.d = cx3Var;
        this.e = hx3Var;
        this.f = yw3Var;
        this.g = td8Var;
        cx3Var.a();
        this.h = cx3Var.c.b;
        AtomicReference atomicReference = ll8.a;
        Application application = (Application) context.getApplicationContext();
        AtomicReference atomicReference2 = ll8.a;
        if (atomicReference2.get() == null) {
            ll8 ll8Var = new ll8();
            while (!atomicReference2.compareAndSet(null, ll8Var)) {
                if (atomicReference2.get() != null) {
                }
            }
            lj0.b(application);
            lj0.F.a(ll8Var);
        }
        z56.d(new ar1(this, (byte) 5), scheduledExecutorService);
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0023  */
    public final synchronized by3 a(cx3 cx3Var, String str, hx3 hx3Var, yw3 yw3Var, Executor executor, cr1 cr1Var, cr1 cr1Var2, cr1 cr1Var3, gr1 gr1Var, hr1 hr1Var, mr1 mr1Var, wlb wlbVar) {
        yw3 yw3Var2;
        if (!this.a.containsKey(str)) {
            if (str.equals("firebase")) {
                cx3Var.a();
                if (cx3Var.b.equals("[DEFAULT]")) {
                    yw3Var2 = yw3Var;
                } else {
                    yw3Var2 = null;
                }
            } else {
                yw3Var2 = null;
            }
            Context context = this.b;
            synchronized (this) {
                try {
                    ScheduledExecutorService scheduledExecutorService = this.c;
                    j91 j91Var = new j91();
                    CopyOnWriteArraySet copyOnWriteArraySet = new CopyOnWriteArraySet();
                    j91Var.A = copyOnWriteArraySet;
                    j91Var.B = new jr1(cx3Var, hx3Var, gr1Var, cr1Var2, context, str, copyOnWriteArraySet, mr1Var, scheduledExecutorService);
                    j91Var.D = scheduledExecutorService;
                    by3 by3Var = new by3(yw3Var2, executor, cr1Var, cr1Var2, cr1Var3, gr1Var, hr1Var, mr1Var, j91Var, wlbVar);
                    cr1Var2.b();
                    cr1Var3.b();
                    cr1Var.b();
                    this.a.put(str, by3Var);
                    k.put(str, by3Var);
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return (by3) this.a.get(str);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0062  */
    public final synchronized by3 b(String str) {
        Throwable th;
        uuf uufVar;
        try {
            try {
                cr1 cr1VarC = c(str, "fetch");
                cr1 cr1VarC2 = c(str, "activate");
                cr1 cr1VarC3 = c(str, "defaults");
                Context context = this.b;
                try {
                    boolean z = false;
                    mr1 mr1Var = new mr1(context.getSharedPreferences("frc_" + this.h + "_" + str + "_settings", 0));
                    hr1 hr1Var = new hr1(this.c, cr1VarC2, cr1VarC3);
                    cx3 cx3Var = this.d;
                    td8 td8Var = this.g;
                    cx3Var.a();
                    if (cx3Var.b.equals("[DEFAULT]")) {
                        try {
                            if (str.equals("firebase")) {
                                uufVar = new uuf(td8Var);
                            } else {
                                uufVar = null;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            throw th;
                        }
                    } else {
                        uufVar = null;
                    }
                    if (uufVar != null) {
                        kl8 kl8Var = new kl8(uufVar);
                        synchronized (hr1Var.a) {
                            hr1Var.a.add(kl8Var);
                        }
                    }
                    lm8 lm8Var = new lm8((byte) 1, z);
                    lm8Var.B = cr1VarC2;
                    lm8Var.D = cr1VarC3;
                    ScheduledExecutorService scheduledExecutorService = this.c;
                    wlb wlbVar = new wlb();
                    wlbVar.E = Collections.newSetFromMap(new ConcurrentHashMap());
                    wlbVar.A = cr1VarC2;
                    wlbVar.B = lm8Var;
                    wlbVar.D = scheduledExecutorService;
                    return a(this.d, str, this.e, this.f, this.c, cr1VarC, cr1VarC2, cr1VarC3, d(str, cr1VarC, mr1Var), hr1Var, mr1Var, wlbVar);
                } catch (Throwable th3) {
                    th = th3;
                }
            } catch (Throwable th4) {
                th = th4;
                th = th;
                throw th;
            }
        } catch (Throwable th5) {
            th = th5;
        }
    }

    public final cr1 c(String str, String str2) {
        nr1 nr1Var;
        cr1 cr1Var;
        String strP = lq0.p(ok2.q("frc_", this.h, "_", str, "_"), str2, ".json");
        ScheduledExecutorService scheduledExecutorService = this.c;
        Context context = this.b;
        HashMap map = nr1.c;
        synchronized (nr1.class) {
            HashMap map2 = nr1.c;
            if (!map2.containsKey(strP)) {
                map2.put(strP, new nr1(context, strP));
            }
            nr1Var = (nr1) map2.get(strP);
        }
        HashMap map3 = cr1.d;
        synchronized (cr1.class) {
            String str3 = nr1Var.b;
            HashMap map4 = cr1.d;
            if (!map4.containsKey(str3)) {
                map4.put(str3, new cr1(scheduledExecutorService, nr1Var));
            }
            cr1Var = (cr1) map4.get(str3);
        }
        return cr1Var;
    }

    public final synchronized gr1 d(String str, cr1 cr1Var, mr1 mr1Var) {
        hx3 hx3Var;
        Object in1Var;
        ScheduledExecutorService scheduledExecutorService;
        Random random;
        String str2;
        cx3 cx3Var;
        hx3Var = this.e;
        cx3 cx3Var2 = this.d;
        cx3Var2.a();
        in1Var = cx3Var2.b.equals("[DEFAULT]") ? this.g : new in1((byte) 9);
        scheduledExecutorService = this.c;
        random = j;
        cx3 cx3Var3 = this.d;
        cx3Var3.a();
        str2 = cx3Var3.c.a;
        cx3Var = this.d;
        cx3Var.a();
        return new gr1(hx3Var, in1Var, scheduledExecutorService, random, cr1Var, new ConfigFetchHttpClient(this.b, cx3Var.c.b, str2, str, mr1Var.a.getLong("fetch_timeout_in_seconds", 60L), mr1Var.a.getLong("fetch_timeout_in_seconds", 60L)), mr1Var, this.i);
    }
}
