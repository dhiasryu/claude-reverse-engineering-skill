package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class v73 extends fwa implements ac4 {
    public float A;
    public byte B;
    public final /* synthetic */ boolean D;
    public final /* synthetic */ ip E;
    public final /* synthetic */ nx1 F;
    public final /* synthetic */ pj7 G;
    public final /* synthetic */ pj7 H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v73(boolean z, ip ipVar, nx1 nx1Var, pj7 pj7Var, pj7 pj7Var2, ex1 ex1Var) {
        super(2, ex1Var);
        this.D = z;
        this.E = ipVar;
        this.F = nx1Var;
        this.G = pj7Var;
        this.H = pj7Var2;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        return new v73(this.D, this.E, this.F, this.G, this.H, ex1Var);
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((v73) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0096 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:24:0x0097 A[RETURN] */
    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        float fH;
        byte b = this.B;
        y2c y2cVar = y2c.a;
        pj7 pj7Var = this.H;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (b != 0) {
            if (b != 1) {
                if (b == 2) {
                    fH = this.A;
                    p35.m(obj);
                } else if (b != 3) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
            }
            p35.m(obj);
            return y2cVar;
        }
        p35.m(obj);
        if (this.D) {
            pj7 pj7Var2 = this.G;
            float fH2 = pj7Var2.h();
            h0c h0cVarI = hj4.i(160, 0, null, 6);
            q73 q73Var = new q73(pj7Var2, (byte) 5);
            this.B = (byte) 1;
            if (dvg.c(fH2, 0.0f, h0cVarI, q73Var, this, 4) == coroutineSingletons) {
                return coroutineSingletons;
            }
            return y2cVar;
        }
        if (!Float.isNaN(pj7Var.h())) {
            fH = pj7Var.h();
            Float f = new Float(fH);
            this.A = fH;
            this.B = (byte) 2;
            if (this.E.f(this, f) != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        return y2cVar;
        pj7Var.i(Float.NaN);
        this.F.p.setValue(null);
        Float f2 = new Float(1.0f);
        h0c h0cVarI2 = hj4.i(180, 0, null, 6);
        this.A = fH;
        this.B = (byte) 3;
        if (ip.a(this.E, f2, h0cVarI2, null, this, 12) == coroutineSingletons) {
            return coroutineSingletons;
        }
        return y2cVar;
    }
}
