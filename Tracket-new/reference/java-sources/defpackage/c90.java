package defpackage;

import com.tracket.editor.dto.Visual$Video;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class c90 extends fwa implements bc4 {
    public final /* synthetic */ byte A;
    public /* synthetic */ ut7 B;
    public /* synthetic */ be9 D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ c90(int i, ex1 ex1Var, byte b) {
        super(i, ex1Var);
        this.A = b;
    }

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        byte b2 = 3;
        switch (b) {
            case 0:
                c90 c90Var = new c90(b2, (ex1) obj3, (byte) 0);
                c90Var.B = (ut7) obj;
                c90Var.D = (be9) obj2;
                return c90Var.invokeSuspend(y2cVar);
            case 1:
                c90 c90Var2 = new c90(b2, (ex1) obj3, (byte) 1);
                c90Var2.B = (ut7) obj;
                c90Var2.D = (be9) obj2;
                return c90Var2.invokeSuspend(y2cVar);
            case 2:
                c90 c90Var3 = new c90(b2, (ex1) obj3, (byte) 2);
                c90Var3.B = (ut7) obj;
                c90Var3.D = (be9) obj2;
                return c90Var3.invokeSuspend(y2cVar);
            default:
                c90 c90Var4 = new c90(b2, (ex1) obj3, b2);
                c90Var4.D = (be9) obj;
                c90Var4.B = (ut7) obj2;
                return c90Var4.invokeSuspend(y2cVar);
        }
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        switch (this.A) {
            case 0:
                ut7 ut7Var = this.B;
                be9 be9Var = this.D;
                p35.m(obj);
                return d90.b(ut7Var, be9Var);
            case 1:
                ut7 ut7Var2 = this.B;
                be9 be9Var2 = this.D;
                p35.m(obj);
                return new f57(ut7Var2, be9Var2);
            case 2:
                ut7 ut7Var3 = this.B;
                be9 be9Var3 = this.D;
                p35.m(obj);
                return new f57(ut7Var3, be9Var3);
            default:
                be9 be9Var4 = this.D;
                ut7 ut7Var4 = this.B;
                p35.m(obj);
                rib ribVarB = be9Var4.a ? ut7Var4.b() : be9Var4.b;
                return new f57(ribVarB instanceof Visual$Video ? (Visual$Video) ribVarB : null, new Long(ut7Var4.a));
        }
    }
}
