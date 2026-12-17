package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class i3a extends fwa implements ac4 {
    public float A;
    public float B;
    public xj8 D;
    public byte E;
    public final /* synthetic */ l3a F;
    public final /* synthetic */ float G;
    public final /* synthetic */ mb4 H;
    public final /* synthetic */ v99 I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i3a(l3a l3aVar, float f, mb4 mb4Var, v99 v99Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.F = l3aVar;
        this.G = f;
        this.H = mb4Var;
        this.I = v99Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        return new i3a(this.F, this.G, this.H, this.I, ex1Var);
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((i3a) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        float fA;
        Object objD;
        float f;
        xj8 xj8Var;
        l3a l3aVar = this.F;
        p3a p3aVar = l3aVar.A;
        byte b = this.E;
        mb4 mb4Var = this.H;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (b == 0) {
            p35.m(obj);
            ga2 ga2Var = l3aVar.B;
            float f2 = this.G;
            float fB = a6h.b(ga2Var, 0.0f, f2);
            fA = p3aVar.a(f2, fB);
            if (Float.isNaN(fA)) {
                p85.c("calculateApproachOffset returned NaN. Please use a valid value.");
            }
            xj8 xj8Var2 = new xj8();
            float fSignum = Math.signum(f2) * Math.abs(fA);
            xj8Var2.A = fSignum;
            mb4Var.invoke(new Float(fSignum));
            float f3 = xj8Var2.A;
            h3a h3aVar = new h3a(xj8Var2, mb4Var, (byte) 0);
            this.D = xj8Var2;
            this.A = fB;
            this.B = fA;
            this.E = (byte) 1;
            objD = l3aVar.d(this.I, f3, this.G, h3aVar, this);
            if (objD != coroutineSingletons) {
                f = fB;
                xj8Var = xj8Var2;
            }
        }
        if (b != 1) {
            if (b == 2) {
                p35.m(obj);
                return obj;
            }
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        float f4 = this.B;
        f = this.A;
        xj8Var = this.D;
        p35.m(obj);
        fA = f4;
        objD = obj;
        es esVar = (es) objD;
        float fB2 = p3aVar.b(((Number) esVar.a()).floatValue());
        if (Float.isNaN(fB2)) {
            p85.c("calculateSnapOffset returned NaN. Please use a valid value.");
        }
        xj8Var.A = fB2;
        es esVarB = hl4.b(esVar, 0.0f, 0.0f, 30);
        ds dsVar = l3aVar.D;
        h3a h3aVar2 = new h3a(xj8Var, mb4Var, (byte) 1);
        this.D = null;
        this.A = f;
        this.B = fA;
        this.E = (byte) 2;
        Object objD2 = ose.d(this.I, fB2, fB2, esVarB, dsVar, h3aVar2, this);
        return objD2 == coroutineSingletons ? coroutineSingletons : objD2;
    }
}
