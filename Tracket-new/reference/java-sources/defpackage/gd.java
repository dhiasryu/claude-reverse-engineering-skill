package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class gd extends fwa implements cc4 {
    public boolean A;
    public /* synthetic */ long B;
    public /* synthetic */ long D;
    public /* synthetic */ ac4 E;
    public final /* synthetic */ cc4 F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gd(cc4 cc4Var, ex1 ex1Var) {
        super(4, ex1Var);
        this.F = cc4Var;
    }

    @Override // defpackage.cc4
    public final Object e(Object obj, Object obj2, Object obj3, Object obj4) {
        long jLongValue = ((Number) obj).longValue();
        long jLongValue2 = ((Number) obj2).longValue();
        gd gdVar = new gd(this.F, (ex1) obj4);
        gdVar.B = jLongValue;
        gdVar.D = jLongValue2;
        gdVar.E = (ac4) obj3;
        return gdVar.invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        long j = this.B;
        long j2 = this.D;
        ac4 ac4Var = this.E;
        boolean z = this.A;
        ex1 ex1Var = null;
        if (!z) {
            p35.m(obj);
            Long l = new Long(j);
            Long l2 = new Long(j2);
            fd fdVar = new fd(ac4Var, ex1Var, (byte) 0);
            this.E = null;
            this.B = j;
            this.D = j2;
            this.A = true;
            Object objE = this.F.e(l, l2, fdVar, this);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objE == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (!z) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
        }
        return y2c.a;
    }
}
