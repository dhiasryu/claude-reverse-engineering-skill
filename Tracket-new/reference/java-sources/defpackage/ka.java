package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ka extends fwa implements bc4 {
    public final /* synthetic */ byte A;
    public byte B;
    public /* synthetic */ iq7 D;
    public /* synthetic */ Object E;
    public final /* synthetic */ bc4 F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ka(bc4 bc4Var, ex1 ex1Var, byte b) {
        super(3, ex1Var);
        this.A = b;
        this.F = bc4Var;
    }

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        bc4 bc4Var = this.F;
        iq7 iq7Var = (iq7) obj;
        ex1 ex1Var = (ex1) obj3;
        switch (b) {
            case 0:
                ka kaVar = new ka(bc4Var, ex1Var, (byte) 0);
                kaVar.D = iq7Var;
                kaVar.E = obj2;
                return kaVar.invokeSuspend(y2cVar);
            default:
                ka kaVar2 = new ka(bc4Var, ex1Var, (byte) 1);
                kaVar2.D = iq7Var;
                kaVar2.E = obj2;
                return kaVar2.invokeSuspend(y2cVar);
        }
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        bc4 bc4Var = this.F;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        switch (b) {
            case 0:
                iq7 iq7Var = this.D;
                Object obj2 = this.E;
                byte b2 = this.B;
                if (b2 == 0) {
                    p35.m(obj);
                    if (!(obj2 instanceof a27)) {
                        return y2cVar;
                    }
                    Object obj3 = iq7Var.A;
                    this.D = iq7Var;
                    this.E = null;
                    this.B = (byte) 1;
                    obj = bc4Var.invoke(obj3, obj2, this);
                    if (obj != coroutineSingletons) {
                    }
                    return coroutineSingletons;
                }
                if (b2 != 1) {
                    if (b2 == 2) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                a27 a27Var = (a27) obj;
                if (a27Var == null) {
                    return y2cVar;
                }
                this.D = null;
                this.E = null;
                this.B = (byte) 2;
                if (iq7Var.e(this, a27Var) != coroutineSingletons) {
                    return y2cVar;
                }
                return coroutineSingletons;
            default:
                iq7 iq7Var2 = this.D;
                Object obj4 = this.E;
                byte b3 = this.B;
                if (b3 == 0) {
                    p35.m(obj);
                    Object obj5 = iq7Var2.A;
                    this.D = iq7Var2;
                    this.E = null;
                    this.B = (byte) 1;
                    obj = bc4Var.invoke(obj5, obj4, this);
                    if (obj != coroutineSingletons) {
                    }
                    return coroutineSingletons;
                }
                if (b3 != 1) {
                    if (b3 == 2) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                a27 a27Var2 = (a27) obj;
                if (a27Var2 == null) {
                    return y2cVar;
                }
                this.D = null;
                this.E = null;
                this.B = (byte) 2;
                if (iq7Var2.e(this, a27Var2) != coroutineSingletons) {
                    return y2cVar;
                }
                return coroutineSingletons;
        }
    }
}
