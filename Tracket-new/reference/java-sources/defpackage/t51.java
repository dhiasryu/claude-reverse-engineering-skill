package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlinx.coroutines.channels.BufferOverflow;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class t51 extends u51 {
    public static final /* synthetic */ AtomicIntegerFieldUpdater G = AtomicIntegerFieldUpdater.newUpdater(t51.class, "consumed$volatile");
    public final su0 E;
    public final boolean F;
    private volatile /* synthetic */ int consumed$volatile;

    public /* synthetic */ t51(su0 su0Var, boolean z) {
        this(su0Var, z, fh3.A, -3, BufferOverflow.A);
    }

    @Override // defpackage.u51, defpackage.e04
    public final Object collect(g04 g04Var, ex1 ex1Var) {
        int i = this.B;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (i == -3) {
            boolean z = this.F;
            if (z && G.getAndSet(this, 1) == 1) {
                tw2.p("ReceiveChannel.consumeAsFlow can be collected just once");
                return null;
            }
            Object objE = nmh.e(g04Var, this.E, z, ex1Var);
            if (objE == coroutineSingletons) {
                return objE;
            }
        } else {
            Object objCollect = super.collect(g04Var, ex1Var);
            if (objCollect == coroutineSingletons) {
                return objCollect;
            }
        }
        return y2c.a;
    }

    @Override // defpackage.u51
    public final String e() {
        return "channel=" + this.E;
    }

    @Override // defpackage.u51
    public final Object f(c58 c58Var, ex1 ex1Var) {
        Object objE = nmh.e(new jg9(c58Var), this.E, this.F, ex1Var);
        return objE == CoroutineSingletons.A ? objE : y2c.a;
    }

    @Override // defpackage.u51
    public final u51 g(qz1 qz1Var, int i, BufferOverflow bufferOverflow) {
        return new t51(this.E, this.F, qz1Var, i, bufferOverflow);
    }

    @Override // defpackage.u51
    public final e04 h() {
        return new t51(this.E, this.F);
    }

    @Override // defpackage.u51
    public final p51 i(yz1 yz1Var) {
        if (!this.F || G.getAndSet(this, 1) != 1) {
            return this.B == -3 ? this.E : super.i(yz1Var);
        }
        tw2.p("ReceiveChannel.consumeAsFlow can be collected just once");
        return null;
    }

    public t51(su0 su0Var, boolean z, qz1 qz1Var, int i, BufferOverflow bufferOverflow) {
        super(qz1Var, i, bufferOverflow);
        this.E = su0Var;
        this.F = z;
    }
}
