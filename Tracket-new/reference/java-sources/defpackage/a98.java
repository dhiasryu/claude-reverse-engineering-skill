package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class a98 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public /* synthetic */ Object B;
    public final /* synthetic */ List D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a98(List list, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = list;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        switch (this.A) {
            case 0:
                a98 a98Var = new a98(this.D, ex1Var, (byte) 0);
                a98Var.B = obj;
                return a98Var;
            default:
                a98 a98Var2 = new a98(this.D, ex1Var, (byte) 1);
                a98Var2.B = obj;
                return a98Var2;
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        n98 n98Var = (n98) obj;
        ex1 ex1Var = (ex1) obj2;
        switch (b) {
            case 0:
                break;
        }
        return ((a98) create(n98Var, ex1Var)).invokeSuspend(y2cVar);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        switch (this.A) {
            case 0:
                n98 n98Var = (n98) this.B;
                p35.m(obj);
                return n98.a(n98Var, this.D, null, null, null, false, false, false, false, null, false, 1022);
            default:
                n98 n98Var2 = (n98) this.B;
                p35.m(obj);
                return n98.a(n98Var2, null, this.D, null, null, false, false, false, false, null, false, 1021);
        }
    }
}
