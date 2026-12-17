package defpackage;

import java.util.Arrays;
import kotlinx.coroutines.channels.BufferOverflow;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class i3 {
    public j3[] A;
    public int B;
    public int D;
    public qra E;

    public final j3 e() {
        j3 j3VarF;
        qra qraVar;
        synchronized (this) {
            j3[] j3VarArrG = this.A;
            if (j3VarArrG == null) {
                j3VarArrG = g();
                this.A = j3VarArrG;
            } else if (this.B >= j3VarArrG.length) {
                Object[] objArrCopyOf = Arrays.copyOf(j3VarArrG, j3VarArrG.length << 1);
                this.A = (j3[]) objArrCopyOf;
                j3VarArrG = (j3[]) objArrCopyOf;
            }
            int i = this.D;
            do {
                j3VarF = j3VarArrG[i];
                if (j3VarF == null) {
                    j3VarF = f();
                    j3VarArrG[i] = j3VarF;
                }
                i++;
                if (i >= j3VarArrG.length) {
                    i = 0;
                }
            } while (!j3VarF.a(this));
            this.D = i;
            this.B++;
            qraVar = this.E;
        }
        if (qraVar != null) {
            qraVar.w(1);
        }
        return j3VarF;
    }

    public j3 f() {
        return new hga();
    }

    public j3[] g() {
        return new hga[2];
    }

    public final void h(j3 j3Var) {
        qra qraVar;
        int i;
        ex1[] ex1VarArrB;
        synchronized (this) {
            int i2 = this.B - 1;
            this.B = i2;
            qraVar = this.E;
            if (i2 == 0) {
                this.D = 0;
            }
            j3Var.getClass();
            ex1VarArrB = j3Var.b(this);
        }
        for (ex1 ex1Var : ex1VarArrB) {
            if (ex1Var != null) {
                ex1Var.resumeWith(y2c.a);
            }
        }
        if (qraVar != null) {
            qraVar.w(-1);
        }
    }

    public final qra i() {
        qra qraVar;
        synchronized (this) {
            qraVar = this.E;
            if (qraVar == null) {
                int i = this.B;
                qraVar = new qra(1, Integer.MAX_VALUE, BufferOverflow.B);
                qraVar.d(Integer.valueOf(i));
                this.E = qraVar;
            }
        }
        return qraVar;
    }
}
