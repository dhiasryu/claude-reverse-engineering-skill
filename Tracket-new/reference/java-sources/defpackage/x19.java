package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class x19 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public /* synthetic */ Object B;
    public final /* synthetic */ p19 D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ x19(p19 p19Var, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = p19Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        switch (this.A) {
            case 0:
                x19 x19Var = new x19(this.D, ex1Var, (byte) 0);
                x19Var.B = obj;
                return x19Var;
            default:
                x19 x19Var2 = new x19(this.D, ex1Var, (byte) 1);
                x19Var2.B = obj;
                return x19Var2;
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        a58 a58Var = (a58) obj;
        ex1 ex1Var = (ex1) obj2;
        switch (b) {
            case 0:
                ((x19) create(a58Var, ex1Var)).invokeSuspend(y2cVar);
                break;
            default:
                ((x19) create(a58Var, ex1Var)).invokeSuspend(y2cVar);
                break;
        }
        return y2cVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        p19 p19Var = this.D;
        final a58 a58Var = (a58) this.B;
        switch (b) {
            case 0:
                p35.m(obj);
                h30 h30Var = p19Var.u;
                final byte b2 = 0;
                h30Var.u(new mb4() { // from class: w19
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj2) {
                        byte b3 = b2;
                        y2c y2cVar2 = y2c.a;
                        a58 a58Var2 = a58Var;
                        switch (b3) {
                            case 0:
                                a58Var2.setValue(((x71) obj2).a);
                                break;
                            default:
                                k71 k71Var = ((v71) obj2).a;
                                a58Var2.setValue(k71Var != null ? (dm7) k71Var.b : null);
                                break;
                        }
                        return y2cVar2;
                    }
                });
                break;
            default:
                p35.m(obj);
                h30 h30Var2 = p19Var.y;
                final byte b3 = 1;
                h30Var2.u(new mb4() { // from class: w19
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj2) {
                        byte b4 = b3;
                        y2c y2cVar2 = y2c.a;
                        a58 a58Var2 = a58Var;
                        switch (b4) {
                            case 0:
                                a58Var2.setValue(((x71) obj2).a);
                                break;
                            default:
                                k71 k71Var = ((v71) obj2).a;
                                a58Var2.setValue(k71Var != null ? (dm7) k71Var.b : null);
                                break;
                        }
                        return y2cVar2;
                    }
                });
                break;
        }
        return y2cVar;
    }
}
