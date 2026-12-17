package defpackage;

import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class qhc extends fwa implements ac4 {
    public final /* synthetic */ byte A = 1;
    public boolean B;
    public final /* synthetic */ List D;
    public final /* synthetic */ jic E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qhc(jic jicVar, List list, ex1 ex1Var) {
        super(2, ex1Var);
        this.E = jicVar;
        this.D = list;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        jic jicVar = this.E;
        List list = this.D;
        switch (b) {
            case 0:
                return new qhc(jicVar, list, ex1Var);
            default:
                return new qhc(list, jicVar, ex1Var);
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
        return ((qhc) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        List list = this.D;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        jic jicVar = this.E;
        ex1 ex1Var = null;
        switch (b) {
            case 0:
                boolean z = this.B;
                if (z) {
                    if (z) {
                        p35.m(obj);
                        return obj;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                sr srVar = new sr(jicVar.j.O0().j.b, list, (byte) 19);
                this.B = true;
                Object objQ = anh.q(srVar, this);
                return objQ == coroutineSingletons ? coroutineSingletons : objQ;
            default:
                boolean z2 = this.B;
                if (!z2) {
                    p35.m(obj);
                    bic bicVar = new bic(jicVar, (odc) oc1.Y(list), ex1Var, (byte) 0);
                    this.B = true;
                    obj = k7h.j(1000L, bicVar, this);
                    if (obj == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z2) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                odc odcVar = (odc) obj;
                y2c y2cVar = y2c.a;
                if (odcVar == null) {
                    return y2cVar;
                }
                jicVar.j.R0().e0(odcVar);
                return y2cVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qhc(List list, jic jicVar, ex1 ex1Var) {
        super(2, ex1Var);
        this.D = list;
        this.E = jicVar;
    }
}
