package defpackage;

import java.lang.reflect.InvocationTargetException;
import java.util.Iterator;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlinx.coroutines.CoroutineStart;
import kotlinx.coroutines.channels.BufferOverflow;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public class v51 extends u51 {
    public final /* synthetic */ byte E;
    public final Object F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ v51(Object obj, qz1 qz1Var, int i, BufferOverflow bufferOverflow, byte b) {
        super(qz1Var, i, bufferOverflow);
        this.E = b;
        this.F = obj;
    }

    @Override // defpackage.u51
    public Object f(c58 c58Var, ex1 ex1Var) {
        byte b = this.E;
        y2c y2cVar = y2c.a;
        Object obj = this.F;
        switch (b) {
            case 0:
                Object objInvoke = ((ac4) obj).invoke(c58Var, ex1Var);
                return objInvoke == CoroutineSingletons.A ? objInvoke : y2cVar;
            default:
                jg9 jg9Var = new jg9(c58Var);
                Iterator it2 = ((Iterable) obj).iterator();
                while (it2.hasNext()) {
                    hge.g(c58Var, null, null, new r((e04) it2.next(), jg9Var, null, (byte) 24), 3);
                }
                return y2cVar;
        }
    }

    @Override // defpackage.u51
    public u51 g(qz1 qz1Var, int i, BufferOverflow bufferOverflow) {
        byte b = this.E;
        Object obj = this.F;
        switch (b) {
            case 0:
                return new v51((ac4) obj, qz1Var, i, bufferOverflow, (byte) 0);
            default:
                return new v51((Iterable) obj, qz1Var, i, bufferOverflow, (byte) 1);
        }
    }

    @Override // defpackage.u51
    public final p51 i(yz1 yz1Var) throws IllegalAccessException, InvocationTargetException {
        switch (this.E) {
            case 1:
                ac4 rVar = new r(this, null, (byte) 22);
                b58 b58Var = new b58(izg.g(yz1Var, this.A), x6g.b(this.B, BufferOverflow.A, null, 4));
                b58Var.m0(CoroutineStart.A, b58Var, rVar);
                return b58Var;
            default:
                return super.i(yz1Var);
        }
    }

    @Override // defpackage.u51
    public final String toString() {
        switch (this.E) {
            case 0:
                return "block[" + ((ac4) this.F) + "] -> " + super.toString();
            default:
                return super.toString();
        }
    }
}
