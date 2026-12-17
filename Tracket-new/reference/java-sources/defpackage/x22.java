package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class x22 extends fwa implements ac4 {
    public final /* synthetic */ byte A = 1;
    public /* synthetic */ float B;
    public final /* synthetic */ fha D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x22(y22 y22Var, float f, ex1 ex1Var) {
        super(2, ex1Var);
        this.D = y22Var;
        this.B = f;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        switch (this.A) {
            case 0:
                return new x22((y22) this.D, this.B, ex1Var);
            default:
                x22 x22Var = new x22((vnb) this.D, ex1Var);
                x22Var.B = ((Number) obj).floatValue();
                return x22Var;
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                ((x22) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                break;
            default:
                ((x22) create(Float.valueOf(((Number) obj).floatValue()), (ex1) obj2)).invokeSuspend(y2cVar);
                break;
        }
        return y2cVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        fha fhaVar = this.D;
        switch (b) {
            case 0:
                float f = this.B;
                p35.m(obj);
                y22 y22Var = (y22) fhaVar;
                c32 c32Var = y22Var.z;
                o33 o33Var = y22Var.j;
                if (c32Var != null && !ge5.h(f, ((z13) o33Var.g.a.getValue()).d)) {
                    o33Var.j1(new Float(f));
                }
                break;
            default:
                float f2 = this.B;
                p35.m(obj);
                vnb vnbVar = (vnb) fhaVar;
                dqb dqbVar = vnbVar.D;
                if (dqbVar != null) {
                    dqbVar.C0.b(new w0a(new l5(f2, (byte) 19), (byte) 29));
                }
                dqb dqbVar2 = vnbVar.D;
                if (dqbVar2 != null) {
                    dqbVar2.j();
                }
                break;
        }
        return y2cVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x22(vnb vnbVar, ex1 ex1Var) {
        super(2, ex1Var);
        this.D = vnbVar;
    }
}
