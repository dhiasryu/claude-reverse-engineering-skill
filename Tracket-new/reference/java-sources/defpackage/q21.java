package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class q21 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public final /* synthetic */ int D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q21(o33 o33Var, int i, String str, ex1 ex1Var) {
        super(2, ex1Var);
        this.A = (byte) 1;
        this.E = o33Var;
        this.D = i;
        this.F = str;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        int i = this.D;
        Object obj2 = this.F;
        Object obj3 = this.E;
        switch (b) {
            case 0:
                return new q21((s21) obj3, (dff) obj2, this.D, ex1Var, (byte) 0);
            case 1:
                return new q21((o33) obj3, i, (String) obj2, ex1Var);
            case 2:
                return new q21(i, (zr5) obj3, (qj7) obj2, ex1Var);
            case 3:
                return new q21((wk4) obj3, (dr4) obj2, this.D, ex1Var, (byte) 3);
            case 4:
                return new q21((String) obj3, (fpc) obj2, this.D, ex1Var, (byte) 4);
            default:
                return new q21((String) obj3, (oic) obj2, this.D, ex1Var, (byte) 5);
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        yz1 yz1Var = (yz1) obj;
        ex1 ex1Var = (ex1) obj2;
        switch (b) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
        }
        return ((q21) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    @Override // defpackage.ck0
    public final java.lang.Object invokeSuspend(java.lang.Object r57) {
        /*
            Method dump skipped, instruction units count: 3386
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.q21.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q21(int i, zr5 zr5Var, qj7 qj7Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.A = (byte) 2;
        this.D = i;
        this.E = zr5Var;
        this.F = qj7Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ q21(Object obj, Object obj2, int i, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.E = obj;
        this.F = obj2;
        this.D = i;
    }
}
