package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class c82 extends fwa implements bc4 {
    public final /* synthetic */ byte A = 1;
    public boolean B;
    public /* synthetic */ String D;
    public /* synthetic */ long E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ Object G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c82(l72 l72Var, String str, ex1 ex1Var) {
        super(3, ex1Var);
        this.G = l72Var;
        this.F = str;
    }

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj4 = this.G;
        Object obj5 = this.F;
        String str = (String) obj;
        long jLongValue = ((Number) obj2).longValue();
        ex1 ex1Var = (ex1) obj3;
        switch (b) {
            case 0:
                c82 c82Var = new c82((l72) obj4, (String) obj5, ex1Var);
                c82Var.D = str;
                c82Var.E = jLongValue;
                return c82Var.invokeSuspend(y2cVar);
            default:
                c82 c82Var2 = new c82((eo2) obj5, (j91) obj4, ex1Var);
                c82Var2.D = str;
                c82Var2.E = jLongValue;
                return c82Var2.invokeSuspend(y2cVar);
        }
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        Object obj2 = this.G;
        Object obj3 = this.F;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        switch (b) {
            case 0:
                String str = this.D;
                long j = this.E;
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
                Long l = new Long(j);
                this.D = null;
                this.E = j;
                this.B = true;
                Object objE = ((l72) obj2).e((String) obj3, str, l, this);
                return objE == coroutineSingletons ? coroutineSingletons : objE;
            default:
                String str2 = this.D;
                long j2 = this.E;
                boolean z2 = this.B;
                if (z2) {
                    if (z2) {
                        p35.m(obj);
                        return (am2) obj;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                dn2 dn2Var = (dn2) ((eo2) obj3).b.get(str2);
                if (dn2Var != null) {
                    Long l2 = new Long(j2);
                    this.D = null;
                    this.E = j2;
                    this.B = true;
                    ng2 ng2Var = er2.a;
                    obj = hge.h(ff2.D, new on2(dn2Var, (j91) obj2, l2, null), this);
                    if (obj == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                    return (am2) obj;
                }
                return null;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c82(eo2 eo2Var, j91 j91Var, ex1 ex1Var) {
        super(3, ex1Var);
        this.F = eo2Var;
        this.G = j91Var;
    }
}
