package defpackage;

import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class hh8 {
    public static final int i;
    public gh8 b;
    public final gh8 e;
    public final gh8 f;
    public final long g;
    public final long h;
    public long c = 500;
    public double d = 500.0d;
    public xib a = new xib();

    static {
        zk.d();
        i = 1000000;
    }

    public hh8(gh8 gh8Var, toh tohVar, kr1 kr1Var, String str) {
        xr1 xr1Var;
        long jLongValue;
        wr1 wr1Var;
        long jLongValue2;
        is1 is1Var;
        js1 js1Var;
        this.b = gh8Var;
        long j = str == "Trace" ? kr1Var.j() : kr1Var.j();
        if (str == "Trace") {
            synchronized (js1.class) {
                js1Var = js1.a;
                if (js1Var == null) {
                    js1Var = new js1();
                    js1.a = js1Var;
                }
            }
            c17 c17Var = kr1Var.a.getLong("fpr_rl_trace_event_count_fg");
            if (c17Var.b() && kr1.k(((Long) c17Var.a()).longValue())) {
                kr1Var.c.d(((Long) c17Var.a()).longValue(), "com.google.firebase.perf.TraceEventCountForeground");
                jLongValue = ((Long) c17Var.a()).longValue();
            } else {
                c17 c17VarC = kr1Var.c(js1Var);
                jLongValue = (c17VarC.b() && kr1.k(((Long) c17VarC.a()).longValue())) ? ((Long) c17VarC.a()).longValue() : 300L;
            }
        } else {
            synchronized (xr1.class) {
                xr1Var = xr1.a;
                if (xr1Var == null) {
                    xr1Var = new xr1();
                    xr1.a = xr1Var;
                }
            }
            c17 c17Var2 = kr1Var.a.getLong("fpr_rl_network_event_count_fg");
            if (c17Var2.b() && kr1.k(((Long) c17Var2.a()).longValue())) {
                kr1Var.c.d(((Long) c17Var2.a()).longValue(), "com.google.firebase.perf.NetworkEventCountForeground");
                jLongValue = ((Long) c17Var2.a()).longValue();
            } else {
                c17 c17VarC2 = kr1Var.c(xr1Var);
                jLongValue = (c17VarC2.b() && kr1.k(((Long) c17VarC2.a()).longValue())) ? ((Long) c17VarC2.a()).longValue() : 700L;
            }
        }
        long j2 = jLongValue;
        TimeUnit timeUnit = TimeUnit.SECONDS;
        this.e = new gh8(j2, j, timeUnit);
        this.g = j2;
        long j3 = str == "Trace" ? kr1Var.j() : kr1Var.j();
        if (str == "Trace") {
            synchronized (is1.class) {
                is1Var = is1.a;
                if (is1Var == null) {
                    is1Var = new is1();
                    is1.a = is1Var;
                }
            }
            c17 c17Var3 = kr1Var.a.getLong("fpr_rl_trace_event_count_bg");
            if (c17Var3.b() && kr1.k(((Long) c17Var3.a()).longValue())) {
                kr1Var.c.d(((Long) c17Var3.a()).longValue(), "com.google.firebase.perf.TraceEventCountBackground");
                jLongValue2 = ((Long) c17Var3.a()).longValue();
            } else {
                c17 c17VarC3 = kr1Var.c(is1Var);
                jLongValue2 = (c17VarC3.b() && kr1.k(((Long) c17VarC3.a()).longValue())) ? ((Long) c17VarC3.a()).longValue() : 30L;
            }
        } else {
            synchronized (wr1.class) {
                wr1Var = wr1.a;
                if (wr1Var == null) {
                    wr1Var = new wr1();
                    wr1.a = wr1Var;
                }
            }
            c17 c17Var4 = kr1Var.a.getLong("fpr_rl_network_event_count_bg");
            if (c17Var4.b() && kr1.k(((Long) c17Var4.a()).longValue())) {
                kr1Var.c.d(((Long) c17Var4.a()).longValue(), "com.google.firebase.perf.NetworkEventCountBackground");
                jLongValue2 = ((Long) c17Var4.a()).longValue();
            } else {
                c17 c17VarC4 = kr1Var.c(wr1Var);
                jLongValue2 = (c17VarC4.b() && kr1.k(((Long) c17VarC4.a()).longValue())) ? ((Long) c17VarC4.a()).longValue() : 70L;
            }
        }
        long j4 = jLongValue2;
        this.f = new gh8(j4, j3, timeUnit);
        this.h = j4;
    }

    public final synchronized void a(boolean z) {
        try {
            this.b = z ? this.e : this.f;
            this.c = z ? this.g : this.h;
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x005d A[Catch: all -> 0x007d, TryCatch #0 {, blocks: (B:3:0x0001, B:9:0x002c, B:14:0x0051, B:16:0x005d, B:17:0x006b, B:19:0x0073, B:10:0x0034, B:11:0x003c, B:12:0x003f, B:13:0x0048), top: B:29:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:19:0x0073 A[Catch: all -> 0x007d, TRY_LEAVE, TryCatch #0 {, blocks: (B:3:0x0001, B:9:0x002c, B:14:0x0051, B:16:0x005d, B:17:0x006b, B:19:0x0073, B:10:0x0034, B:11:0x003c, B:12:0x003f, B:13:0x0048), top: B:29:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:22:0x0078 A[DONT_GENERATE] */
    /* JADX WARN: Instruction removed from duplicated block: B:22:0x0078, please report this as an issue */
    public final synchronized boolean b() {
        double d;
        double d2;
        double seconds;
        double d3;
        double d4;
        xib xibVar = new xib();
        xib xibVar2 = this.a;
        xibVar2.getClass();
        double d5 = xibVar.B - xibVar2.B;
        gh8 gh8Var = this.b;
        long j = gh8Var.a;
        long j2 = gh8Var.b;
        int[] iArr = fh8.a;
        TimeUnit timeUnit = (TimeUnit) gh8Var.c;
        int i2 = iArr[timeUnit.ordinal()];
        if (i2 == 1) {
            d = j / j2;
            d2 = 1.0E9d;
        } else {
            if (i2 != 2) {
                if (i2 != 3) {
                    seconds = j / timeUnit.toSeconds(j2);
                } else {
                    d = j / j2;
                    d2 = 1000.0d;
                }
                d3 = (d5 * seconds) / ((double) i);
                if (d3 > 0.0d) {
                    this.d = Math.min(this.d + d3, this.c);
                    this.a = xibVar;
                }
                d4 = this.d;
                if (d4 >= 1.0d) {
                    return false;
                }
                this.d = d4 - 1.0d;
                return true;
            }
            d = j / j2;
            d2 = 1000000.0d;
        }
        seconds = d * d2;
        d3 = (d5 * seconds) / ((double) i);
        if (d3 > 0.0d) {
            this.d = Math.min(this.d + d3, this.c);
            this.a = xibVar;
        }
        d4 = this.d;
        if (d4 >= 1.0d) {
            return false;
        }
        this.d = d4 - 1.0d;
        return true;
    }
}
