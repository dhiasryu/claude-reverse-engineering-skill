package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class cob extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public final /* synthetic */ gob D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ cob(gob gobVar, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = gobVar;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        gob gobVar = this.D;
        switch (b) {
            case 0:
                return new cob(gobVar, ex1Var, (byte) 0);
            default:
                return new cob(gobVar, ex1Var, (byte) 1);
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
        return ((cob) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        gob gobVar = this.D;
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
                r93 r93VarZ0 = gobVar.j.Z0();
                if (r93VarZ0 == null) {
                    return y2cVar;
                }
                e04 e04VarB = zre.b(new vs4(r93VarZ0.getPositionInSequenceItemUs(), (byte) 2));
                znb znbVar = new znb(gobVar, (byte) 0);
                this.B = true;
                return e04VarB.collect(znbVar, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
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
                e04 e04VarB2 = zre.b(new m80(new uz(gobVar.j.X0().h, (byte) 20), (byte) 8));
                znb znbVar2 = new znb(gobVar, b2);
                this.B = true;
                return e04VarB2.collect(znbVar2, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
        }
    }
}
