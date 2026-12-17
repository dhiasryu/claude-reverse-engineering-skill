package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class ms7 {
    public static final zx2 a = new zx2(new ei7((byte) 13), (byte) 1);

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final void a(jt5 jt5Var, uk ukVar, gx1 gx1Var) {
        ks7 ks7Var;
        if (gx1Var instanceof ks7) {
            ks7Var = (ks7) gx1Var;
            int i = ks7Var.B;
            if ((i & Integer.MIN_VALUE) != 0) {
                ks7Var.B = i - Integer.MIN_VALUE;
            } else {
                ks7Var = new ks7(gx1Var);
            }
        } else {
            ks7Var = new ks7(gx1Var);
        }
        Object obj = ks7Var.A;
        int i2 = ks7Var.B;
        if (i2 != 0) {
            if (i2 == 1) {
                throw mz1.o(obj);
            }
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return;
        }
        p35.m(obj);
        if (!jt5Var.A.O) {
            tw2.o("establishTextInputSession called from an unattached node");
            return;
        }
        oh ohVarM = w6h.m(jt5Var);
        mo7 mo7Var = (mo7) w6h.l(jt5Var).c0;
        mo7Var.getClass();
        if (lvg.l(mo7Var, a) != null) {
            l46.z();
        } else {
            ks7Var.B = 1;
            b(ohVarM, ukVar, ks7Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final void b(oh ohVar, uk ukVar, gx1 gx1Var) {
        ls7 ls7Var;
        if (gx1Var instanceof ls7) {
            ls7Var = (ls7) gx1Var;
            int i = ls7Var.B;
            if ((i & Integer.MIN_VALUE) != 0) {
                ls7Var.B = i - Integer.MIN_VALUE;
            } else {
                ls7Var = new ls7(gx1Var);
            }
        } else {
            ls7Var = new ls7(gx1Var);
        }
        Object obj = ls7Var.A;
        int i2 = ls7Var.B;
        if (i2 == 0) {
            p35.m(obj);
            ls7Var.B = 1;
            ohVar.J(ukVar, ls7Var);
        } else {
            if (i2 == 1) {
                throw mz1.o(obj);
            }
            if (i2 == 2) {
                throw mz1.o(obj);
            }
            tw2.p("call to 'resume' before 'invoke' with coroutine");
        }
    }
}
