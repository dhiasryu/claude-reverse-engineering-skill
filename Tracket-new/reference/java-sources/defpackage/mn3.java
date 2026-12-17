package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class mn3 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public final /* synthetic */ ak8 D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ mn3(ak8 ak8Var, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = ak8Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        switch (this.A) {
            case 0:
                return new mn3(this.D, ex1Var, (byte) 0);
            default:
                return new mn3(this.D, ex1Var, (byte) 1);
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
        return ((mn3) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        Object objH;
        byte b = this.A;
        ak8 ak8Var = this.D;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        y2c y2cVar = y2c.a;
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
                jaa jaaVar = (jaa) ak8Var.A;
                if (jaaVar != null) {
                    this.B = true;
                    if (!g10.a.compareAndSwapInt(jaaVar, jaa.e, 0, 1) || (objH = hge.h(lu6.B, new ds8(jaaVar, (ex1) null, (byte) 9), this)) != coroutineSingletons) {
                        objH = y2cVar;
                    }
                    if (objH == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                    return y2cVar;
                }
                return null;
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
                co coVar = (co) ak8Var.A;
                if (coVar != null) {
                    this.B = true;
                    coVar.a();
                    if (y2cVar == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                    return y2cVar;
                }
                return null;
        }
    }
}
