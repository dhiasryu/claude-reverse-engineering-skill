package defpackage;

import io.ktor.utils.io.ClosedByteChannelException;
import io.ktor.utils.io.ClosedReadChannelException;
import io.ktor.utils.io.ClosedWriteChannelException;
import io.ktor.utils.io.ConcurrentIOException;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class yw0 implements hx0, xx0 {
    public static final /* synthetic */ long g;
    public static final /* synthetic */ long h;
    public static final /* synthetic */ long i;
    public final boolean b;
    private volatile int flushBufferSize;
    public final iu0 c = new iu0();
    public final Object d = new Object();
    volatile /* synthetic */ Object suspensionSlot = qw0.b;
    public final iu0 e = new iu0();
    public final iu0 f = new iu0();
    volatile /* synthetic */ Object _closedCause = null;
    private volatile /* synthetic */ Object closeHandler = null;

    static {
        Unsafe unsafe = g10.a;
        i = unsafe.objectFieldOffset(yw0.class.getDeclaredField("suspensionSlot"));
        g = unsafe.objectFieldOffset(yw0.class.getDeclaredField("_closedCause"));
        h = unsafe.objectFieldOffset(yw0.class.getDeclaredField("closeHandler"));
    }

    public yw0(boolean z) {
        this.b = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.hx0
    public final void a(Throwable th) {
        yw0 yw0Var;
        Throwable thA;
        if (this._closedCause != null) {
            return;
        }
        yb1 yb1Var = new yb1(th);
        while (true) {
            Unsafe unsafe = g10.a;
            long j = g;
            yw0Var = this;
            if (unsafe.compareAndSwapObject(yw0Var, j, (Object) null, yb1Var) || unsafe.getObjectVolatile(yw0Var, j) != null) {
                break;
            } else {
                this = yw0Var;
            }
        }
        Throwable th2 = yb1Var.a;
        if (th2 == 0) {
            thA = null;
        } else if (th2 instanceof ly1) {
            thA = ((ly1) th2).a();
        } else {
            thA = th2 instanceof CancellationException ? ygh.a(((CancellationException) th2).getMessage(), yb1Var.a) : new ClosedByteChannelException(th2);
        }
        yw0Var.k(thA);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.hx0
    public final Throwable b() {
        Throwable th;
        yb1 yb1Var = (yb1) this._closedCause;
        if (yb1Var == null || (th = yb1Var.a) == 0) {
            return null;
        }
        if (th instanceof ly1) {
            return ((ly1) th).a();
        }
        return th instanceof CancellationException ? ygh.a(((CancellationException) th).getMessage(), yb1Var.a) : new ClosedByteChannelException(th);
    }

    @Override // defpackage.xx0
    public final boolean c() {
        return this._closedCause != null;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:34:0x00af A[LOOP:0: B:28:0x0089->B:34:0x00af, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:61:0x0129 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:78:0x00bd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:79:0x00a9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:60:0x0127 -> B:62:0x012a). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:79:0x00a9
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.hx0
    public final java.lang.Object d(int r19, defpackage.gx1 r20) {
        /*
            Method dump skipped, instruction units count: 345
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yw0.d(int, gx1):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:30:0x008d A[PHI: r13
      0x008d: PHI (r13v5 yw0) = (r13v1 yw0), (r13v1 yw0), (r13v1 yw0), (r13v6 yw0) binds: [B:40:0x00b5, B:48:0x00d4, B:46:0x00cb, B:29:0x008a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:66:0x00f8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:68:? A[LOOP:0: B:19:0x004e->B:68:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    @Override // defpackage.xx0
    public final Object e(ex1 ex1Var) throws Throwable {
        ww0 ww0Var;
        yw0 yw0Var;
        yw0 yw0Var2;
        p31 p31Var;
        qw0 qw0Var = qw0.b;
        y2c y2cVar = y2c.a;
        if (ex1Var instanceof ww0) {
            ww0Var = (ww0) ex1Var;
            int i2 = ww0Var.E;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                ww0Var.E = i2 - Integer.MIN_VALUE;
            } else {
                ww0Var = new ww0(this, ex1Var);
            }
        } else {
            ww0Var = new ww0(this, ex1Var);
        }
        Object obj = ww0Var.B;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        int i3 = ww0Var.E;
        if (i3 == 0) {
            p35.m(obj);
            Throwable thB = b();
            if (thB != null) {
                throw thB;
            }
            l();
            if (!m()) {
                yw0Var = this;
            }
            return y2cVar;
        }
        if (i3 != 1) {
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        yw0 yw0Var3 = ww0Var.A;
        p35.m(obj);
        yw0Var = yw0Var3;
        while (!m() && this._closedCause == null) {
            ww0Var.A = yw0Var;
            ww0Var.E = 1;
            p31 p31Var2 = new p31(1, boe.e(ww0Var));
            p31Var2.t();
            tw0 tw0Var = new tw0(p31Var2);
            uw0 uw0Var = (uw0) yw0Var.suspensionSlot;
            boolean z = uw0Var instanceof pw0;
            if (z) {
                yw0Var2 = yw0Var;
            } else {
                while (true) {
                    Unsafe unsafe = g10.a;
                    long j = i;
                    yw0Var2 = yw0Var;
                    if (!unsafe.compareAndSwapObject(yw0Var2, j, uw0Var, tw0Var)) {
                        if (unsafe.getObjectVolatile(yw0Var2, j) != uw0Var) {
                            tw0Var.b();
                        } else {
                            yw0Var = yw0Var2;
                        }
                    }
                    p31Var = p31Var2;
                    yw0Var = yw0Var2;
                    if (p31Var.r() == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                }
            }
            if (uw0Var instanceof tw0) {
                sw0 sw0Var = (sw0) uw0Var;
                sw0Var.a(new ConcurrentIOException("write", sw0Var.c()));
            } else if (uw0Var instanceof sw0) {
                ((sw0) uw0Var).b();
            } else {
                if (z) {
                    tw0Var.a(((pw0) uw0Var).b);
                } else if (!ge5.i(uw0Var, qw0Var)) {
                    pw1.a();
                    return null;
                }
                p31Var = p31Var2;
                yw0Var = yw0Var2;
                if (p31Var.r() == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
            if (m() || this._closedCause != null) {
                uw0 uw0Var2 = (uw0) yw0Var2.suspensionSlot;
                if (uw0Var2 instanceof tw0) {
                    p31 p31Var3 = p31Var2;
                    while (true) {
                        Unsafe unsafe2 = g10.a;
                        long j2 = i;
                        p31Var = p31Var3;
                        yw0Var = yw0Var2;
                        if (!unsafe2.compareAndSwapObject(yw0Var, j2, uw0Var2, qw0Var)) {
                            if (unsafe2.getObjectVolatile(yw0Var, j2) != uw0Var2) {
                                break;
                            }
                            yw0Var2 = yw0Var;
                            p31Var3 = p31Var;
                        } else {
                            ((sw0) uw0Var2).b();
                            break;
                        }
                    }
                } else {
                    p31Var = p31Var2;
                    yw0Var = yw0Var2;
                }
            } else {
                p31Var = p31Var2;
                yw0Var = yw0Var2;
            }
            if (p31Var.r() == coroutineSingletons) {
                return coroutineSingletons;
            }
        }
        return y2cVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.xx0
    public final iu0 f() throws Throwable {
        Throwable thA;
        if (!c()) {
            return this.f;
        }
        yb1 yb1Var = (yb1) this._closedCause;
        if (yb1Var != null) {
            Throwable th = yb1Var.a;
            if (th == 0) {
                thA = null;
            } else if (th instanceof ly1) {
                thA = ((ly1) th).a();
            } else {
                thA = th instanceof CancellationException ? ygh.a(((CancellationException) th).getMessage(), yb1Var.a) : new ClosedWriteChannelException(th);
            }
            if (thA != null) {
                throw thA;
            }
        }
        throw new ClosedWriteChannelException(null, null);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.xx0
    public final Object g(ex1 ex1Var) {
        xw0 xw0Var;
        if (ex1Var instanceof xw0) {
            xw0Var = (xw0) ex1Var;
            int i2 = xw0Var.D;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                xw0Var.D = i2 - Integer.MIN_VALUE;
            } else {
                xw0Var = new xw0(this, ex1Var);
            }
        } else {
            xw0Var = new xw0(this, ex1Var);
        }
        Object obj = xw0Var.A;
        int i3 = xw0Var.D;
        try {
            if (i3 == 0) {
                p35.m(obj);
                xw0Var.D = 1;
                Object objE = e(xw0Var);
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                if (objE == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i3 != 1) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
            }
            while (true) {
                Unsafe unsafe = g10.a;
                long j = g;
                yw0 yw0Var = this;
                boolean zCompareAndSwapObject = unsafe.compareAndSwapObject(yw0Var, j, (Object) null, my8.a);
                y2c y2cVar = y2c.a;
                if (zCompareAndSwapObject) {
                    yw0Var.k(null);
                    return y2cVar;
                }
                if (unsafe.getObjectVolatile(yw0Var, j) != null) {
                    return y2cVar;
                }
                this = yw0Var;
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.hx0
    public final iu0 h() throws Throwable {
        Throwable thA;
        yb1 yb1Var = (yb1) this._closedCause;
        if (yb1Var != null) {
            Throwable th = yb1Var.a;
            if (th == 0) {
                thA = null;
            } else if (th instanceof ly1) {
                thA = ((ly1) th).a();
            } else {
                thA = th instanceof CancellationException ? ygh.a(((CancellationException) th).getMessage(), yb1Var.a) : new ClosedReadChannelException(th);
            }
            if (thA != null) {
                throw thA;
            }
        }
        if (this.e.y()) {
            n();
        }
        return this.e;
    }

    @Override // defpackage.hx0
    public final boolean i() {
        yb1 yb1Var = (yb1) this._closedCause;
        if (yb1Var == null || yb1Var.a == null) {
            return c() && this.flushBufferSize == 0 && this.e.y();
        }
        return true;
    }

    @Override // defpackage.xx0
    public final boolean j() {
        return this.b;
    }

    public final void k(Throwable th) {
        pw0 pw0Var;
        if (th != null) {
            pw0Var = new pw0(th);
        } else {
            uw0.a.getClass();
            pw0Var = gnh.E;
        }
        uw0 uw0Var = (uw0) g10.a.getAndSetObject(this, i, pw0Var);
        if (uw0Var instanceof sw0) {
            ((sw0) uw0Var).a(th);
        }
        mb4 mb4Var = (mb4) g10.a.getAndSetObject(this, h, (Object) null);
        if (mb4Var != null) {
            mb4Var.invoke(th);
        }
    }

    public final void l() {
        if (this.f.y()) {
            return;
        }
        synchronized (this.d) {
            iu0 iu0Var = this.f;
            int i2 = (int) iu0Var.D;
            this.c.z(iu0Var);
            this.flushBufferSize += i2;
        }
        uw0 uw0Var = (uw0) this.suspensionSlot;
        if (!(uw0Var instanceof rw0)) {
            return;
        }
        qw0 qw0Var = qw0.b;
        while (true) {
            yw0 yw0Var = this;
            if (g10.a.compareAndSwapObject(yw0Var, i, uw0Var, qw0Var)) {
                ((sw0) uw0Var).b();
                return;
            } else if (g10.a.getObjectVolatile(yw0Var, i) != uw0Var) {
                return;
            } else {
                this = yw0Var;
            }
        }
    }

    public final boolean m() {
        return this.flushBufferSize < 1048576;
    }

    public final void n() {
        synchronized (this.d) {
            this.c.A(this.e);
            this.flushBufferSize = 0;
        }
        uw0 uw0Var = (uw0) this.suspensionSlot;
        if (!(uw0Var instanceof tw0)) {
            return;
        }
        qw0 qw0Var = qw0.b;
        while (true) {
            yw0 yw0Var = this;
            if (g10.a.compareAndSwapObject(yw0Var, i, uw0Var, qw0Var)) {
                ((sw0) uw0Var).b();
                return;
            } else if (g10.a.getObjectVolatile(yw0Var, i) != uw0Var) {
                return;
            } else {
                this = yw0Var;
            }
        }
    }

    public final String toString() {
        return "ByteChannel[" + hashCode() + ']';
    }
}
