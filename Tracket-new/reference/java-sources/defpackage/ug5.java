package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ug5 extends lih {
    public final q1 A;
    public final pp B;

    public ug5(q1 q1Var, gg5 gg5Var) {
        this.A = q1Var;
        this.B = gg5Var.b;
    }

    @Override // defpackage.lih, defpackage.wa2
    public final long K() {
        q1 q1Var = this.A;
        String strM = q1Var.m();
        try {
            strM.getClass();
            v1c v1cVarK = weh.k(strM);
            if (v1cVarK != null) {
                return v1cVarK.A;
            }
            rpa.t(strM);
            throw null;
        } catch (IllegalArgumentException unused) {
            q1.r(q1Var, ma5.g('\'', "Failed to parse type 'ULong' for input '", strM), 0, null, 6);
            throw null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0023  */
    @Override // defpackage.lih, defpackage.wa2
    public final byte Y() {
        l1c l1cVar;
        q1 q1Var = this.A;
        String strM = q1Var.m();
        try {
            strM.getClass();
            q1c q1cVarJ = weh.j(10, strM);
            if (q1cVarJ != null) {
                int i = q1cVarJ.A;
                if (Integer.compareUnsigned(i, 255) <= 0) {
                    l1cVar = new l1c((byte) i);
                } else {
                    l1cVar = null;
                }
            } else {
                l1cVar = null;
            }
            if (l1cVar != null) {
                return l1cVar.A;
            }
            rpa.t(strM);
            throw null;
        } catch (IllegalArgumentException unused) {
            q1.r(q1Var, ma5.g('\'', "Failed to parse type 'UByte' for input '", strM), 0, null, 6);
            throw null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0024  */
    @Override // defpackage.lih, defpackage.wa2
    public final short a0() {
        d2c d2cVar;
        q1 q1Var = this.A;
        String strM = q1Var.m();
        try {
            strM.getClass();
            q1c q1cVarJ = weh.j(10, strM);
            if (q1cVarJ != null) {
                int i = q1cVarJ.A;
                if (Integer.compareUnsigned(i, 65535) <= 0) {
                    d2cVar = new d2c((short) i);
                } else {
                    d2cVar = null;
                }
            } else {
                d2cVar = null;
            }
            if (d2cVar != null) {
                return d2cVar.A;
            }
            rpa.t(strM);
            throw null;
        } catch (IllegalArgumentException unused) {
            q1.r(q1Var, ma5.g('\'', "Failed to parse type 'UShort' for input '", strM), 0, null, 6);
            throw null;
        }
    }

    @Override // defpackage.gp1
    public final pp b() {
        return this.B;
    }

    @Override // defpackage.gp1
    public final int p(zh9 zh9Var) {
        zh9Var.getClass();
        throw new IllegalStateException("unsupported");
    }

    @Override // defpackage.lih, defpackage.wa2
    public final int z() {
        q1 q1Var = this.A;
        String strM = q1Var.m();
        try {
            return weh.h(strM);
        } catch (IllegalArgumentException unused) {
            q1.r(q1Var, ma5.g('\'', "Failed to parse type 'UInt' for input '", strM), 0, null, 6);
            throw null;
        }
    }
}
