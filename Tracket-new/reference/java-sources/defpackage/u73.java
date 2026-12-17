package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class u73 extends fwa implements ac4 {
    public float A;
    public byte B;
    public final /* synthetic */ boolean D;
    public final /* synthetic */ float E;
    public final /* synthetic */ f83 F;
    public final /* synthetic */ ip G;
    public final /* synthetic */ nx1 H;
    public final /* synthetic */ pj7 I;
    public final /* synthetic */ qj7 J;
    public final /* synthetic */ pj7 K;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u73(boolean z, float f, f83 f83Var, ip ipVar, nx1 nx1Var, pj7 pj7Var, qj7 qj7Var, pj7 pj7Var2, ex1 ex1Var) {
        super(2, ex1Var);
        this.D = z;
        this.E = f;
        this.F = f83Var;
        this.G = ipVar;
        this.H = nx1Var;
        this.I = pj7Var;
        this.J = qj7Var;
        this.K = pj7Var2;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        return new u73(this.D, this.E, this.F, this.G, this.H, this.I, this.J, this.K, ex1Var);
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((u73) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:42:0x00cc  */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x006d, code lost:
    
        if (defpackage.dvg.c(r2, r5, r2, r1, r15, 4) != r13) goto L23;
     */
    @Override // defpackage.ck0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        float fH;
        Function0 function0;
        Float f;
        h0c h0cVarI;
        Function0 function1;
        byte b = this.B;
        y2c y2cVar = y2c.a;
        f83 f83Var = this.F;
        pj7 pj7Var = this.K;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (b != 0) {
            if (b == 1) {
                p35.m(obj);
                if (f83Var != null && (function0 = f83Var.j) != null) {
                    function0.invoke();
                    return y2cVar;
                }
                return y2cVar;
            }
            if (b != 2) {
                if (b == 3) {
                    fH = this.A;
                    p35.m(obj);
                    pj7Var.i(Float.NaN);
                    if (fH < 0.72f) {
                        this.H.p.setValue(null);
                        f = new Float(1.0f);
                        h0cVarI = hj4.i(180, 0, null, 6);
                        this.A = fH;
                        this.B = (byte) 4;
                        if (ip.a(this.G, f, h0cVarI, null, this, 12) == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                    } else if (f83Var != null && (function1 = f83Var.j) != null) {
                        function1.invoke();
                        return y2cVar;
                    }
                    return y2cVar;
                }
                if (b != 4) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
            }
            p35.m(obj);
            return y2cVar;
        }
        p35.m(obj);
        if (this.D) {
            pj7 pj7Var2 = this.I;
            float fH2 = pj7Var2.h();
            float f2 = this.E;
            if (fH2 > f2) {
                float fH3 = pj7Var2.h();
                float fH4 = this.J.h();
                float f3 = f2 * 2.0f;
                if (fH4 < f3) {
                    fH4 = f3;
                }
                h0c h0cVarI2 = hj4.i(180, 0, null, 6);
                q73 q73Var = new q73(pj7Var2, (byte) 3);
                this.B = (byte) 1;
            } else {
                float fH5 = pj7Var2.h();
                h0c h0cVarI3 = hj4.i(160, 0, null, 6);
                q73 q73Var2 = new q73(pj7Var2, (byte) 4);
                this.B = (byte) 2;
                if (dvg.c(fH5, 0.0f, h0cVarI3, q73Var2, this, 4) != coroutineSingletons) {
                    return y2cVar;
                }
            }
            return coroutineSingletons;
        }
        if (!Float.isNaN(pj7Var.h())) {
            fH = pj7Var.h();
            Float f4 = new Float(fH);
            this.A = fH;
            this.B = (byte) 3;
            if (this.G.f(this, f4) != coroutineSingletons) {
                pj7Var.i(Float.NaN);
                if (fH < 0.72f) {
                    this.H.p.setValue(null);
                    f = new Float(1.0f);
                    h0cVarI = hj4.i(180, 0, null, 6);
                    this.A = fH;
                    this.B = (byte) 4;
                    if (ip.a(this.G, f, h0cVarI, null, this, 12) == coroutineSingletons) {
                    }
                } else if (f83Var != null) {
                    function1.invoke();
                    return y2cVar;
                }
            }
            return coroutineSingletons;
        }
        return y2cVar;
    }
}
