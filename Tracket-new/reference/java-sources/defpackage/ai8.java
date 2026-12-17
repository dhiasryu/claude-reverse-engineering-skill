package defpackage;

import java.io.IOException;
import java.io.InterruptedIOException;
import java.lang.ref.Reference;
import java.net.Socket;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.TimeZone;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ai8 implements vy0, Cloneable {
    public final ix6 A;
    public final ep8 B;
    public final boolean D;
    public final xf3 E;
    public volatile xj3 F;
    public final zh8 G;
    public final AtomicBoolean H;
    public Object I;
    public ok3 J;
    public bi8 K;
    public boolean L;
    public lk3 M;
    public boolean N;
    public boolean O;
    public boolean P;
    public boolean Q;
    public boolean R;
    public volatile boolean S;
    public volatile lk3 T;
    public final CopyOnWriteArrayList U;

    static {
        AtomicReferenceFieldUpdater.newUpdater(ai8.class, xj3.class, "F");
    }

    public ai8(ix6 ix6Var, ep8 ep8Var, boolean z) {
        ep8Var.getClass();
        this.A = ix6Var;
        this.B = ep8Var;
        this.D = z;
        this.E = (xf3) ix6Var.C.A;
        ix6Var.d.getClass();
        this.F = xj3.a;
        zh8 zh8Var = new zh8(this);
        zh8Var.g(0L, TimeUnit.MILLISECONDS);
        this.G = zh8Var;
        this.H = new AtomicBoolean();
        this.R = true;
        this.U = new CopyOnWriteArrayList();
        new AtomicReference(ep8Var.e);
    }

    public final void a(bi8 bi8Var) {
        bi8Var.getClass();
        TimeZone timeZone = zsc.a;
        if (this.K != null) {
            tw2.p("Check failed.");
        } else {
            this.K = bi8Var;
            bi8Var.p.add(new yh8(this, this.I));
        }
    }

    public final IOException b(IOException iOException) {
        IOException interruptedIOException;
        Socket socketI;
        TimeZone timeZone = zsc.a;
        bi8 bi8Var = this.K;
        if (bi8Var != null) {
            synchronized (bi8Var) {
                socketI = i();
            }
            if (this.K == null) {
                if (socketI != null) {
                    zsc.c(socketI);
                }
                this.F.getClass();
            } else if (socketI != null) {
                tw2.p("Check failed.");
                return null;
            }
        }
        if (this.L || !this.G.i()) {
            interruptedIOException = iOException;
        } else {
            interruptedIOException = new InterruptedIOException("timeout");
            if (iOException != null) {
                interruptedIOException.initCause(iOException);
            }
        }
        xj3 xj3Var = this.F;
        if (iOException == null) {
            xj3Var.getClass();
            return interruptedIOException;
        }
        interruptedIOException.getClass();
        xj3Var.getClass();
        return interruptedIOException;
    }

    public final void c() {
        if (this.S) {
            return;
        }
        this.S = true;
        lk3 lk3Var = this.T;
        if (lk3Var != null) {
            ((nk3) lk3Var.F).cancel();
        }
        Iterator it2 = this.U.iterator();
        it2.getClass();
        while (it2.hasNext()) {
            ((c39) it2.next()).cancel();
        }
        this.F.getClass();
    }

    public final Object clone() {
        return new ai8(this.A, this.B, this.D);
    }

    public final uq8 d() {
        if (!this.H.compareAndSet(false, true)) {
            tw2.p("Already Executed");
            return null;
        }
        this.G.h();
        qr7 qr7Var = qr7.a;
        this.I = qr7.a.h();
        this.F.getClass();
        try {
            wlb wlbVar = this.A.a;
            synchronized (wlbVar) {
                ((ArrayDeque) wlbVar.E).add(this);
            }
            uq8 uq8VarF = f();
            wlb wlbVar2 = this.A.a;
            wlbVar2.getClass();
            wlb.p(wlbVar2, null, this, null, 5);
            return uq8VarF;
        } catch (Throwable th) {
            wlb wlbVar3 = this.A.a;
            wlbVar3.getClass();
            wlb.p(wlbVar3, null, this, null, 5);
            throw th;
        }
    }

    public final void e(boolean z) {
        lk3 lk3Var;
        synchronized (this) {
            if (!this.R) {
                throw new IllegalStateException("released");
            }
        }
        if (z && (lk3Var = this.T) != null) {
            ((nk3) lk3Var.F).cancel();
            ((ai8) lk3Var.D).g(lk3Var, true, true, true, true, null);
        }
        this.M = null;
    }

    public final uq8 f() {
        ArrayList arrayList = new ArrayList();
        tc1.z(this.A.b, arrayList);
        arrayList.add(new zy0((byte) 4));
        arrayList.add(new zy0((byte) 2));
        arrayList.add(new zy0((byte) 3));
        arrayList.add(zy0.c);
        if (!this.D) {
            tc1.z(this.A.c, arrayList);
        }
        arrayList.add(zy0.b);
        ep8 ep8Var = this.B;
        ix6 ix6Var = this.A;
        ep8Var.getClass();
        try {
            try {
                uq8 uq8VarB = new ki8(this, arrayList, 0, null, ep8Var, ix6Var.v, ix6Var.w, ix6Var.x, ix6Var.g, ix6Var.t, ix6Var.C, ix6Var.j, ix6Var.k, ix6Var.s, ix6Var.m, ix6Var.l, ix6Var.e, ix6Var.n, ix6Var.o, ix6Var.p, ix6Var.u).b(this.B);
                if (this.S) {
                    xsc.b(uq8VarB);
                    throw new IOException("Canceled");
                }
                h(null);
                return uq8VarB;
            } catch (IOException e) {
                IOException iOExceptionH = h(e);
                iOExceptionH.getClass();
                throw iOExceptionH;
            }
        } catch (Throwable th) {
            if (0 == 0) {
                h(null);
            }
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0026 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:19:0x0028 A[Catch: all -> 0x0054, TryCatch #0 {, blocks: (B:7:0x0010, B:19:0x0028, B:21:0x002c, B:23:0x0030, B:25:0x0034, B:26:0x0036, B:28:0x003a, B:30:0x003e, B:32:0x0042, B:37:0x004b, B:10:0x0016, B:13:0x001c, B:16:0x0022), top: B:60:0x0010 }] */
    /* JADX WARN: Code duplicated, block: B:21:0x002c A[Catch: all -> 0x0054, TryCatch #0 {, blocks: (B:7:0x0010, B:19:0x0028, B:21:0x002c, B:23:0x0030, B:25:0x0034, B:26:0x0036, B:28:0x003a, B:30:0x003e, B:32:0x0042, B:37:0x004b, B:10:0x0016, B:13:0x001c, B:16:0x0022), top: B:60:0x0010 }] */
    /* JADX WARN: Code duplicated, block: B:23:0x0030 A[Catch: all -> 0x0054, TryCatch #0 {, blocks: (B:7:0x0010, B:19:0x0028, B:21:0x002c, B:23:0x0030, B:25:0x0034, B:26:0x0036, B:28:0x003a, B:30:0x003e, B:32:0x0042, B:37:0x004b, B:10:0x0016, B:13:0x001c, B:16:0x0022), top: B:60:0x0010 }] */
    /* JADX WARN: Code duplicated, block: B:25:0x0034 A[Catch: all -> 0x0054, TryCatch #0 {, blocks: (B:7:0x0010, B:19:0x0028, B:21:0x002c, B:23:0x0030, B:25:0x0034, B:26:0x0036, B:28:0x003a, B:30:0x003e, B:32:0x0042, B:37:0x004b, B:10:0x0016, B:13:0x001c, B:16:0x0022), top: B:60:0x0010 }] */
    /* JADX WARN: Code duplicated, block: B:35:0x0048  */
    /* JADX WARN: Code duplicated, block: B:9:0x0014  */
    public final IOException g(lk3 lk3Var, boolean z, boolean z2, boolean z3, boolean z4, IOException iOException) {
        boolean z5;
        boolean z6;
        boolean z7;
        lk3Var.getClass();
        if (lk3Var.equals(this.T)) {
            synchronized (this) {
                z5 = false;
                if (!z) {
                    z6 = !z2 ? false : false;
                } else if (this.N) {
                    if (z) {
                        this.N = false;
                    }
                    if (z2) {
                        this.O = false;
                    }
                    if (z4) {
                        this.P = false;
                    }
                    if (z3) {
                        this.Q = false;
                    }
                    if (this.N) {
                        z7 = false;
                    } else {
                        z7 = false;
                    }
                    if (z7) {
                        z5 = true;
                    }
                    boolean z8 = z5;
                    z5 = z7;
                    z6 = z8;
                } else if ((!z2 && this.O) || ((z4 && this.P) || (z3 && this.Q))) {
                    if (z) {
                        this.N = false;
                    }
                    if (z2) {
                        this.O = false;
                    }
                    if (z4) {
                        this.P = false;
                    }
                    if (z3) {
                        this.Q = false;
                    }
                    if (this.N || this.O || this.P || this.Q) {
                        z7 = false;
                    } else {
                        z7 = true;
                    }
                    if (z7 && !this.R) {
                        z5 = true;
                    }
                    boolean z9 = z5;
                    z5 = z7;
                    z6 = z9;
                }
            }
            if (z5) {
                this.T = null;
                bi8 bi8Var = this.K;
                if (bi8Var != null) {
                    synchronized (bi8Var) {
                        bi8Var.m++;
                    }
                }
            }
            if (z6) {
                return b(iOException);
            }
        }
        return iOException;
    }

    public final IOException h(IOException iOException) {
        boolean z;
        synchronized (this) {
            z = false;
            if (this.R) {
                this.R = false;
                if (!this.N && !this.O && !this.P && !this.Q) {
                    z = true;
                }
            }
        }
        return z ? b(iOException) : iOException;
    }

    public final Socket i() {
        bi8 bi8Var = this.K;
        bi8Var.getClass();
        TimeZone timeZone = zsc.a;
        ArrayList arrayList = bi8Var.p;
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (true) {
            if (i2 >= size) {
                i = -1;
                break;
            }
            Object obj = arrayList.get(i2);
            i2++;
            if (ge5.i(((Reference) obj).get(), this)) {
                break;
            }
            i++;
        }
        if (i == -1) {
            tw2.p("Check failed.");
            return null;
        }
        arrayList.remove(i);
        this.K = null;
        if (!arrayList.isEmpty()) {
            return null;
        }
        bi8Var.q = System.nanoTime();
        xf3 xf3Var = this.E;
        wza wzaVar = (wza) xf3Var.B;
        ConcurrentLinkedQueue concurrentLinkedQueue = (ConcurrentLinkedQueue) xf3Var.E;
        TimeZone timeZone2 = zsc.a;
        if (!bi8Var.j) {
            wzaVar.d((ci8) xf3Var.D, 0L);
            return null;
        }
        bi8Var.j = true;
        concurrentLinkedQueue.remove(bi8Var);
        if (concurrentLinkedQueue.isEmpty()) {
            wzaVar.a();
        }
        return bi8Var.e;
    }
}
