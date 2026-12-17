package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class rga implements e04 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ gga B;
    public final /* synthetic */ mb4 D;

    public /* synthetic */ rga(gga ggaVar, mb4 mb4Var, byte b) {
        this.A = b;
        this.B = ggaVar;
        this.D = mb4Var;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x005b  */
    /* JADX WARN: Code duplicated, block: B:9:0x0024  */
    @Override // defpackage.e04
    public final Object collect(g04 g04Var, ex1 ex1Var) {
        pga pgaVar;
        sga sgaVar;
        byte b = this.A;
        mb4 mb4Var = this.D;
        gga ggaVar = this.B;
        y2c y2cVar = y2c.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        switch (b) {
            case 0:
                if (ex1Var instanceof pga) {
                    pgaVar = (pga) ex1Var;
                    int i = pgaVar.B;
                    if ((i & Integer.MIN_VALUE) != 0) {
                        pgaVar.B = i - Integer.MIN_VALUE;
                    } else {
                        pgaVar = new pga(this, ex1Var);
                    }
                } else {
                    pgaVar = new pga(this, ex1Var);
                }
                Object obj = pgaVar.A;
                int i2 = pgaVar.B;
                if (i2 != 0) {
                    if (i2 == 1) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                lga lgaVar = new lga(g04Var, mb4Var, (byte) 2);
                pgaVar.B = 1;
                ggaVar.collect(lgaVar, pgaVar);
                return coroutineSingletons;
            default:
                if (ex1Var instanceof sga) {
                    sgaVar = (sga) ex1Var;
                    int i3 = sgaVar.B;
                    if ((i3 & Integer.MIN_VALUE) != 0) {
                        sgaVar.B = i3 - Integer.MIN_VALUE;
                    } else {
                        sgaVar = new sga(this, ex1Var);
                    }
                } else {
                    sgaVar = new sga(this, ex1Var);
                }
                Object obj2 = sgaVar.A;
                int i4 = sgaVar.B;
                if (i4 != 0) {
                    if (i4 == 1) {
                        p35.m(obj2);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj2);
                lga lgaVar2 = new lga(g04Var, mb4Var, (byte) 3);
                sgaVar.B = 1;
                ggaVar.collect(lgaVar2, sgaVar);
                return coroutineSingletons;
        }
    }
}
