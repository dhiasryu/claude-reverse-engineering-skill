package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class zu7 extends fwa implements dc4 {
    public final /* synthetic */ byte A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ zu7(int i, ex1 ex1Var, byte b) {
        super(i, ex1Var);
        this.A = b;
    }

    @Override // defpackage.dc4
    public final Object g(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        int i = 5;
        switch (b) {
            case 0:
                new zu7(i, (ex1) obj5, (byte) 0).invokeSuspend(y2cVar);
                break;
            default:
                ((Boolean) obj4).getClass();
                new zu7(i, (ex1) obj5, (byte) 1).invokeSuspend(y2cVar);
                break;
        }
        return y2cVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                p35.m(obj);
                break;
            default:
                p35.m(obj);
                break;
        }
        return y2cVar;
    }
}
