package defpackage;

import java.util.ArrayList;
import java.util.TimeZone;
import java.util.concurrent.RejectedExecutionException;
import java.util.logging.Level;
import java.util.logging.Logger;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class wza {
    public final xza a;
    public final String b;
    public boolean c;
    public lza d;
    public final ArrayList e = new ArrayList();
    public boolean f;

    public wza(xza xzaVar, String str) {
        this.a = xzaVar;
        this.b = str;
    }

    public static void c(wza wzaVar, String str, long j, Function0 function0, int i) {
        if ((i & 2) != 0) {
            j = 0;
        }
        boolean z = (i & 4) != 0;
        wzaVar.getClass();
        str.getClass();
        function0.getClass();
        wzaVar.d(new ci8(str, z, function0), j);
    }

    public final void a() {
        xza xzaVar = this.a;
        TimeZone timeZone = zsc.a;
        synchronized (xzaVar) {
            if (b()) {
                this.a.c(this);
            }
        }
    }

    public final boolean b() {
        lza lzaVar = this.d;
        if (lzaVar != null && lzaVar.b) {
            this.f = true;
        }
        ArrayList arrayList = this.e;
        boolean z = false;
        for (int size = arrayList.size() - 1; -1 < size; size--) {
            if (((lza) arrayList.get(size)).b) {
                Logger logger = this.a.b;
                lza lzaVar2 = (lza) arrayList.get(size);
                if (logger.isLoggable(Level.FINE)) {
                    nxg.h(logger, lzaVar2, this, "canceled");
                }
                arrayList.remove(size);
                z = true;
            }
        }
        return z;
    }

    public final void d(lza lzaVar, long j) {
        lzaVar.getClass();
        synchronized (this.a) {
            if (this.c) {
                boolean z = lzaVar.b;
                Logger logger = this.a.b;
                if (!z) {
                    if (logger.isLoggable(Level.FINE)) {
                        nxg.h(logger, lzaVar, this, "schedule failed (queue is shutdown)");
                    }
                    throw new RejectedExecutionException();
                }
                if (logger.isLoggable(Level.FINE)) {
                    nxg.h(logger, lzaVar, this, "schedule canceled (queue is shutdown)");
                }
            } else if (e(lzaVar, j, false)) {
                this.a.c(this);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0040  */
    /* JADX WARN: Code duplicated, block: B:19:0x0043  */
    /* JADX WARN: Code duplicated, block: B:20:0x004e  */
    /* JADX WARN: Code duplicated, block: B:24:0x0063  */
    /* JADX WARN: Code duplicated, block: B:26:0x0072 A[LOOP:0: B:23:0x0061->B:26:0x0072, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:29:0x0078  */
    /* JADX WARN: Code duplicated, block: B:32:0x0081 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:37:0x0075 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:38:0x0076 A[EDGE_INSN: B:38:0x0076->B:28:0x0076 BREAK  A[LOOP:0: B:23:0x0061->B:26:0x0072], SYNTHETIC] */
    public final boolean e(lza lzaVar, long j, boolean z) {
        int size;
        int size2;
        int i;
        Object obj;
        long j2;
        String strConcat;
        Logger logger = this.a.b;
        lzaVar.getClass();
        wza wzaVar = lzaVar.c;
        if (wzaVar != this) {
            if (wzaVar != null) {
                tw2.p("task is in multiple queues");
                return false;
            }
            lzaVar.c = this;
        }
        long jNanoTime = System.nanoTime();
        long j3 = jNanoTime + j;
        ArrayList arrayList = this.e;
        int iIndexOf = arrayList.indexOf(lzaVar);
        if (iIndexOf == -1) {
            lzaVar.d = j3;
            if (logger.isLoggable(Level.FINE)) {
                j2 = j3 - jNanoTime;
                if (z) {
                    strConcat = "run again after ".concat(nxg.g(j2));
                } else {
                    strConcat = "scheduled after ".concat(nxg.g(j2));
                }
                nxg.h(logger, lzaVar, this, strConcat);
            }
            size = arrayList.size();
            size2 = 0;
            i = 0;
            while (true) {
                if (i < size) {
                    size2 = -1;
                    break;
                }
                obj = arrayList.get(i);
                i++;
                if (((lza) obj).d - jNanoTime <= j) {
                    break;
                }
                size2++;
            }
            if (size2 == -1) {
                size2 = arrayList.size();
            }
            arrayList.add(size2, lzaVar);
            if (size2 == 0) {
                return true;
            }
        } else if (lzaVar.d > j3) {
            arrayList.remove(iIndexOf);
            lzaVar.d = j3;
            if (logger.isLoggable(Level.FINE)) {
                j2 = j3 - jNanoTime;
                if (z) {
                    strConcat = "run again after ".concat(nxg.g(j2));
                } else {
                    strConcat = "scheduled after ".concat(nxg.g(j2));
                }
                nxg.h(logger, lzaVar, this, strConcat);
            }
            size = arrayList.size();
            size2 = 0;
            i = 0;
            while (true) {
                if (i < size) {
                    size2 = -1;
                    break;
                }
                obj = arrayList.get(i);
                i++;
                if (((lza) obj).d - jNanoTime <= j) {
                    break;
                    break;
                }
                size2++;
            }
            if (size2 == -1) {
                size2 = arrayList.size();
            }
            arrayList.add(size2, lzaVar);
            if (size2 == 0) {
                return true;
            }
        } else if (logger.isLoggable(Level.FINE)) {
            nxg.h(logger, lzaVar, this, "already scheduled");
            return false;
        }
        return false;
    }

    public final void f() {
        xza xzaVar = this.a;
        TimeZone timeZone = zsc.a;
        synchronized (xzaVar) {
            this.c = true;
            if (b()) {
                this.a.c(this);
            }
        }
    }

    public final String toString() {
        return this.b;
    }
}
