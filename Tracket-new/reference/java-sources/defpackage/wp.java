package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class wp extends fwa implements ac4 {
    public byte A;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ boolean D;
    public final /* synthetic */ z26 E;
    public final /* synthetic */ g36 F;
    public final /* synthetic */ boolean G;
    public final /* synthetic */ float H;
    public final /* synthetic */ boolean I;
    public final /* synthetic */ lp6 J;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wp(boolean z, boolean z2, z26 z26Var, g36 g36Var, boolean z3, float f, boolean z4, lp6 lp6Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.B = z;
        this.D = z2;
        this.E = z26Var;
        this.F = g36Var;
        this.G = z3;
        this.H = f;
        this.I = z4;
        this.J = lp6Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        return new wp(this.B, this.D, this.E, this.F, this.G, this.H, this.I, this.J, ex1Var);
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((wp) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        z26 z26Var = this.E;
        lp6 lp6Var = this.J;
        boolean z = this.B;
        y2c y2cVar = y2c.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (b == 0) {
            p35.m(obj);
            if (z && !((Boolean) lp6Var.getValue()).booleanValue() && this.D) {
                this.A = (byte) 1;
                g36 g36Var = (g36) z26Var.J.getValue();
                if (z26Var.F.getValue() != null) {
                    l46.z();
                    return null;
                }
                float fFloatValue = ((Number) z26Var.G.getValue()).floatValue();
                float f = 0.0f;
                if ((fFloatValue < 0.0f && g36Var == null) || (g36Var != null && fFloatValue < 0.0f)) {
                    f = 1.0f;
                }
                float f2 = f;
                Object objA = up6.a(z26Var.O, new y26(z26Var, (g36) z26Var.J.getValue(), f2, 1, !(f2 == ((Number) z26Var.L.getValue()).floatValue()), null), this);
                if (objA != coroutineSingletons) {
                    objA = y2cVar;
                }
                if (objA != coroutineSingletons) {
                    objA = y2cVar;
                }
                if (objA != coroutineSingletons) {
                }
            }
            return coroutineSingletons;
        }
        if (b != 1) {
            if (b == 2) {
                p35.m(obj);
                return y2cVar;
            }
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        p35.m(obj);
        lp6Var.setValue(Boolean.valueOf(z));
        if (z) {
            float fFloatValue2 = ((Number) z26Var.L.getValue()).floatValue();
            this.A = (byte) 2;
            Object objA2 = up6.a(z26Var.O, new v26(z26Var, z26Var.a(), Integer.MAX_VALUE, this.G, this.H, this.F, fFloatValue2, this.I, null), this);
            if (objA2 != coroutineSingletons) {
                objA2 = y2cVar;
            }
            if (objA2 == coroutineSingletons) {
                return coroutineSingletons;
            }
        }
        return y2cVar;
    }
}
