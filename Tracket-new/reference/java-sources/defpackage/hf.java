package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class hf extends fwa implements cc4 {
    public byte A;
    public /* synthetic */ vf B;
    public /* synthetic */ de2 D;
    public /* synthetic */ Object E;
    public final /* synthetic */ wf F;
    public final /* synthetic */ float G;
    public final /* synthetic */ h0c H;
    public final /* synthetic */ xj8 I;
    public final /* synthetic */ ga2 J;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hf(wf wfVar, float f, h0c h0cVar, xj8 xj8Var, ga2 ga2Var, ex1 ex1Var) {
        super(4, ex1Var);
        this.F = wfVar;
        this.G = f;
        this.H = h0cVar;
        this.I = xj8Var;
        this.J = ga2Var;
    }

    @Override // defpackage.cc4
    public final Object e(Object obj, Object obj2, Object obj3, Object obj4) {
        xj8 xj8Var = this.I;
        ga2 ga2Var = this.J;
        hf hfVar = new hf(this.F, this.G, this.H, xj8Var, ga2Var, (ex1) obj4);
        hfVar.B = (vf) obj;
        hfVar.D = (de2) obj2;
        hfVar.E = obj3;
        return hfVar.invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x00a3, code lost:
    
        if (defpackage.dvg.d(r1, r13, false, r3, r18) == r15) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00b7, code lost:
    
        if (defpackage.us1.c(r18.F, r14, r2, r3, r4, r18.H, r18) != r15) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00ce, code lost:
    
        if (defpackage.us1.c(r18.F, r14, r2, r3, r4, r18.H, r18) == r15) goto L42;
     */
    @Override // defpackage.ck0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        vf vfVar = this.B;
        de2 de2Var = this.D;
        Object obj2 = this.E;
        byte b = this.A;
        xj8 xj8Var = this.I;
        if (b == 0) {
            p35.m(obj);
            float f = de2Var.f(obj2);
            if (!Float.isNaN(f)) {
                xj8 xj8Var2 = new xj8();
                wf wfVar = this.F;
                float fH = Float.isNaN(wfVar.j.h()) ? 0.0f : wfVar.j.h();
                xj8Var2.A = fH;
                if (fH != f) {
                    float f2 = this.G;
                    float f3 = (f - fH) * f2;
                    CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                    if (f3 < 0.0f || f2 == 0.0f) {
                        this.B = null;
                        this.D = null;
                        this.E = null;
                        this.A = (byte) 1;
                    } else {
                        ga2 ga2Var = this.J;
                        float fB = a6h.b(ga2Var, fH, f2);
                        float f4 = this.G;
                        if (f4 <= 0.0f ? fB <= f : fB >= f) {
                            es esVarA = hl4.a(0L, xj8Var2.A, f4, 28);
                            gf gfVar = new gf(f, xj8Var2, vfVar, xj8Var);
                            this.B = null;
                            this.D = null;
                            this.E = null;
                            this.A = (byte) 2;
                        } else {
                            this.B = null;
                            this.D = null;
                            this.E = null;
                            this.A = (byte) 3;
                        }
                    }
                    return coroutineSingletons;
                }
            }
        } else if (b == 1) {
            p35.m(obj);
            xj8Var.A = 0.0f;
        } else if (b == 2) {
            p35.m(obj);
        } else {
            if (b != 3) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
            xj8Var.A = 0.0f;
        }
        return y2c.a;
    }
}
