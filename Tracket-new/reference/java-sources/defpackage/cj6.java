package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class cj6 extends fwa implements ac4 {
    public long A;
    public boolean B;
    public /* synthetic */ Object D;
    public final /* synthetic */ mk6 E;
    public final /* synthetic */ jj6 F;
    public final /* synthetic */ boolean G;
    public final /* synthetic */ long H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cj6(mk6 mk6Var, jj6 jj6Var, boolean z, long j, ex1 ex1Var) {
        super(2, ex1Var);
        this.E = mk6Var;
        this.F = jj6Var;
        this.G = z;
        this.H = j;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        cj6 cj6Var = new cj6(this.E, this.F, this.G, this.H, ex1Var);
        cj6Var.D = obj;
        return cj6Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((cj6) create((yi6) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        long j;
        yi6 yi6Var = (yi6) this.D;
        boolean z = this.B;
        y2c y2cVar = y2c.a;
        jj6 jj6Var = this.F;
        if (!z) {
            p35.m(obj);
            mk6 mk6Var = this.E;
            long j2 = mk6Var.f;
            hm8 hm8Var = jj6Var.k;
            rj6 rj6Var = yi6Var.a;
            int i = yi6Var.b;
            int i2 = yi6Var.c;
            this.D = null;
            this.A = j2;
            this.B = true;
            hm8Var.getClass();
            ng2 ng2Var = er2.a;
            Object objH = hge.h(ff2.D, new vr5(mk6Var, this.G, rj6Var, i, i2, null), this);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objH != coroutineSingletons) {
                objH = y2cVar;
            }
            if (objH == coroutineSingletons) {
                return coroutineSingletons;
            }
            j = j2;
        } else {
            if (!z) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            long j3 = this.A;
            p35.m(obj);
            j = j3;
        }
        g11 g11Var = new g11(this.E, j, this.H, (byte) 1);
        int i3 = jj6.s;
        jj6Var.r0(g11Var);
        return y2cVar;
    }
}
