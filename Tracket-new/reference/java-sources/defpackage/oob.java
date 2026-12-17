package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class oob extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public final /* synthetic */ sob D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ oob(sob sobVar, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = sobVar;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        sob sobVar = this.D;
        switch (b) {
            case 0:
                return new oob(sobVar, ex1Var, (byte) 0);
            default:
                return new oob(sobVar, ex1Var, (byte) 1);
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
        }
        return ((oob) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        sob sobVar = this.D;
        byte b2 = 1;
        switch (b) {
            case 0:
                boolean z = this.B;
                if (z) {
                    if (z) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                e04 e04VarB = zre.b(new sr(sobVar.j.O0().i.b, sobVar, (byte) 16));
                lob lobVar = new lob(sobVar, (byte) 0);
                this.B = true;
                return e04VarB.collect(lobVar, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
            default:
                boolean z2 = this.B;
                if (z2) {
                    if (z2) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                e04 e04VarB2 = zre.b(new m80(new uz(sobVar.j.X0().h, (byte) 21), (byte) 8));
                lob lobVar2 = new lob(sobVar, b2);
                this.B = true;
                return e04VarB2.collect(lobVar2, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
        }
    }
}
