package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class fo8 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public final /* synthetic */ oo8 D;
    public final /* synthetic */ no8 E;
    public final /* synthetic */ no8 F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fo8(oo8 oo8Var, no8 no8Var, no8 no8Var2, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = oo8Var;
        this.E = no8Var;
        this.F = no8Var2;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        switch (this.A) {
            case 0:
                return new fo8(this.D, this.E, this.F, ex1Var, (byte) 0);
            default:
                return new fo8(this.D, this.E, this.F, ex1Var, (byte) 1);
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
        return ((fo8) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        no8 no8Var = this.F;
        no8 no8Var2 = this.E;
        oo8 oo8Var = this.D;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        switch (b) {
            case 0:
                boolean z = this.B;
                if (!z) {
                    p35.m(obj);
                    this.B = true;
                    return oo8Var.f(no8Var2, no8Var, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
                }
                if (z) {
                    p35.m(obj);
                    return y2cVar;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                boolean z2 = this.B;
                if (!z2) {
                    p35.m(obj);
                    this.B = true;
                    return oo8Var.f(no8Var2, no8Var, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
                }
                if (z2) {
                    p35.m(obj);
                    return y2cVar;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
