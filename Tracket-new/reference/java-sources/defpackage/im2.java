package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class im2 extends fwa implements bc4 {
    public yp6 A;
    public mm2 B;
    public boolean D;
    public /* synthetic */ long E;
    public /* synthetic */ long F;
    public final /* synthetic */ mm2 G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public im2(mm2 mm2Var, ex1 ex1Var) {
        super(3, ex1Var);
        this.G = mm2Var;
    }

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        long jLongValue = ((Number) obj).longValue();
        long jLongValue2 = ((Number) obj2).longValue();
        im2 im2Var = new im2(this.G, (ex1) obj3);
        im2Var.E = jLongValue;
        im2Var.F = jLongValue2;
        return im2Var.invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        mm2 mm2Var;
        yp6 yp6Var;
        long j = this.E;
        long j2 = this.F;
        boolean z = this.D;
        if (!z) {
            p35.m(obj);
            mm2Var = this.G;
            yp6 yp6Var2 = mm2Var.h;
            this.A = yp6Var2;
            this.B = mm2Var;
            this.E = j;
            this.F = j2;
            this.D = true;
            Object objA = yp6Var2.a(this);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
            yp6Var = yp6Var2;
        } else {
            if (!z) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            mm2Var = this.B;
            yp6Var = this.A;
            p35.m(obj);
        }
        if (j < 0) {
            j = 0;
        }
        try {
            mm2Var.l = j;
            if (j2 < 0) {
                j2 = 0;
            }
            mm2Var.m = j2;
            mm2Var.h();
            return y2c.a;
        } finally {
            yp6Var.d(null);
        }
    }
}
