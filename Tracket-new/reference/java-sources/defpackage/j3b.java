package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class j3b extends fwa implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ o3b B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j3b(o3b o3bVar, ex1 ex1Var, byte b) {
        super(1, ex1Var);
        this.A = b;
        this.B = o3bVar;
    }

    @Override // defpackage.ck0
    public final ex1 create(ex1 ex1Var) {
        byte b = this.A;
        o3b o3bVar = this.B;
        switch (b) {
            case 0:
                return new j3b(o3bVar, ex1Var, (byte) 0);
            case 1:
                return new j3b(o3bVar, ex1Var, (byte) 1);
            case 2:
                return new j3b(o3bVar, ex1Var, (byte) 2);
            default:
                return new j3b(o3bVar, ex1Var, (byte) 3);
        }
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        ex1 ex1Var = (ex1) obj;
        switch (b) {
            case 0:
                ((j3b) create(ex1Var)).invokeSuspend(y2cVar);
                break;
            case 1:
                ((j3b) create(ex1Var)).invokeSuspend(y2cVar);
                break;
            case 2:
                ((j3b) create(ex1Var)).invokeSuspend(y2cVar);
                break;
            default:
                ((j3b) create(ex1Var)).invokeSuspend(y2cVar);
                break;
        }
        return y2cVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        o3b o3bVar = this.B;
        switch (b) {
            case 0:
                p35.m(obj);
                o3bVar.A = false;
                break;
            case 1:
                p35.m(obj);
                o3bVar.c();
                break;
            case 2:
                p35.m(obj);
                o3bVar.a(o3bVar.A);
                break;
            default:
                p35.m(obj);
                o3bVar.o();
                break;
        }
        return y2cVar;
    }
}
