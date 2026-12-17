package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ej6 extends fwa implements ac4 {
    public boolean A;
    public /* synthetic */ Object B;
    public final /* synthetic */ su0 D;
    public final /* synthetic */ boolean E;
    public final /* synthetic */ long F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ej6(su0 su0Var, boolean z, long j, ex1 ex1Var) {
        super(2, ex1Var);
        this.D = su0Var;
        this.E = z;
        this.F = j;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        ej6 ej6Var = new ej6(this.D, this.E, this.F, ex1Var);
        ej6Var.B = obj;
        return ej6Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((ej6) create((xw8) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        xw8 xw8VarA = (xw8) this.B;
        boolean z = this.A;
        if (!z) {
            p35.m(obj);
            if (this.E) {
                xw8VarA = xw8.a(xw8VarA, null, this.F - xw8VarA.d, 55);
            }
            this.B = null;
            this.A = true;
            Object objE = this.D.e(this, xw8VarA);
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
