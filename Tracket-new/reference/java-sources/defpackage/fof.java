package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class fof extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public final /* synthetic */ oof D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fof(oof oofVar, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = oofVar;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        oof oofVar = this.D;
        switch (b) {
            case 0:
                return new fof(oofVar, ex1Var, (byte) 0);
            case 1:
                return new fof(oofVar, ex1Var, (byte) 1);
            case 2:
                return new fof(oofVar, ex1Var, (byte) 2);
            case 3:
                return new fof(oofVar, ex1Var, (byte) 3);
            case 4:
                return new fof(oofVar, ex1Var, (byte) 4);
            default:
                return new fof(oofVar, ex1Var, (byte) 5);
        }
    }

    @Override // defpackage.ac4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        yz1 yz1Var = (yz1) obj;
        ex1 ex1Var = (ex1) obj2;
        switch (b) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
        }
        return ((fof) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        oof oofVar = this.D;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        switch (b) {
            case 0:
                boolean z = this.B;
                p35.m(obj);
                if (z) {
                    return y2cVar;
                }
                this.B = true;
                return oofVar.f(this) == coroutineSingletons ? coroutineSingletons : y2cVar;
            case 1:
                boolean z2 = this.B;
                p35.m(obj);
                if (z2) {
                    return y2cVar;
                }
                this.B = true;
                return oofVar.j(this) == coroutineSingletons ? coroutineSingletons : y2cVar;
            case 2:
                boolean z3 = this.B;
                p35.m(obj);
                if (z3) {
                    return y2cVar;
                }
                this.B = true;
                return oofVar.h(this) == coroutineSingletons ? coroutineSingletons : y2cVar;
            case 3:
                boolean z4 = this.B;
                p35.m(obj);
                if (z4) {
                    return y2cVar;
                }
                this.B = true;
                return oofVar.d(this) == coroutineSingletons ? coroutineSingletons : y2cVar;
            case 4:
                boolean z5 = this.B;
                p35.m(obj);
                if (z5) {
                    return y2cVar;
                }
                this.B = true;
                return oofVar.i(this) == coroutineSingletons ? coroutineSingletons : y2cVar;
            default:
                boolean z6 = this.B;
                p35.m(obj);
                if (z6) {
                    return y2cVar;
                }
                this.B = true;
                return oofVar.g(this) == coroutineSingletons ? coroutineSingletons : y2cVar;
        }
    }
}
