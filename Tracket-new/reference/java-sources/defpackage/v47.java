package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class v47 implements oz3 {
    public final l3a A;
    public final yf2 B;

    public v47(l3a l3aVar, yf2 yf2Var) {
        this.A = l3aVar;
        this.B = yf2Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.oz3
    public final Object b(v99 v99Var, float f, gx1 gx1Var) {
        u47 u47Var;
        if (gx1Var instanceof u47) {
            u47Var = (u47) gx1Var;
            int i = u47Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                u47Var.D = i - Integer.MIN_VALUE;
            } else {
                u47Var = new u47(this, gx1Var);
            }
        } else {
            u47Var = new u47(this, gx1Var);
        }
        Object objC = u47Var.A;
        int i2 = u47Var.D;
        ex1 ex1Var = null;
        if (i2 == 0) {
            p35.m(objC);
            z66 z66Var = new z66(this, v99Var, (byte) 13);
            u47Var.D = 1;
            objC = this.A.c(v99Var, f, z66Var, u47Var);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objC == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(objC);
        }
        float fFloatValue = ((Number) objC).floatValue();
        yf2 yf2Var = this.B;
        if (yf2Var.l() == 0.0f || Math.abs(yf2Var.l()) >= 0.001d) {
            xee.l(yf2Var.l());
        } else {
            int iK = yf2Var.k();
            if (yf2Var.l.a()) {
                hge.g(((i47) yf2Var.n.getValue()).s, null, null, new f47(yf2Var, ex1Var, (byte) 2), 3);
            }
            yf2Var.t(iK, 0.0f, false);
        }
        return new Float(fFloatValue);
    }
}
