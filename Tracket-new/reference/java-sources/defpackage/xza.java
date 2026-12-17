package defpackage;

import java.util.ArrayList;
import java.util.TimeZone;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class xza {
    public static final Logger k;
    public static final xza l;
    public final emc a;
    public final Logger b;
    public int c;
    public boolean d;
    public long e;
    public int f;
    public int g;
    public final ArrayList h;
    public final ArrayList i;
    public final lh j;

    static {
        Logger logger = Logger.getLogger(xza.class.getName());
        logger.getClass();
        k = logger;
        l = new xza(new emc(new ysc(lq0.p(new StringBuilder(), zsc.b, " TaskRunner"), true)));
    }

    public xza(emc emcVar) {
        Logger logger = k;
        logger.getClass();
        this.a = emcVar;
        this.b = logger;
        this.c = 10000;
        this.h = new ArrayList();
        this.i = new ArrayList();
        this.j = new lh((Object) this, (byte) 12);
    }

    public final void a(lza lzaVar, long j, boolean z) {
        TimeZone timeZone = zsc.a;
        wza wzaVar = lzaVar.c;
        wzaVar.getClass();
        if (wzaVar.d != lzaVar) {
            tw2.p("Check failed.");
            return;
        }
        boolean z2 = wzaVar.f;
        wzaVar.f = false;
        wzaVar.d = null;
        this.h.remove(wzaVar);
        if (j != -1 && !z2 && !wzaVar.c) {
            wzaVar.e(lzaVar, j, true);
        }
        if (wzaVar.e.isEmpty()) {
            return;
        }
        this.i.add(wzaVar);
        if (z) {
            return;
        }
        e();
    }

    public final lza b() {
        long j;
        lza lzaVar;
        boolean z;
        TimeZone timeZone = zsc.a;
        while (true) {
            ArrayList arrayList = this.i;
            if (arrayList.isEmpty()) {
                return null;
            }
            long jNanoTime = System.nanoTime();
            int size = arrayList.size();
            long jMin = Long.MAX_VALUE;
            int i = 0;
            lza lzaVar2 = null;
            while (true) {
                if (i >= size) {
                    j = jNanoTime;
                    lzaVar = null;
                    z = false;
                    break;
                }
                Object obj = arrayList.get(i);
                i++;
                lza lzaVar3 = (lza) ((wza) obj).e.get(0);
                j = jNanoTime;
                lzaVar = null;
                long jMax = Math.max(0L, lzaVar3.d - j);
                if (jMax > 0) {
                    jMin = Math.min(jMax, jMin);
                } else {
                    if (lzaVar2 != null) {
                        z = true;
                        break;
                    }
                    lzaVar2 = lzaVar3;
                }
                jNanoTime = j;
            }
            ArrayList arrayList2 = this.h;
            if (lzaVar2 != null) {
                TimeZone timeZone2 = zsc.a;
                lzaVar2.d = -1L;
                wza wzaVar = lzaVar2.c;
                wzaVar.getClass();
                wzaVar.e.remove(lzaVar2);
                arrayList.remove(wzaVar);
                wzaVar.d = lzaVar2;
                arrayList2.add(wzaVar);
                if (z || (!this.d && !arrayList.isEmpty())) {
                    e();
                }
                return lzaVar2;
            }
            if (this.d) {
                if (jMin >= this.e - j) {
                    return lzaVar;
                }
                notify();
                return lzaVar;
            }
            this.d = true;
            this.e = j + jMin;
            try {
                try {
                    TimeZone timeZone3 = zsc.a;
                    if (jMin > 0) {
                        long j2 = jMin / 1000000;
                        long j3 = jMin - (1000000 * j2);
                        if (j2 > 0 || jMin > 0) {
                            wait(j2, (int) j3);
                        }
                    }
                } catch (InterruptedException unused) {
                    TimeZone timeZone4 = zsc.a;
                    for (int size2 = arrayList2.size() - 1; -1 < size2; size2--) {
                        ((wza) arrayList2.get(size2)).b();
                    }
                    for (int size3 = arrayList.size() - 1; -1 < size3; size3--) {
                        wza wzaVar2 = (wza) arrayList.get(size3);
                        wzaVar2.b();
                        if (wzaVar2.e.isEmpty()) {
                            arrayList.remove(size3);
                        }
                    }
                }
                this.d = false;
            } catch (Throwable th) {
                this.d = false;
                throw th;
            }
        }
    }

    public final void c(wza wzaVar) {
        wzaVar.getClass();
        TimeZone timeZone = zsc.a;
        if (wzaVar.d == null) {
            boolean zIsEmpty = wzaVar.e.isEmpty();
            ArrayList arrayList = this.i;
            if (zIsEmpty) {
                arrayList.remove(wzaVar);
            } else {
                byte[] bArr = xsc.a;
                if (!arrayList.contains(wzaVar)) {
                    arrayList.add(wzaVar);
                }
            }
        }
        if (this.d) {
            notify();
        } else {
            e();
        }
    }

    public final wza d() {
        int i;
        synchronized (this) {
            i = this.c;
            this.c = i + 1;
        }
        return new wza(this, st9.l(i, "Q"));
    }

    public final void e() {
        TimeZone timeZone = zsc.a;
        int i = this.f;
        if (i > this.g) {
            return;
        }
        this.f = i + 1;
        ((ThreadPoolExecutor) this.a.B).execute(this.j);
    }
}
