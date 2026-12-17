package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class zw5 extends fwa implements ac4 {
    public float A;
    public boolean B;
    public final /* synthetic */ mb4 D;
    public final /* synthetic */ ia9 E;
    public final /* synthetic */ boolean F;
    public final /* synthetic */ oj7 G;
    public final /* synthetic */ mb4 H;
    public final /* synthetic */ bc1 I;
    public final /* synthetic */ double J;
    public final /* synthetic */ double K;
    public final /* synthetic */ mb4 L;
    public final /* synthetic */ Function0 M;
    public final /* synthetic */ lp6 N;
    public final /* synthetic */ float O;
    public final /* synthetic */ float P;
    public final /* synthetic */ float Q;
    public final /* synthetic */ lp6 R;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zw5(mb4 mb4Var, ia9 ia9Var, boolean z, oj7 oj7Var, mb4 mb4Var2, bc1 bc1Var, double d, double d2, mb4 mb4Var3, Function0 function0, lp6 lp6Var, float f, float f2, float f3, lp6 lp6Var2, ex1 ex1Var) {
        super(2, ex1Var);
        this.D = mb4Var;
        this.E = ia9Var;
        this.F = z;
        this.G = oj7Var;
        this.H = mb4Var2;
        this.I = bc1Var;
        this.J = d;
        this.K = d2;
        this.L = mb4Var3;
        this.M = function0;
        this.N = lp6Var;
        this.O = f;
        this.P = f2;
        this.Q = f3;
        this.R = lp6Var2;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        return new zw5(this.D, this.E, this.F, this.G, this.H, this.I, this.J, this.K, this.L, this.M, this.N, this.O, this.P, this.Q, this.R, ex1Var);
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((zw5) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x00de  */
    /* JADX WARN: Code duplicated, block: B:26:0x00f9  */
    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        float fH;
        float f;
        lp6 lp6Var;
        Function0 function0;
        boolean z = this.B;
        lp6 lp6Var2 = this.N;
        if (!z) {
            p35.m(obj);
            ia9 ia9Var = this.E;
            this.D.invoke(Boolean.valueOf(ia9Var.a()));
            if (!ia9Var.a() && this.F) {
                float f2 = ax5.b;
                if (((Boolean) lp6Var2.getValue()).booleanValue()) {
                    float f3 = this.Q;
                    oj7 oj7Var = this.G;
                    double dH = oj7Var.h();
                    float f4 = this.O;
                    float f5 = this.P;
                    bc1 bc1Var = this.I;
                    fH = anh.h(((Number) this.H.invoke(new Float(ax5.b(f4, f5, f3, bc1Var, dH)))).floatValue(), ((Number) bc1Var.getStart()).floatValue(), ((Number) bc1Var.b()).floatValue());
                    final double dG = anh.g(ax5.c(bc1Var, this.O, this.Q, this.P, fH), this.J, this.K);
                    if (Math.abs(dG - oj7Var.h()) > 0.10000000149011612d) {
                        final double dH2 = oj7Var.h();
                        h0c h0cVarI = hj4.i(110, 0, null, 6);
                        final oj7 oj7Var2 = this.G;
                        ac4 ac4Var = new ac4() { // from class: yw5
                            @Override // defpackage.ac4
                            public final Object invoke(Object obj2, Object obj3) {
                                float fFloatValue = ((Float) obj2).floatValue();
                                ((Float) obj3).floatValue();
                                double d = dG;
                                double d2 = dH2;
                                oj7Var2.i(((d - d2) * ((double) fFloatValue)) + d2);
                                return y2c.a;
                            }
                        };
                        this.A = fH;
                        this.B = true;
                        Object objC = dvg.c(0.0f, 1.0f, h0cVarI, ac4Var, this, 4);
                        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                        if (objC == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                        f = fH;
                    } else {
                        float f6 = ax5.b;
                        lp6Var = this.R;
                        if (!ge5.h(fH, (Float) lp6Var.getValue())) {
                            this.L.invoke(new Float(fH));
                            lp6Var.setValue(new Float(fH));
                        }
                        lp6Var2.setValue(Boolean.FALSE);
                        function0 = this.M;
                        if (function0 != null) {
                            function0.invoke();
                        }
                    }
                }
            }
            return y2c.a;
        }
        if (!z) {
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        f = this.A;
        p35.m(obj);
        fH = f;
        float f7 = ax5.b;
        lp6Var = this.R;
        if (!ge5.h(fH, (Float) lp6Var.getValue())) {
            this.L.invoke(new Float(fH));
            lp6Var.setValue(new Float(fH));
        }
        lp6Var2.setValue(Boolean.FALSE);
        function0 = this.M;
        if (function0 != null) {
            function0.invoke();
        }
        return y2c.a;
    }
}
