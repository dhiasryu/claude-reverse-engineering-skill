package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class xn3 extends fwa implements ac4 {
    public long A;
    public boolean B;
    public /* synthetic */ Object D;
    public final /* synthetic */ float E;
    public final /* synthetic */ pj7 F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xn3(float f, pj7 pj7Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.E = f;
        this.F = pj7Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        xn3 xn3Var = new xn3(this.E, this.F, ex1Var);
        xn3Var.D = obj;
        return xn3Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((xn3) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        long jA;
        yz1 yz1Var = (yz1) this.D;
        boolean z = this.B;
        if (!z) {
            p35.m(obj);
            int i = oi6.B;
            jA = oi6.a();
        } else {
            if (!z) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            jA = this.A;
            p35.m(obj);
        }
        while (vzg.g(yz1Var)) {
            this.F.i((float) ((((double) (mx2.e(zeb.a(jA)) * this.E)) * 0.006d) % 360.0d));
            this.D = yz1Var;
            this.A = jA;
            this.B = true;
            Object objH = mi2.h(50L, this);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objH == coroutineSingletons) {
                return coroutineSingletons;
            }
        }
        return y2c.a;
    }
}
