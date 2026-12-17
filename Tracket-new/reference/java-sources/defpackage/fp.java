package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class fp extends fwa implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fp(Object obj, Object obj2, ex1 ex1Var, byte b) {
        super(1, ex1Var);
        this.A = b;
        this.B = obj;
        this.D = obj2;
    }

    @Override // defpackage.ck0
    public final ex1 create(ex1 ex1Var) {
        byte b = this.A;
        Object obj = this.D;
        Object obj2 = this.B;
        switch (b) {
            case 0:
                return new fp((ip) obj2, obj, ex1Var, (byte) 0);
            default:
                return new fp((String) obj2, (c88) obj, ex1Var, (byte) 1);
        }
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        ex1 ex1Var = (ex1) obj;
        switch (b) {
            case 0:
                ((fp) create(ex1Var)).invokeSuspend(y2cVar);
                break;
            default:
                ((fp) create(ex1Var)).invokeSuspend(y2cVar);
                break;
        }
        return y2cVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj2 = this.D;
        Object obj3 = this.B;
        switch (b) {
            case 0:
                p35.m(obj);
                ip ipVar = (ip) obj3;
                ipVar.c();
                Object objB = ipVar.b(obj2);
                ipVar.d.B.setValue(objB);
                ipVar.f.setValue(objB);
                break;
            default:
                p35.m(obj);
                jb8 jb8Var = jb8.a;
                String str = (String) obj3;
                jb8.d(jb8Var.m(str));
                sr7.l(sdh.b(jb8Var.m(str), "proxy-settings.json"), rpa.p(hi5.a.b(c88.Companion.serializer(), (c88) obj2)));
                break;
        }
        return y2cVar;
    }
}
