package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class bic extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public final /* synthetic */ jic D;
    public final /* synthetic */ odc E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ bic(jic jicVar, odc odcVar, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = jicVar;
        this.E = odcVar;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        odc odcVar = this.E;
        jic jicVar = this.D;
        switch (b) {
            case 0:
                return new bic(jicVar, odcVar, ex1Var, (byte) 0);
            case 1:
                return new bic(jicVar, odcVar, ex1Var, (byte) 1);
            default:
                return new bic(jicVar, odcVar, ex1Var, (byte) 2);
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
            case 1:
                break;
        }
        return ((bic) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        odc odcVar = this.E;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        jic jicVar = this.D;
        byte b2 = 1;
        ex1 ex1Var = null;
        switch (b) {
            case 0:
                boolean z = this.B;
                if (z) {
                    if (z) {
                        p35.m(obj);
                    } else {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                    }
                    return null;
                }
                p35.m(obj);
                fa1 fa1Var = new fa1(jicVar.j.O0().j.b, odcVar, (byte) 2);
                this.B = true;
                obj = anh.s(fa1Var, this);
                if (obj == coroutineSingletons) {
                    return coroutineSingletons;
                }
                bib bibVar = (bib) obj;
                rib ribVarC = bibVar != null ? bibVar.c(odcVar.getId()) : null;
                if (ribVarC instanceof odc) {
                    return (odc) ribVarC;
                }
                return null;
            case 1:
                boolean z2 = this.B;
                if (z2) {
                    if (z2) {
                        p35.m(obj);
                        return obj;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                gga ggaVar = jicVar.j.O0().i.b;
                qnb qnbVar = new qnb(odcVar, null, (byte) 1);
                this.B = true;
                Object objR = anh.r(ggaVar, qnbVar, this);
                return objR == coroutineSingletons ? coroutineSingletons : objR;
            default:
                boolean z3 = this.B;
                if (!z3) {
                    p35.m(obj);
                    bic bicVar = new bic(jicVar, odcVar, ex1Var, b2);
                    this.B = true;
                    obj = k7h.j(1000L, bicVar, this);
                    if (obj == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z3) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                ut7 ut7Var = (ut7) obj;
                y2c y2cVar = y2c.a;
                if (ut7Var == null) {
                    return y2cVar;
                }
                int i = jic.n;
                jicVar.j.R0().c();
                return y2cVar;
        }
    }
}
