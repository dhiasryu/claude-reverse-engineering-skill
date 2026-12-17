package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l51 extends r7 implements mb4 {
    public final /* synthetic */ byte I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l51(int i, Object obj, Class cls, String str, String str2, int i2, byte b) {
        super(i, obj, cls, str, str2, i2);
        this.I = b;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.I;
        y2c y2cVar = y2c.a;
        Object obj2 = this.A;
        switch (b) {
            case 0:
                zoa zoaVar = (zoa) obj;
                zoaVar.getClass();
                o33.k1((o33) obj2, zoaVar);
                return y2cVar;
            case 1:
                zoa zoaVar2 = (zoa) obj;
                zoaVar2.getClass();
                o33.k1((o33) obj2, zoaVar2);
                return y2cVar;
            case 2:
                zoa zoaVar3 = (zoa) obj;
                zoaVar3.getClass();
                o33.k1((o33) obj2, zoaVar3);
                return y2cVar;
            case 3:
                vh0 vh0Var = (vh0) obj;
                vh0Var.getClass();
                jd2 jd2Var = (jd2) obj2;
                uh0 uh0VarD = sgh.d(jd2Var.a);
                if (uh0VarD != null) {
                    jd2Var.b = new fse((Object) vh0Var, (Object) uh0VarD, (byte) 10);
                    l51 l51Var = uh0VarD.d;
                    if (l51Var != null) {
                        l51Var.invoke(vh0Var);
                    }
                }
                return y2cVar;
            case 4:
                zoa zoaVar4 = (zoa) obj;
                zoaVar4.getClass();
                o33.k1((o33) obj2, zoaVar4);
                return y2cVar;
            case 5:
                zoa zoaVar5 = (zoa) obj;
                zoaVar5.getClass();
                o33.k1((o33) obj2, zoaVar5);
                return y2cVar;
            case 6:
                zoa zoaVar6 = (zoa) obj;
                zoaVar6.getClass();
                o33.k1((o33) obj2, zoaVar6);
                return y2cVar;
            case 7:
                return wic.a((wic) obj2, ((Number) obj).longValue(), 6);
            case 8:
                ((op6) obj2).b((m99) obj);
                return y2cVar;
            default:
                Object objD = ((iq7) obj2).d((ex1) obj);
                return objD == CoroutineSingletons.A ? objD : y2cVar;
        }
    }
}
