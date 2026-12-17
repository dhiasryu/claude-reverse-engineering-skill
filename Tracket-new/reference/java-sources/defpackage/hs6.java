package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class hs6 {
    public ls6 a;
    public ls6 b;
    public Function0 c = new nn5(this, 10);
    public yz1 d;

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0052, code lost:
    
        if (r0 != r1) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x006a, code lost:
    
        if (r0 == r1) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x006c, code lost:
    
        return r1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(long j, long j2, gx1 gx1Var) {
        fs6 fs6Var;
        long j3;
        if (gx1Var instanceof fs6) {
            fs6Var = (fs6) gx1Var;
            int i = fs6Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                fs6Var.D = i - Integer.MIN_VALUE;
            } else {
                fs6Var = new fs6(this, gx1Var);
            }
        } else {
            fs6Var = new fs6(this, gx1Var);
        }
        fs6 fs6Var2 = fs6Var;
        Object objU = fs6Var2.A;
        int i2 = fs6Var2.D;
        if (i2 == 0) {
            p35.m(objU);
            ls6 ls6Var = this.a;
            ls6 ls6VarL0 = ls6Var != null ? ls6Var.l0() : null;
            j3 = 0;
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (ls6VarL0 == null) {
                ls6 ls6Var2 = this.b;
                if (ls6Var2 != null) {
                    fs6Var2.D = 1;
                    objU = ls6Var2.u(j, j2, fs6Var2);
                }
            } else {
                ls6 ls6Var3 = this.a;
                ls6 ls6VarL1 = ls6Var3 != null ? ls6Var3.l0() : null;
                if (ls6VarL1 != null) {
                    fs6Var2.D = 2;
                    objU = ls6VarL1.u(j, j2, fs6Var2);
                }
            }
        } else if (i2 == 1) {
            p35.m(objU);
            j3 = ((j6c) objU).a;
        } else {
            if (i2 != 2) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(objU);
            j3 = ((j6c) objU).a;
        }
        return new j6c(j3);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(long j, gx1 gx1Var) {
        gs6 gs6Var;
        long j2;
        if (gx1Var instanceof gs6) {
            gs6Var = (gs6) gx1Var;
            int i = gs6Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                gs6Var.D = i - Integer.MIN_VALUE;
            } else {
                gs6Var = new gs6(this, gx1Var);
            }
        } else {
            gs6Var = new gs6(this, gx1Var);
        }
        Object objS = gs6Var.A;
        int i2 = gs6Var.D;
        if (i2 == 0) {
            p35.m(objS);
            ls6 ls6Var = this.a;
            ls6 ls6VarL0 = ls6Var != null ? ls6Var.l0() : null;
            if (ls6VarL0 != null) {
                gs6Var.D = 1;
                objS = ls6VarL0.S(j, gs6Var);
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                if (objS == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                j2 = 0;
            }
            return new j6c(j2);
        }
        if (i2 != 1) {
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        p35.m(objS);
        j2 = ((j6c) objS).a;
        return new j6c(j2);
    }

    public final yz1 c() {
        yz1 yz1Var = (yz1) this.c.invoke();
        return yz1Var == null ? ms6.b : yz1Var;
    }
}
