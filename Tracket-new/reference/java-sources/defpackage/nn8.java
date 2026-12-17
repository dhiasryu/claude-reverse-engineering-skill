package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class nn8 extends fwa implements ac4 {
    public boolean A;
    public final /* synthetic */ pn8 B;
    public final /* synthetic */ sn4 D;
    public final /* synthetic */ xj8 E;
    public final /* synthetic */ wq4 F;
    public final /* synthetic */ pj2 G;
    public final /* synthetic */ int H;
    public final /* synthetic */ ln8 I;
    public final /* synthetic */ long J;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nn8(pn8 pn8Var, sn4 sn4Var, xj8 xj8Var, wq4 wq4Var, pj2 pj2Var, int i, ln8 ln8Var, long j, ex1 ex1Var) {
        super(2, ex1Var);
        this.B = pn8Var;
        this.D = sn4Var;
        this.E = xj8Var;
        this.F = wq4Var;
        this.G = pj2Var;
        this.H = i;
        this.I = ln8Var;
        this.J = j;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        return new nn8(this.B, this.D, this.E, this.F, this.G, this.H, this.I, this.J, ex1Var);
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((nn8) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        nn8 nn8Var;
        pn8 pn8Var = this.B;
        bq0 bq0Var = pn8Var.q;
        boolean z = this.A;
        wq4 wq4Var = this.F;
        int i = this.H;
        xj8 xj8Var = this.E;
        try {
            if (!z) {
                p35.m(obj);
                sn4 sn4Var = this.D;
                float f = xj8Var.A;
                pj2 pj2Var = this.G;
                int i2 = this.H;
                this.A = true;
                boolean z2 = pn8.x;
                nn8Var = this;
                obj = pn8Var.r(sn4Var, f, wq4Var, pj2Var, i2, nn8Var);
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                if (obj == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (!z) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                nn8Var = this;
            }
            boolean zBooleanValue = ((Boolean) obj).booleanValue();
            if (bq0Var.a == i) {
                bq0Var.c = false;
            }
            if (zBooleanValue) {
                pn8Var.n = nn8Var.I;
                pn8Var.o = new b79(nn8Var.J);
                pn8Var.p = xj8Var.A <= 0.0f;
            }
            if (zBooleanValue || pn8Var.m) {
                wq4Var.B.C0();
            }
            return y2c.a;
        } catch (Throwable th) {
            if (bq0Var.a != i) {
                throw th;
            }
            bq0Var.c = false;
            throw th;
        }
    }
}
