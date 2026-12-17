package defpackage;

import android.opengl.EGLConfig;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.view.Surface;
import com.tracket.rendering.gl.GlSurfaceMode;
import com.tracket.utils.AppPlatform;
import java.util.concurrent.CancellationException;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class di4 {
    public static final AtomicReference l = new AtomicReference();
    public static final AtomicLong m = new AtomicLong(0);
    public static final AtomicLong n = new AtomicLong(0);
    public final pp a;
    public final vk3 b;
    public final cy0 c;
    public final yp6 d;
    public final bm1 e;
    public final long f;
    public volatile qc4 g;
    public volatile Surface h;
    public final fse i;
    public boolean j;
    public volatile boolean k;

    public di4() {
        pp ppVar = new pp((byte) 9);
        this.a = ppVar;
        vk3 vk3Var = (vk3) ppVar.G;
        this.b = vk3Var;
        this.c = vzg.a(fzg.e(htg.a(), vk3Var));
        this.d = new yp6();
        this.e = ntg.a();
        this.f = m.incrementAndGet();
        this.i = new fse((byte) 12);
    }

    public static th4 c(di4 di4Var, Surface surface, int i, int i2, mb4 mb4Var, ac4 ac4Var, ac4 ac4Var2) {
        di4Var.getClass();
        return new th4(surface, i, i2, GlSurfaceMode.A, mb4Var, ac4Var, ac4Var2);
    }

    public static boolean i(th4 th4Var) {
        return th4Var.h.get() && l.get() == th4Var;
    }

    public final void a(th4 th4Var, z83 z83Var) {
        if (!th4Var.h.get() || this.k) {
            return;
        }
        th4Var.o = n.incrementAndGet();
        th4 th4Var2 = (th4) l.getAndSet(th4Var);
        ex1 ex1Var = null;
        if (th4Var2 != null && th4Var2 != th4Var) {
            th4Var2.h.set(false);
            long j = th4Var2.o;
            long j2 = th4Var.o;
            StringBuilder sbQ = st9.q(j, "Superseded preview target generation=", " with generation=");
            sbQ.append(j2);
            String string = sbQ.toString().toString();
            if (string == null) {
                string = "";
            }
            Object obj = xi8.a;
            xi8.a("D", "GlEngine", string, null);
            AppPlatform appPlatform = vs7.a;
            j22 j22Var = j22.a;
            j22.a("GlEngine: ".concat(string));
        }
        ((AtomicReference) this.i.B).set(th4Var);
        pfa pfaVarG = hge.g(this.c, null, null, new j04(this, th4Var, z83Var, ex1Var, (byte) 7), 3);
        th4Var.n = pfaVarG;
        if (th4Var.h.get()) {
            return;
        }
        pfaVarG.d(null);
    }

    /* JADX WARN: Code duplicated, block: B:45:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:47:0x00da  */
    /* JADX WARN: Code duplicated, block: B:49:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:51:0x00e6 A[LOOP:0: B:51:0x00e6->B:71:?, LOOP_START] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0095, code lost:
    
        if (r10 == r1) goto L33;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(th4 th4Var, gx1 gx1Var) {
        uh4 uh4Var;
        fse fseVar;
        AtomicReference atomicReference;
        if (gx1Var instanceof uh4) {
            uh4Var = (uh4) gx1Var;
            int i = uh4Var.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                uh4Var.E = i - Integer.MIN_VALUE;
            } else {
                uh4Var = new uh4(this, gx1Var);
            }
        } else {
            uh4Var = new uh4(this, gx1Var);
        }
        Object objE = uh4Var.B;
        Object obj = CoroutineSingletons.A;
        int i2 = uh4Var.E;
        if (i2 == 0) {
            p35.m(objE);
            p();
            ((AtomicReference) this.i.D).set(null);
            GlSurfaceMode glSurfaceMode = th4Var.d;
            uh4Var.A = th4Var;
            uh4Var.E = 1;
            objE = e(uh4Var);
            if (objE != obj) {
            }
            return obj;
        }
        if (i2 == 1) {
            th4Var = uh4Var.A;
            p35.m(objE);
        } else {
            if (i2 != 2) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            th4Var = uh4Var.A;
            p35.m(objE);
        }
        qc4 qc4Var = (qc4) objE;
        if (!i(th4Var) || !this.i.u(th4Var) || this.k) {
            return Boolean.FALSE;
        }
        try {
            if (qc4Var.h(th4Var.a)) {
                Object obj2 = xi8.a;
                xi8.a("D", "GlEngine", "Replaced existing EGL surface before direct surface retry", null);
                AppPlatform appPlatform = vs7.a;
                j22 j22Var = j22.a;
                j22.a("GlEngine: Replaced existing EGL surface before direct surface retry");
            }
            this.h = th4Var.a;
            if (i(th4Var)) {
                fseVar = this.i;
                atomicReference = (AtomicReference) fseVar.D;
                if (fseVar.u(th4Var)) {
                    atomicReference.set(th4Var);
                    if (fseVar.u(th4Var)) {
                        return Boolean.TRUE;
                    }
                    while (!atomicReference.compareAndSet(th4Var, null) && atomicReference.get() == th4Var) {
                    }
                }
            }
            p();
            return Boolean.FALSE;
        } catch (Throwable th) {
            n();
            throw th;
        }
        qc4 qc4Var2 = (qc4) objE;
        if (!i(th4Var) || !this.i.u(th4Var) || this.k) {
            return Boolean.FALSE;
        }
        try {
            if (qc4Var2.h(th4Var.a)) {
                Object obj3 = xi8.a;
                xi8.a("D", "GlEngine", "Replaced existing EGL surface before direct surface bind", null);
                AppPlatform appPlatform2 = vs7.a;
                j22 j22Var2 = j22.a;
                j22.a("GlEngine: Replaced existing EGL surface before direct surface bind");
            }
        } catch (Throwable th2) {
            if (th2 instanceof CancellationException) {
                throw th2;
            }
            n();
            uh4Var.A = th4Var;
            uh4Var.E = 2;
            objE = e(uh4Var);
        }
        this.h = th4Var.a;
        if (i(th4Var)) {
            fseVar = this.i;
            atomicReference = (AtomicReference) fseVar.D;
            if (fseVar.u(th4Var)) {
                atomicReference.set(th4Var);
                if (fseVar.u(th4Var)) {
                    return Boolean.TRUE;
                }
                while (!atomicReference.compareAndSet(th4Var, null)) {
                }
            }
        }
        p();
        return Boolean.FALSE;
    }

    public final boolean d(th4 th4Var, boolean z, long j) throws Throwable {
        Throwable th;
        Thread.State state;
        String name;
        Object er8Var;
        StackTraceElement[] stackTraceElementArr;
        boolean zOfferFirst;
        th4Var.h.set(false);
        AtomicReference atomicReference = l;
        while (!atomicReference.compareAndSet(th4Var, null) && atomicReference.get() == th4Var) {
        }
        pfa pfaVar = th4Var.n;
        if (pfaVar != null) {
            pfaVar.d(null);
        }
        AtomicReference atomicReference2 = (AtomicReference) this.i.B;
        while (!atomicReference2.compareAndSet(th4Var, null) && atomicReference2.get() == th4Var) {
        }
        byte b = 1;
        if (th4Var.j.compareAndSet(false, true)) {
            zf4 zf4Var = new zf4(this, th4Var, b);
            pp ppVar = this.a;
            if (Thread.currentThread() == ((AtomicReference) ppVar.D).get()) {
                zf4Var.invoke();
                zOfferFirst = true;
            } else {
                synchronized (ppVar.B) {
                    if (((ThreadPoolExecutor) ppVar.F).isShutdown()) {
                        zOfferFirst = false;
                    } else {
                        zOfferFirst = ((LinkedBlockingDeque) ppVar.E).offerFirst(new e0((Object) zf4Var, (byte) 24));
                        if (zOfferFirst) {
                            ((ThreadPoolExecutor) ppVar.F).prestartCoreThread();
                        }
                    }
                }
            }
            if (!zOfferFirst) {
                if (!this.k) {
                    tw2.p("GL lifecycle queue rejected detach before engine release");
                    return false;
                }
                th4Var.l.countDown();
            }
        }
        if (!z) {
            return true;
        }
        boolean zAwait = th4Var.l.await(j, TimeUnit.MILLISECONDS);
        if (!zAwait) {
            pp ppVar2 = this.a;
            if (th4Var.l.getCount() != 0 && th4Var.k.compareAndSet(false, true)) {
                boolean z2 = th4Var.h.get();
                boolean z3 = th4Var.i.get();
                boolean z4 = th4Var.j.get();
                Thread thread = (Thread) ((AtomicReference) ppVar2.D).get();
                boolean zIsShutdown = ((ThreadPoolExecutor) ppVar2.F).isShutdown();
                int size = ((LinkedBlockingDeque) ppVar2.E).size();
                if (thread != null) {
                    name = thread.getName();
                    state = thread.getState();
                } else {
                    state = null;
                    name = null;
                }
                String str = "shutdown=" + zIsShutdown + ", queued=" + size + ", worker=" + name + ", workerState=" + state;
                StringBuilder sb = new StringBuilder("Direct surface detach exceeded ");
                sb.append(j);
                sb.append("ms: active=");
                sb.append(z2);
                sb.append(", renderQueued=");
                sb.append(z3);
                sb.append(", detachQueued=");
                sb.append(z4);
                IllegalStateException illegalStateException = new IllegalStateException(lq0.p(sb, ", ", str));
                Thread thread2 = (Thread) ((AtomicReference) ppVar2.D).get();
                if (thread2 == null) {
                    stackTraceElementArr = new StackTraceElement[0];
                } else {
                    try {
                        er8Var = thread2.getStackTrace();
                    } catch (Throwable th2) {
                        er8Var = new er8(th2);
                    }
                    StackTraceElement[] stackTraceElementArr2 = new StackTraceElement[0];
                    if (er8Var instanceof er8) {
                        er8Var = stackTraceElementArr2;
                    }
                    stackTraceElementArr = (StackTraceElement[]) er8Var;
                }
                if (stackTraceElementArr.length == 0) {
                    stackTraceElementArr = null;
                }
                if (stackTraceElementArr != null) {
                    illegalStateException.setStackTrace(stackTraceElementArr);
                }
                String message = illegalStateException.getMessage();
                String string = message != null ? message.toString() : null;
                if (string == null) {
                    string = "";
                }
                Object obj = xi8.a;
                xi8.a("E", "GlEngine", string, illegalStateException);
                AppPlatform appPlatform = vs7.a;
                j22 j22Var = j22.a;
                j22.a("GlEngine: ".concat(string));
                j22.b(illegalStateException);
                pta ptaVar = ota.a;
                ota.c("GlEngine", string, illegalStateException);
            }
        }
        if (!zAwait || (th = (Throwable) th4Var.m.get()) == null) {
            return zAwait;
        }
        throw th;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(gx1 gx1Var) {
        vh4 vh4Var;
        yp6 yp6Var;
        if (gx1Var instanceof vh4) {
            vh4Var = (vh4) gx1Var;
            int i = vh4Var.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                vh4Var.E = i - Integer.MIN_VALUE;
            } else {
                vh4Var = new vh4(this, gx1Var);
            }
        } else {
            vh4Var = new vh4(this, gx1Var);
        }
        Object obj = vh4Var.B;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        int i2 = vh4Var.E;
        if (i2 == 0) {
            p35.m(obj);
            yp6 yp6Var2 = this.d;
            vh4Var.A = yp6Var2;
            vh4Var.E = 1;
            if (yp6Var2.a(vh4Var) == coroutineSingletons) {
                return coroutineSingletons;
            }
            yp6Var = yp6Var2;
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            yp6Var = vh4Var.A;
            p35.m(obj);
        }
        try {
            qc4 qc4Var = this.g;
            if (qc4Var == null) {
                qc4Var = new qc4(3, false);
                this.g = qc4Var;
            }
            return qc4Var;
        } finally {
            yp6Var.d(null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x003e, code lost:
    
        if (r6 != r4) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0063, code lost:
    
        if (r6 == r4) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0065, code lost:
    
        return r4;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object f(gx1 gx1Var) throws Throwable {
        wh4 wh4Var;
        Object er8Var;
        if (gx1Var instanceof wh4) {
            wh4Var = (wh4) gx1Var;
            int i = wh4Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                wh4Var.D = i - Integer.MIN_VALUE;
            } else {
                wh4Var = new wh4(this, gx1Var);
            }
        } else {
            wh4Var = new wh4(this, gx1Var);
        }
        Object objE = wh4Var.A;
        int i2 = wh4Var.D;
        Object obj = CoroutineSingletons.A;
        try {
            if (i2 != 0) {
                if (i2 == 1) {
                    p35.m(objE);
                } else {
                    if (i2 != 2) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(objE);
                }
                qc4 qc4Var = (qc4) objE;
                qc4.d(qc4Var);
                return qc4Var;
            }
            p35.m(objE);
            wh4Var.D = 1;
            objE = e(wh4Var);
            qc4.d((qc4) objE);
            er8Var = (qc4) objE;
        } catch (Throwable th) {
            er8Var = new er8(th);
        }
        Throwable thA = fr8.a(er8Var);
        if (thA == null) {
            return er8Var;
        }
        if (thA instanceof CancellationException) {
            throw thA;
        }
        n();
        wh4Var.D = 2;
        objE = e(wh4Var);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object g(gx1 gx1Var) throws Throwable {
        xh4 xh4Var;
        Object er8Var;
        if (gx1Var instanceof xh4) {
            xh4Var = (xh4) gx1Var;
            int i = xh4Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                xh4Var.D = i - Integer.MIN_VALUE;
            } else {
                xh4Var = new xh4(this, gx1Var);
            }
        } else {
            xh4Var = new xh4(this, gx1Var);
        }
        Object objF = xh4Var.A;
        int i2 = xh4Var.D;
        try {
            if (i2 == 0) {
                p35.m(objF);
                xh4Var.D = 1;
                objF = f(xh4Var);
                Object obj = CoroutineSingletons.A;
                if (objF == obj) {
                    return obj;
                }
            } else {
                if (i2 != 1) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(objF);
            }
            er8Var = (qc4) objF;
        } catch (Throwable th) {
            er8Var = new er8(th);
        }
        if (!(er8Var instanceof er8)) {
            this.j = false;
        }
        Throwable thA = fr8.a(er8Var);
        if (thA == null) {
            return er8Var;
        }
        boolean z = thA instanceof CancellationException;
        if (z) {
            throw thA;
        }
        if (this.j) {
            return null;
        }
        this.j = true;
        if (z) {
            return null;
        }
        Object obj2 = xi8.a;
        xi8.a("E", "GlEngine", "Failed to make GL context current", thA);
        AppPlatform appPlatform = vs7.a;
        j22 j22Var = j22.a;
        j22.a("GlEngine: Failed to make GL context current");
        j22.b(thA);
        pta ptaVar = ota.a;
        ota.c("GlEngine", "Failed to make GL context current", thA);
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:43:0x008e  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object h(th4 th4Var, gx1 gx1Var) {
        yh4 yh4Var;
        if (gx1Var instanceof yh4) {
            yh4Var = (yh4) gx1Var;
            int i = yh4Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                yh4Var.D = i - Integer.MIN_VALUE;
            } else {
                yh4Var = new yh4(this, gx1Var);
            }
        } else {
            yh4Var = new yh4(this, gx1Var);
        }
        Object objB = yh4Var.A;
        Object obj = CoroutineSingletons.A;
        int i2 = yh4Var.D;
        if (i2 == 0) {
            p35.m(objB);
            try {
                if (!this.i.u(th4Var)) {
                    throw new IllegalStateException("Check failed.");
                }
                if (!(((AtomicReference) this.i.D).get() == th4Var)) {
                    throw new IllegalStateException("Check failed.");
                }
                qc4 qc4Var = this.g;
                if (qc4Var == null) {
                    throw new IllegalStateException("Required value was null.");
                }
                qc4Var.e();
                return y2c.a;
            } catch (Throwable th) {
                if (!i(th4Var) || !this.i.u(th4Var)) {
                    throw th;
                }
                n();
                yh4Var.D = 1;
                objB = b(th4Var, yh4Var);
                if (objB == obj) {
                    return obj;
                }
                if (!((Boolean) objB).booleanValue()) {
                    tw2.p("Check failed.");
                    return null;
                }
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(objB);
        }
        if (!((Boolean) objB).booleanValue()) {
            tw2.p("Check failed.");
            return null;
        }
        return y2c.a;
    }

    public final void j(ac4 ac4Var) {
        hge.g(this.c, null, null, new zh4(this, ac4Var, null, (byte) 0), 3);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0044, code lost:
    
        if (r6.t(r0) != r1) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0057, code lost:
    
        if (defpackage.hge.h(r7, r2, r0) == r1) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object k(gx1 gx1Var) {
        ai4 ai4Var;
        if (gx1Var instanceof ai4) {
            ai4Var = (ai4) gx1Var;
            int i = ai4Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                ai4Var.D = i - Integer.MIN_VALUE;
            } else {
                ai4Var = new ai4(this, gx1Var);
            }
        } else {
            ai4Var = new ai4(this, gx1Var);
        }
        Object obj = ai4Var.A;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        int i2 = ai4Var.D;
        ex1 ex1Var = null;
        try {
            if (i2 == 0) {
                p35.m(obj);
                if (this.k) {
                    bm1 bm1Var = this.e;
                    ai4Var.D = 1;
                } else {
                    vk3 vk3Var = this.b;
                    bi4 bi4Var = new bi4(this, ex1Var, (byte) 0);
                    ai4Var.D = 2;
                }
                return coroutineSingletons;
            }
            if (i2 == 1) {
                p35.m(obj);
                return y2c.a;
            }
            if (i2 != 2) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
            vzg.d(this.c, null);
            pp ppVar = this.a;
            synchronized (ppVar.B) {
                ((vk3) ppVar.G).close();
            }
            bm1 bm1Var2 = this.e;
            y2c y2cVar = y2c.a;
            bm1Var2.U(y2cVar);
            return y2cVar;
        } catch (Throwable th) {
            this.e.k0(th);
            throw th;
        }
    }

    public final void l(th4 th4Var, Function0 function0) {
        th4Var.getClass();
        if (!i(th4Var) || !this.i.u(th4Var) || this.k) {
            return;
        }
        boolean z = false;
        try {
            if (!(((AtomicReference) this.i.D).get() == th4Var)) {
                throw new IllegalStateException("Direct preview surface binding was lost");
            }
            qc4 qc4Var = this.g;
            if (qc4Var == null) {
                throw new IllegalStateException("Required value was null.");
            }
            qc4Var.e();
            try {
                boolean zBooleanValue = ((Boolean) function0.invoke()).booleanValue();
                if (i(th4Var)) {
                    if ((((AtomicReference) this.i.D).get() == th4Var) && zBooleanValue) {
                        qc4 qc4Var2 = this.g;
                        if (qc4Var2 == null) {
                            throw new IllegalStateException("Required value was null.");
                        }
                        qc4Var2.j();
                        z = true;
                    }
                }
                th4Var.f.invoke(th4Var, Boolean.valueOf(z));
            } catch (Throwable th) {
                th = th;
                z = true;
                try {
                    if (th instanceof CancellationException) {
                        throw th;
                    }
                    if (i(th4Var)) {
                        th4Var.g.invoke(th4Var, th);
                    }
                    if (z) {
                        th4Var.f.invoke(th4Var, Boolean.FALSE);
                    }
                } catch (Throwable th2) {
                    if (z) {
                        th4Var.f.invoke(th4Var, Boolean.FALSE);
                    }
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            th = th3;
        }
    }

    public final void m(th4 th4Var, long j) {
        th4Var.getClass();
        if (i(th4Var) && !this.k && th4Var.i.compareAndSet(false, true)) {
            hge.g(this.c, null, null, new ci4(j, th4Var, this, null), 3);
        }
    }

    public final void n() {
        try {
            qc4 qc4Var = this.g;
            if (qc4Var != null) {
                qc4Var.f();
            }
        } catch (Throwable unused) {
        }
        this.g = null;
        this.h = null;
        ((AtomicReference) this.i.D).set(null);
    }

    public final uy1 o() {
        qc4 qc4Var = this.g;
        if (qc4Var == null) {
            tw2.p("Required value was null.");
            return null;
        }
        qc4Var.a();
        EGLDisplay eGLDisplay = qc4Var.c;
        EGLConfig eGLConfig = qc4Var.e;
        if (eGLConfig == null) {
            tw2.p("Required value was null.");
            return null;
        }
        EGLContext eGLContext = qc4Var.d;
        ThreadLocal threadLocal = qc4.g;
        return new uy1(new y6(eGLDisplay, eGLConfig, eGLContext, fe5.a()), (byte) 13);
    }

    public final void p() {
        try {
            qc4 qc4Var = this.g;
            if (qc4Var != null) {
                qc4Var.g();
            }
        } catch (Throwable unused) {
        }
        this.h = null;
    }
}
