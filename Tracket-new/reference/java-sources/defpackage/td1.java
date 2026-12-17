package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class td1 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ List B;
    public final /* synthetic */ lp6 D;
    public final /* synthetic */ lp6 E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ td1(List list, lp6 lp6Var, lp6 lp6Var2, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.B = list;
        this.D = lp6Var;
        this.E = lp6Var2;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        switch (this.A) {
            case 0:
                return new td1(this.B, this.D, this.E, ex1Var, (byte) 0);
            default:
                return new td1(this.B, this.D, this.E, ex1Var, (byte) 1);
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
                ((td1) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
                break;
            default:
                ((td1) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
                break;
        }
        return y2cVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        List list = this.B;
        lp6 lp6Var = this.E;
        lp6 lp6Var2 = this.D;
        switch (b) {
            case 0:
                p35.m(obj);
                u29 u29Var = re1.a;
                if (((String) lp6Var2.getValue()) == null) {
                    lp6Var.setValue(list);
                }
                break;
            default:
                p35.m(obj);
                if (((String) lp6Var2.getValue()) == null) {
                    lp6Var.setValue(list);
                }
                break;
        }
        return y2cVar;
    }
}
