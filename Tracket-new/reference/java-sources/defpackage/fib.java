package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class fib extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public /* synthetic */ Object B;
    public final /* synthetic */ Map D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fib(Map map, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = map;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        switch (this.A) {
            case 0:
                fib fibVar = new fib(this.D, ex1Var, (byte) 0);
                fibVar.B = obj;
                return fibVar;
            default:
                fib fibVar2 = new fib(this.D, ex1Var, (byte) 1);
                fibVar2.B = obj;
                return fibVar2;
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        List list = (List) obj;
        ex1 ex1Var = (ex1) obj2;
        switch (b) {
            case 0:
                ((fib) create(list, ex1Var)).invokeSuspend(y2cVar);
                break;
            default:
                ((fib) create(list, ex1Var)).invokeSuspend(y2cVar);
                break;
        }
        return y2cVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Map map = this.D;
        List list = (List) this.B;
        switch (b) {
            case 0:
                p35.m(obj);
                list.replaceAll(new eib(map, (byte) 0));
                break;
            default:
                p35.m(obj);
                list.replaceAll(new eib(map, (byte) 2));
                break;
        }
        return y2cVar;
    }
}
