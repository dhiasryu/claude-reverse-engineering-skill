package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import org.jetbrains.skia.Color;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class gc9 extends sq1 implements uu6 {
    public static final /* synthetic */ AtomicIntegerFieldUpdater F = AtomicIntegerFieldUpdater.newUpdater(gc9.class, "cleanedAndPointers$volatile");
    public static final /* synthetic */ long G = g10.a.objectFieldOffset(gc9.class.getDeclaredField("cleanedAndPointers$volatile"));
    public final long E;
    private volatile /* synthetic */ int cleanedAndPointers$volatile;

    public gc9(long j, gc9 gc9Var, int i) {
        super(gc9Var);
        this.E = j;
        this.cleanedAndPointers$volatile = i << 16;
    }

    @Override // defpackage.sq1
    public final boolean d() {
        return g10.a.getIntVolatile(this, G) == g() && c() != null;
    }

    public final boolean f() {
        return F.addAndGet(this, Color.RED) == g() && c() != null;
    }

    public abstract int g();

    public abstract void h(int i, qz1 qz1Var);

    public final void i() {
        if (F.incrementAndGet(this) == g()) {
            e();
        }
    }

    public final boolean j() {
        while (true) {
            Unsafe unsafe = g10.a;
            long j = G;
            int intVolatile = unsafe.getIntVolatile(this, j);
            if (intVolatile == this.g() && this.c() != null) {
                return false;
            }
            gc9 gc9Var = this;
            if (unsafe.compareAndSwapInt(gc9Var, j, intVolatile, intVolatile + 65536)) {
                return true;
            }
            this = gc9Var;
        }
    }
}
