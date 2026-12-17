package defpackage;

import io.ktor.utils.io.ClosedByteChannelException;
import java.lang.reflect.InvocationTargetException;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlinx.coroutines.CoroutineStart;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class nh8 implements hx0 {
    public static final /* synthetic */ long f = g10.a.objectFieldOffset(nh8.class.getDeclaredField("closedToken"));
    public final e95 b;
    public final xf5 d;
    public final qz1 e;
    private volatile /* synthetic */ Object closedToken = null;
    public final iu0 c = new iu0();

    public nh8(e95 e95Var, qz1 qz1Var) {
        this.b = e95Var;
        xf5 xf5Var = new xf5((vf5) qz1Var.get(gnh.H));
        this.d = xf5Var;
        this.e = qz1Var.plus(xf5Var).plus(new vz1("RawSourceChannel"));
        xf5Var.m(true, true, new z66(this, (byte) 26));
    }

    @Override // defpackage.hx0
    public final void a(Throwable th) throws IllegalAccessException, InvocationTargetException {
        String message;
        if (this.closedToken != null) {
            return;
        }
        CancellationException cancellationExceptionA = th instanceof CancellationException ? (CancellationException) th : null;
        if (cancellationExceptionA == null) {
            if (th == null || (message = th.getMessage()) == null) {
                message = "Channel was cancelled";
            }
            cancellationExceptionA = ygh.a(message, th);
        }
        this.d.u(cancellationExceptionA);
        e(cancellationExceptionA);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.hx0
    public final Throwable b() {
        Throwable th;
        yb1 yb1Var = (yb1) this.closedToken;
        if (yb1Var == null || (th = yb1Var.a) == 0) {
            return null;
        }
        if (th instanceof ly1) {
            return ((ly1) th).a();
        }
        return th instanceof CancellationException ? ygh.a(((CancellationException) th).getMessage(), yb1Var.a) : new ClosedByteChannelException(th);
    }

    public final void c() {
        yb1 yb1Var = my8.a;
        while (true) {
            Unsafe unsafe = g10.a;
            long j = f;
            nh8 nh8Var = this;
            if (unsafe.compareAndSwapObject(nh8Var, j, (Object) null, yb1Var)) {
                try {
                    nh8Var.b.close();
                    nh8Var.d.k0();
                    return;
                } catch (Throwable th) {
                    try {
                        nh8Var.closedToken = new yb1(th);
                        throw th;
                    } catch (Throwable th2) {
                        nh8Var.d.k0();
                        throw th2;
                    }
                }
            }
            if (unsafe.getObjectVolatile(nh8Var, j) != null) {
                return;
            } else {
                this = nh8Var;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.hx0
    public final Object d(int i, gx1 gx1Var) throws Throwable {
        mh8 mh8Var;
        if (gx1Var instanceof mh8) {
            mh8Var = (mh8) gx1Var;
            int i2 = mh8Var.E;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                mh8Var.E = i2 - Integer.MIN_VALUE;
            } else {
                mh8Var = new mh8(this, gx1Var);
            }
        } else {
            mh8Var = new mh8(this, gx1Var);
        }
        Object obj = mh8Var.B;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        int i3 = mh8Var.E;
        if (i3 == 0) {
            p35.m(obj);
            if (this.closedToken != null) {
                Throwable thB = b();
                if (thB == null) {
                    return Boolean.valueOf(this.c.D >= ((long) i));
                }
                throw thB;
            }
            qz1 qz1Var = this.e;
            g88 g88Var = new g88(this, i, null);
            mh8Var.A = i;
            mh8Var.E = 1;
            if (hge.h(qz1Var, g88Var, mh8Var) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i3 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i = mh8Var.A;
            p35.m(obj);
        }
        return Boolean.valueOf(this.c.D >= ((long) i));
    }

    public final void e(CancellationException cancellationException) {
        yb1 yb1Var = new yb1(cancellationException);
        while (true) {
            Unsafe unsafe = g10.a;
            long j = f;
            nh8 nh8Var = this;
            if (unsafe.compareAndSwapObject(nh8Var, j, (Object) null, yb1Var)) {
                hge.g(vzg.a(nh8Var.e.plus(rh8.a)), null, CoroutineStart.D, new k9(nh8Var, cancellationException, null, (byte) 20), 1);
                return;
            }
            if (unsafe.getObjectVolatile(nh8Var, j) != null) {
                return;
            } else {
                this = nh8Var;
            }
        }
    }

    @Override // defpackage.hx0
    public final iu0 h() {
        return this.c;
    }

    @Override // defpackage.hx0
    public final boolean i() {
        return this.closedToken != null && this.c.y();
    }
}
