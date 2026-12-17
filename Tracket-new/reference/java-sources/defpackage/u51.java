package defpackage;

import java.util.ArrayList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlinx.coroutines.CoroutineStart;
import kotlinx.coroutines.channels.BufferOverflow;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class u51 implements nc4 {
    public final qz1 A;
    public final int B;
    public final BufferOverflow D;

    public u51(qz1 qz1Var, int i, BufferOverflow bufferOverflow) {
        this.A = qz1Var;
        this.B = i;
        this.D = bufferOverflow;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0018  */
    @Override // defpackage.nc4
    public final e04 b(qz1 qz1Var, int i, BufferOverflow bufferOverflow) {
        qz1 qz1Var2 = this.A;
        qz1 qz1VarPlus = qz1Var.plus(qz1Var2);
        BufferOverflow bufferOverflow2 = BufferOverflow.A;
        BufferOverflow bufferOverflow3 = this.D;
        int i2 = this.B;
        if (bufferOverflow == bufferOverflow2) {
            if (i2 != -3) {
                if (i == -3) {
                    i = i2;
                } else if (i2 != -2) {
                    if (i == -2) {
                        i = i2;
                    } else {
                        i += i2;
                        if (i < 0) {
                            i = Integer.MAX_VALUE;
                        }
                    }
                }
            }
            bufferOverflow = bufferOverflow3;
        }
        return (ge5.i(qz1VarPlus, qz1Var2) && i == i2 && bufferOverflow == bufferOverflow3) ? this : g(qz1VarPlus, i, bufferOverflow);
    }

    @Override // defpackage.e04
    public Object collect(g04 g04Var, ex1 ex1Var) {
        Object objE = vzg.e(new t(g04Var, this, null, (byte) 16), ex1Var);
        return objE == CoroutineSingletons.A ? objE : y2c.a;
    }

    public String e() {
        return null;
    }

    public abstract Object f(c58 c58Var, ex1 ex1Var);

    public abstract u51 g(qz1 qz1Var, int i, BufferOverflow bufferOverflow);

    public e04 h() {
        return null;
    }

    public p51 i(yz1 yz1Var) {
        int i = this.B;
        if (i == -3) {
            i = -2;
        }
        ac4 rVar = new r(this, null, (byte) 22);
        b58 b58Var = new b58(izg.g(yz1Var, this.A), x6g.b(i, this.D, null, 4));
        b58Var.m0(CoroutineStart.D, b58Var, rVar);
        return b58Var;
    }

    public String toString() {
        ArrayList arrayList = new ArrayList(4);
        String strE = e();
        if (strE != null) {
            arrayList.add(strE);
        }
        fh3 fh3Var = fh3.A;
        qz1 qz1Var = this.A;
        if (qz1Var != fh3Var) {
            arrayList.add("context=" + qz1Var);
        }
        int i = this.B;
        if (i != -3) {
            arrayList.add("capacity=" + i);
        }
        BufferOverflow bufferOverflow = BufferOverflow.A;
        BufferOverflow bufferOverflow2 = this.D;
        if (bufferOverflow2 != bufferOverflow) {
            arrayList.add("onBufferOverflow=" + bufferOverflow2);
        }
        return getClass().getSimpleName() + '[' + oc1.W(arrayList, ", ", null, null, null, 62) + ']';
    }
}
