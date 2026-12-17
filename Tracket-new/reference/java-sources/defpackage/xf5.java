package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public class xf5 extends cg5 {
    public final boolean D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xf5(vf5 vf5Var) {
        super(true);
        boolean z = true;
        R(vf5Var);
        Unsafe unsafe = g10.a;
        long j = cg5.A;
        n71 n71Var = (n71) unsafe.getObjectVolatile(this, j);
        o71 o71Var = n71Var instanceof o71 ? (o71) n71Var : null;
        if (o71Var == null) {
            z = false;
            break;
        }
        cg5 cg5VarL = o71Var.l();
        while (!cg5VarL.J()) {
            n71 n71Var2 = (n71) g10.a.getObjectVolatile(cg5VarL, j);
            o71 o71Var2 = n71Var2 instanceof o71 ? (o71) n71Var2 : null;
            if (o71Var2 == null) {
                z = false;
                break;
            }
            cg5VarL = o71Var2.l();
        }
        this.D = z;
    }

    @Override // defpackage.cg5
    public final boolean J() {
        return this.D;
    }

    @Override // defpackage.cg5
    public final boolean K() {
        return true;
    }

    public final void k0() {
        U(y2c.a);
    }
}
