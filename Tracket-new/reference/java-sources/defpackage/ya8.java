package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ya8 implements e04 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ v24 B;

    public /* synthetic */ ya8(v24 v24Var, byte b) {
        this.A = b;
        this.B = v24Var;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x005d  */
    /* JADX WARN: Code duplicated, block: B:9:0x0022  */
    @Override // defpackage.e04
    public final Object collect(g04 g04Var, ex1 ex1Var) {
        wa8 wa8Var;
        rrc rrcVar;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        v24 v24Var = this.B;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        switch (b) {
            case 0:
                if (ex1Var instanceof wa8) {
                    wa8Var = (wa8) ex1Var;
                    int i = wa8Var.B;
                    if ((i & Integer.MIN_VALUE) != 0) {
                        wa8Var.B = i - Integer.MIN_VALUE;
                    } else {
                        wa8Var = new wa8(this, ex1Var);
                    }
                } else {
                    wa8Var = new wa8(this, ex1Var);
                }
                Object obj = wa8Var.A;
                int i2 = wa8Var.B;
                if (i2 == 0) {
                    p35.m(obj);
                    h76 h76Var = new h76(g04Var, (byte) 10);
                    wa8Var.B = 1;
                    return v24Var.collect(h76Var, wa8Var) == coroutineSingletons ? coroutineSingletons : y2cVar;
                }
                if (i2 == 1) {
                    p35.m(obj);
                    return y2cVar;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                if (ex1Var instanceof rrc) {
                    rrcVar = (rrc) ex1Var;
                    int i3 = rrcVar.B;
                    if ((i3 & Integer.MIN_VALUE) != 0) {
                        rrcVar.B = i3 - Integer.MIN_VALUE;
                    } else {
                        rrcVar = new rrc(this, ex1Var);
                    }
                } else {
                    rrcVar = new rrc(this, ex1Var);
                }
                Object obj2 = rrcVar.A;
                int i4 = rrcVar.B;
                if (i4 == 0) {
                    p35.m(obj2);
                    h76 h76Var2 = new h76(g04Var, (byte) 28);
                    rrcVar.B = 1;
                    return v24Var.collect(h76Var2, rrcVar) == coroutineSingletons ? coroutineSingletons : y2cVar;
                }
                if (i4 == 1) {
                    p35.m(obj2);
                    return y2cVar;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
