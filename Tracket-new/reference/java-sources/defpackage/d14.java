package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlinx.coroutines.flow.internal.AbortFlowException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class d14 implements g04 {
    public final /* synthetic */ byte A = 0;
    public final /* synthetic */ g04 B;
    public final /* synthetic */ ac4 D;

    public d14(g04 g04Var, ac4 ac4Var) {
        this.B = g04Var;
        this.D = ac4Var;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0073  */
    /* JADX WARN: Code duplicated, block: B:9:0x0025  */
    @Override // defpackage.g04
    public final Object emit(Object obj, ex1 ex1Var) {
        c14 c14Var;
        n14 n14Var;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        ac4 ac4Var = this.D;
        g04 g04Var = this.B;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        switch (b) {
            case 0:
                if (ex1Var instanceof c14) {
                    c14Var = (c14) ex1Var;
                    int i = c14Var.B;
                    if ((i & Integer.MIN_VALUE) != 0) {
                        c14Var.B = i - Integer.MIN_VALUE;
                    } else {
                        c14Var = new c14(this, ex1Var);
                    }
                } else {
                    c14Var = new c14(this, ex1Var);
                }
                Object objInvoke = c14Var.A;
                int i2 = c14Var.B;
                if (i2 == 0) {
                    p35.m(objInvoke);
                    c14Var.E = obj;
                    c14Var.B = 1;
                    objInvoke = ac4Var.invoke(obj, c14Var);
                    if (objInvoke != coroutineSingletons) {
                    }
                    return coroutineSingletons;
                }
                if (i2 != 1) {
                    if (i2 == 2) {
                        p35.m(objInvoke);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                obj = c14Var.E;
                p35.m(objInvoke);
                if (!((Boolean) objInvoke).booleanValue()) {
                    throw new AbortFlowException(this);
                }
                c14Var.E = null;
                c14Var.B = 2;
                if (g04Var.emit(obj, c14Var) != coroutineSingletons) {
                    return y2cVar;
                }
                return coroutineSingletons;
            default:
                if (ex1Var instanceof n14) {
                    n14Var = (n14) ex1Var;
                    int i3 = n14Var.B;
                    if ((i3 & Integer.MIN_VALUE) != 0) {
                        n14Var.B = i3 - Integer.MIN_VALUE;
                    } else {
                        n14Var = new n14(this, ex1Var);
                    }
                } else {
                    n14Var = new n14(this, ex1Var);
                }
                Object obj2 = n14Var.A;
                int i4 = n14Var.B;
                if (i4 == 0) {
                    p35.m(obj2);
                    n14Var.E = obj;
                    n14Var.F = g04Var;
                    n14Var.B = 1;
                    if (ac4Var.invoke(obj, n14Var) != coroutineSingletons) {
                    }
                    return coroutineSingletons;
                }
                if (i4 != 1) {
                    if (i4 == 2) {
                        p35.m(obj2);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                g04Var = n14Var.F;
                obj = n14Var.E;
                p35.m(obj2);
                n14Var.E = null;
                n14Var.F = null;
                n14Var.B = 2;
                if (g04Var.emit(obj, n14Var) != coroutineSingletons) {
                    return y2cVar;
                }
                return coroutineSingletons;
        }
    }

    public d14(ac4 ac4Var, g04 g04Var) {
        this.D = ac4Var;
        this.B = g04Var;
    }
}
