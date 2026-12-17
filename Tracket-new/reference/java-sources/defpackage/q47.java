package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class q47 extends fwa implements ac4 {
    public boolean A;
    public /* synthetic */ Object B;
    public final /* synthetic */ s47 D;
    public final /* synthetic */ int E;
    public final /* synthetic */ float F;
    public final /* synthetic */ k8a G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q47(s47 s47Var, int i, float f, k8a k8aVar, ex1 ex1Var) {
        super(2, ex1Var);
        this.D = s47Var;
        this.E = i;
        this.F = f;
        this.G = k8aVar;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        q47 q47Var = new q47(this.D, this.E, this.F, this.G, ex1Var);
        q47Var.B = obj;
        return q47Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((q47) create((v99) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        int i;
        v99 v99Var = (v99) this.B;
        boolean z = this.A;
        y2c y2cVar = y2c.a;
        byte b = 1;
        if (z) {
            if (z) {
                p35.m(obj);
                return y2cVar;
            }
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        p35.m(obj);
        s47 s47Var = this.D;
        sr5 sr5Var = new sr5(v99Var, s47Var, b);
        this.B = null;
        this.A = true;
        f3 f3Var = t47.a;
        int i2 = this.E;
        s47Var.r.i(s47Var.j(new Integer(i2).intValue()));
        boolean z2 = i2 > s47Var.f;
        int iE = sr5Var.e();
        int i3 = s47Var.f;
        int i4 = (iE - i3) + 1;
        if (!z2 ? i2 < i3 : i2 > sr5Var.e()) {
            if (Math.abs(i2 - s47Var.f) >= 3) {
                if (z2) {
                    i = i2 - i4;
                    int i5 = s47Var.f;
                    if (i < i5) {
                        i = i5;
                    }
                } else {
                    int i6 = i4 + i2;
                    i = s47Var.f;
                    if (i6 <= i) {
                        i = i6;
                    }
                }
                sr5Var.f(i, 0);
            }
        }
        Object objC = dvg.c(0.0f, sr5Var.b(i2) + this.F, this.G, new de3(new xj8(), sr5Var, (byte) 19), this, 4);
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (objC != coroutineSingletons) {
            objC = y2cVar;
        }
        return objC == coroutineSingletons ? coroutineSingletons : y2cVar;
    }
}
