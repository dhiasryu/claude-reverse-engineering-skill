package defpackage;

import com.tracket.utils.AppPlatform;
import java.util.LinkedHashSet;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class nf1 {
    public final xb1 a;
    public final jt4 b;
    public final gga c;
    public final gga d;
    public final e04 e;

    public nf1() {
        xb1 xb1Var = xb1.P;
        jt4 jt4Var = jt4.J;
        this.a = xb1Var;
        this.b = jt4Var;
        gga ggaVarB = vzg.b(null);
        this.c = ggaVarB;
        this.d = ggaVarB;
        kt9.a.getClass();
        sz7 sz7Var = kt9.W;
        dj5 dj5Var = kt9.b[52];
        sz7Var.getClass();
        dj5Var.getClass();
        this.e = zre.b(new m80(sz7Var.A.a(), (byte) 1));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(Set set, LinkedHashSet linkedHashSet, gx1 gx1Var) {
        if1 if1Var;
        Object objV;
        if (gx1Var instanceof if1) {
            if1Var = (if1) gx1Var;
            int i = if1Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                if1Var.D = i - Integer.MIN_VALUE;
            } else {
                if1Var = new if1(this, gx1Var);
            }
        } else {
            if1Var = new if1(this, gx1Var);
        }
        Object obj = if1Var.A;
        int i2 = if1Var.D;
        y2c y2cVar = y2c.a;
        byte b = 1;
        if (i2 == 0) {
            p35.m(obj);
            if (set.isEmpty()) {
                return y2cVar;
            }
            nd1 nd1Var = new nd1(set, linkedHashSet, b);
            if1Var.D = 1;
            objV = this.a.v(nd1Var, if1Var);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objV == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
            objV = ((fr8) obj).A;
        }
        if (objV instanceof er8) {
            return objV;
        }
        return y2cVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(String str, ld1 ld1Var, gx1 gx1Var) {
        jf1 jf1Var;
        Object objV;
        yc1 yc1Var;
        if (gx1Var instanceof jf1) {
            jf1Var = (jf1) gx1Var;
            int i = jf1Var.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                jf1Var.E = i - Integer.MIN_VALUE;
            } else {
                jf1Var = new jf1(this, gx1Var);
            }
        } else {
            jf1Var = new jf1(this, gx1Var);
        }
        Object obj = jf1Var.B;
        int i2 = jf1Var.E;
        if (i2 == 0) {
            p35.m(obj);
            String string = kpa.o0(str).toString();
            if (string.length() == 0) {
                return new er8(new IllegalArgumentException("Preset name must not be blank"));
            }
            yc1 yc1Var2 = new yc1(p35.l("color_adjustment_preset"), string, ld1Var.i());
            w11 w11Var = new w11(yc1Var2, (byte) 11);
            jf1Var.A = yc1Var2;
            jf1Var.E = 1;
            objV = this.a.v(w11Var, jf1Var);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objV == coroutineSingletons) {
                return coroutineSingletons;
            }
            yc1Var = yc1Var2;
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            yc1Var = jf1Var.A;
            p35.m(obj);
            objV = ((fr8) obj).A;
        }
        if (objV instanceof er8) {
            return objV;
        }
        return yc1Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(mb4 mb4Var, gx1 gx1Var) {
        mf1 mf1Var;
        Object objU;
        if (gx1Var instanceof mf1) {
            mf1Var = (mf1) gx1Var;
            int i = mf1Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                mf1Var.D = i - Integer.MIN_VALUE;
            } else {
                mf1Var = new mf1(this, gx1Var);
            }
        } else {
            mf1Var = new mf1(this, gx1Var);
        }
        Object obj = mf1Var.A;
        int i2 = mf1Var.D;
        if (i2 == 0) {
            p35.m(obj);
            gy0 gy0Var = new gy0(mb4Var, (byte) 4);
            mf1Var.D = 1;
            objU = this.b.u(gy0Var, mf1Var);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objU == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
            objU = ((fr8) obj).A;
        }
        Throwable thA = fr8.a(objU);
        if (thA != null && !(thA instanceof CancellationException)) {
            Object obj2 = xi8.a;
            xi8.a("E", "ColorAdjustmentsStore", "Failed to save the Color selector", thA);
            AppPlatform appPlatform = vs7.a;
            j22 j22Var = j22.a;
            j22.a("ColorAdjustmentsStore: Failed to save the Color selector");
            j22.b(thA);
            pta ptaVar = ota.a;
            ota.c("ColorAdjustmentsStore", "Failed to save the Color selector", thA);
        }
        return y2c.a;
    }
}
