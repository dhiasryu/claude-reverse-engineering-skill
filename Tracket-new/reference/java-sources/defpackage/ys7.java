package defpackage;

import android.content.Context;
import java.util.LinkedHashMap;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ys7 {
    public final long a;
    public final ptc b;
    public final yp6 c;
    public xtc d;

    public ys7() {
        emc emcVar;
        Context contextE = x86.e();
        Long lB = rpa.B(10, "428599744429");
        this.a = lB != null ? lB.longValue() : 0L;
        synchronized (otc.class) {
            emcVar = otc.a;
            if (emcVar == null) {
                Context applicationContext = contextE.getApplicationContext();
                emcVar = new emc(applicationContext != null ? applicationContext : contextE);
                otc.a = emcVar;
            }
        }
        ptc ptcVar = (ptc) ((ktc) emcVar.B).d();
        ptcVar.getClass();
        this.b = ptcVar;
        this.c = new yp6();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(gx1 gx1Var) throws Throwable {
        ws7 ws7Var;
        yp6 yp6Var;
        yp6 yp6Var2;
        xtc xtcVar;
        if (gx1Var instanceof ws7) {
            ws7Var = (ws7) gx1Var;
            int i = ws7Var.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                ws7Var.E = i - Integer.MIN_VALUE;
            } else {
                ws7Var = new ws7(this, gx1Var);
            }
        } else {
            ws7Var = new ws7(this, gx1Var);
        }
        Object obj = ws7Var.B;
        int i2 = ws7Var.E;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        try {
            if (i2 == 0) {
                p35.m(obj);
                xtc xtcVar2 = this.d;
                if (xtcVar2 != null) {
                    return xtcVar2;
                }
                yp6Var = this.c;
                ws7Var.A = yp6Var;
                ws7Var.E = 1;
                if (yp6Var.a(ws7Var) != coroutineSingletons) {
                }
                return coroutineSingletons;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                yp6Var2 = ws7Var.A;
                try {
                    p35.m(obj);
                    this.d = (xtc) obj;
                    xtcVar = (xtc) obj;
                    yp6Var = yp6Var2;
                    yp6Var.d(null);
                    xtcVar.getClass();
                    return xtcVar;
                } catch (Throwable th) {
                    th = th;
                    yp6Var2.d(null);
                    throw th;
                }
            }
            yp6 yp6Var3 = ws7Var.A;
            p35.m(obj);
            yp6Var = yp6Var3;
            xtcVar = this.d;
            if (xtcVar == null) {
                nqh nqhVarA = this.b.a(new euc(this.a));
                ws7Var.A = yp6Var;
                ws7Var.E = 2;
                Object objA = byg.a(nqhVarA, ws7Var);
                if (objA != coroutineSingletons) {
                    yp6Var2 = yp6Var;
                    obj = objA;
                    this.d = (xtc) obj;
                    xtcVar = (xtc) obj;
                    yp6Var = yp6Var2;
                }
                return coroutineSingletons;
            }
            yp6Var.d(null);
            xtcVar.getClass();
            return xtcVar;
        } catch (Throwable th2) {
            th = th2;
            yp6Var2 = yp6Var;
            yp6Var2.d(null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0074, code lost:
    
        if (r12 == r5) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(lx lxVar, ex1 ex1Var) {
        xs7 xs7Var;
        Object er8Var;
        if (ex1Var instanceof xs7) {
            xs7Var = (xs7) ex1Var;
            int i = xs7Var.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                xs7Var.E = i - Integer.MIN_VALUE;
            } else {
                xs7Var = new xs7(this, (gx1) ex1Var);
            }
        } else {
            xs7Var = new xs7(this, (gx1) ex1Var);
        }
        Object objA = xs7Var.B;
        int i2 = xs7Var.E;
        Object obj = CoroutineSingletons.A;
        try {
            if (i2 == 0) {
                p35.m(objA);
                if (this.a <= 0) {
                    return new jx("play_integrity_project_missing");
                }
                xs7Var.A = lxVar;
                xs7Var.E = 1;
                objA = a(xs7Var);
                if (objA != obj) {
                }
                return obj;
            }
            if (i2 == 1) {
                lxVar = xs7Var.A;
                p35.m(objA);
            } else {
                if (i2 != 2) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                lxVar = xs7Var.A;
                p35.m(objA);
            }
            String str = ((wtc) objA).a;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            sh5 sh5VarC = xg5.c("play_integrity");
            sh5VarC.getClass();
            sh5 sh5VarC2 = xg5.c(lxVar.b);
            sh5VarC2.getClass();
            sh5 sh5VarC3 = xg5.c(str);
            sh5VarC3.getClass();
            er8Var = new ix(new nh5(linkedHashMap));
            if (fr8.a(er8Var) == null) {
                return er8Var;
            }
            this.d = null;
            return new jx("play_integrity_unavailable");
            xtc xtcVar = (xtc) objA;
            jtc jtcVar = jtc.M;
            if (jtcVar == null) {
                throw new NullPointerException("Null verdictOptOut");
            }
            nqh nqhVarA = xtcVar.a(new fuc(lxVar.b, jtcVar));
            nqhVarA.getClass();
            xs7Var.A = lxVar;
            xs7Var.E = 2;
            objA = byg.a(nqhVarA, xs7Var);
        } catch (Throwable th) {
            er8Var = new er8(th);
        }
    }
}
