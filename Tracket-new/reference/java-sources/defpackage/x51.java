package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlinx.coroutines.channels.BufferOverflow;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class x51 extends u51 {
    public final e04 E;

    public x51(e04 e04Var, qz1 qz1Var, int i, BufferOverflow bufferOverflow) {
        super(qz1Var, i, bufferOverflow);
        this.E = e04Var;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x006d  */
    /* JADX WARN: Code duplicated, block: B:25:0x0073 A[RETURN] */
    @Override // defpackage.u51, defpackage.e04
    public final Object collect(g04 g04Var, ex1 ex1Var) throws Throwable {
        Object objCollect;
        int i = this.B;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (i == -3) {
            qz1 context = ex1Var.getContext();
            Boolean bool = Boolean.FALSE;
            so1 so1Var = new so1((byte) 5);
            qz1 qz1Var = this.A;
            qz1 qz1VarPlus = !((Boolean) qz1Var.fold(bool, so1Var)).booleanValue() ? context.plus(qz1Var) : izg.d(context, qz1Var, false);
            if (ge5.i(qz1VarPlus, context)) {
                Object objJ = j(g04Var, ex1Var);
                if (objJ == coroutineSingletons) {
                    return objJ;
                }
            } else {
                b16 b16Var = b16.S;
                if (ge5.i(qz1VarPlus.get(b16Var), context.get(b16Var))) {
                    qz1 context2 = ex1Var.getContext();
                    if (!(g04Var instanceof jg9) && !(g04Var instanceof su6)) {
                        g04Var = new lf(g04Var, context2);
                    }
                    Object objJ2 = l6g.j(qz1VarPlus, g04Var, q2h.f(qz1VarPlus), new r(this, null, (byte) 23), ex1Var);
                    if (objJ2 == coroutineSingletons) {
                        return objJ2;
                    }
                } else {
                    objCollect = super.collect(g04Var, ex1Var);
                    if (objCollect == coroutineSingletons) {
                        return objCollect;
                    }
                }
            }
        } else {
            objCollect = super.collect(g04Var, ex1Var);
            if (objCollect == coroutineSingletons) {
                return objCollect;
            }
        }
        return y2c.a;
    }

    @Override // defpackage.u51
    public final Object f(c58 c58Var, ex1 ex1Var) {
        Object objJ = j(new jg9(c58Var), ex1Var);
        return objJ == CoroutineSingletons.A ? objJ : y2c.a;
    }

    public Object j(g04 g04Var, ex1 ex1Var) {
        Object objCollect = this.E.collect(g04Var, ex1Var);
        return objCollect == CoroutineSingletons.A ? objCollect : y2c.a;
    }

    @Override // defpackage.u51
    public final String toString() {
        return this.E + " -> " + super.toString();
    }
}
