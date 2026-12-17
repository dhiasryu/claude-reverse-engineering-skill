package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class gl1 implements qz1, Serializable {
    public final qz1 A;
    public final oz1 B;

    public gl1(oz1 oz1Var, qz1 qz1Var) {
        qz1Var.getClass();
        this.A = qz1Var;
        this.B = oz1Var;
    }

    public final boolean equals(Object obj) {
        boolean zI;
        if (this == obj) {
            return true;
        }
        if (obj instanceof gl1) {
            gl1 gl1Var = (gl1) obj;
            int i = 2;
            gl1 gl1Var2 = gl1Var;
            int i2 = 2;
            while (true) {
                qz1 qz1Var = gl1Var2.A;
                gl1Var2 = qz1Var instanceof gl1 ? (gl1) qz1Var : null;
                if (gl1Var2 == null) {
                    break;
                }
                i2++;
            }
            gl1 gl1Var3 = this;
            while (true) {
                qz1 qz1Var2 = gl1Var3.A;
                gl1Var3 = qz1Var2 instanceof gl1 ? (gl1) qz1Var2 : null;
                if (gl1Var3 == null) {
                    break;
                }
                i++;
            }
            if (i2 == i) {
                while (true) {
                    oz1 oz1Var = this.B;
                    if (!ge5.i(gl1Var.get(oz1Var.getKey()), oz1Var)) {
                        zI = false;
                        break;
                    }
                    qz1 qz1Var3 = this.A;
                    if (!(qz1Var3 instanceof gl1)) {
                        qz1Var3.getClass();
                        oz1 oz1Var2 = (oz1) qz1Var3;
                        zI = ge5.i(gl1Var.get(oz1Var2.getKey()), oz1Var2);
                        break;
                    }
                    this = (gl1) qz1Var3;
                }
                if (zI) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // defpackage.qz1
    public final Object fold(Object obj, ac4 ac4Var) {
        return ac4Var.invoke(this.A.fold(obj, ac4Var), this.B);
    }

    @Override // defpackage.qz1
    public final oz1 get(pz1 pz1Var) {
        pz1Var.getClass();
        while (true) {
            oz1 oz1Var = this.B.get(pz1Var);
            if (oz1Var != null) {
                return oz1Var;
            }
            qz1 qz1Var = this.A;
            if (!(qz1Var instanceof gl1)) {
                return qz1Var.get(pz1Var);
            }
            this = (gl1) qz1Var;
        }
    }

    public final int hashCode() {
        return this.B.hashCode() + this.A.hashCode();
    }

    @Override // defpackage.qz1
    public final qz1 minusKey(pz1 pz1Var) {
        pz1Var.getClass();
        oz1 oz1Var = this.B;
        oz1 oz1Var2 = oz1Var.get(pz1Var);
        qz1 qz1Var = this.A;
        if (oz1Var2 != null) {
            return qz1Var;
        }
        qz1 qz1VarMinusKey = qz1Var.minusKey(pz1Var);
        if (qz1VarMinusKey == qz1Var) {
            return this;
        }
        return qz1VarMinusKey == fh3.A ? oz1Var : new gl1(oz1Var, qz1VarMinusKey);
    }

    @Override // defpackage.qz1
    public final qz1 plus(qz1 qz1Var) {
        qz1Var.getClass();
        return qz1Var == fh3.A ? this : (qz1) qz1Var.fold(this, new so1((byte) 4));
    }

    public final String toString() {
        return "[" + ((String) fold("", new yn1((byte) 23))) + ']';
    }
}
