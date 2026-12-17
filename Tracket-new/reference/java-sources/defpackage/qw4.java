package defpackage;

import androidx.compose.ui.input.pointer.PointerEventPass;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class qw4 extends bi6 implements jx7, c3c {
    public lo6 P;
    public kw4 Q;

    @Override // defpackage.c3c
    public final void X() {
        m0();
    }

    @Override // defpackage.bi6
    public final void d0() {
        m0();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object k0(gx1 gx1Var) throws Throwable {
        nw4 nw4Var;
        kw4 kw4Var;
        if (gx1Var instanceof nw4) {
            nw4Var = (nw4) gx1Var;
            int i = nw4Var.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                nw4Var.E = i - Integer.MIN_VALUE;
            } else {
                nw4Var = new nw4(this, gx1Var);
            }
        } else {
            nw4Var = new nw4(this, gx1Var);
        }
        Object obj = nw4Var.B;
        int i2 = nw4Var.E;
        if (i2 == 0) {
            p35.m(obj);
            if (this.Q == null) {
                kw4 kw4Var2 = new kw4();
                lo6 lo6Var = this.P;
                nw4Var.A = kw4Var2;
                nw4Var.E = 1;
                Object objA = lo6Var.a(kw4Var2, nw4Var);
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                if (objA == coroutineSingletons) {
                    return coroutineSingletons;
                }
                kw4Var = kw4Var2;
            }
            return y2c.a;
        }
        if (i2 != 1) {
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        kw4Var = nw4Var.A;
        p35.m(obj);
        this.Q = kw4Var;
        return y2c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object l0(gx1 gx1Var) throws Throwable {
        ow4 ow4Var;
        if (gx1Var instanceof ow4) {
            ow4Var = (ow4) gx1Var;
            int i = ow4Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                ow4Var.D = i - Integer.MIN_VALUE;
            } else {
                ow4Var = new ow4(this, gx1Var);
            }
        } else {
            ow4Var = new ow4(this, gx1Var);
        }
        Object obj = ow4Var.A;
        int i2 = ow4Var.D;
        if (i2 == 0) {
            p35.m(obj);
            kw4 kw4Var = this.Q;
            if (kw4Var != null) {
                lw4 lw4Var = new lw4(kw4Var);
                lo6 lo6Var = this.P;
                ow4Var.D = 1;
                Object objA = lo6Var.a(lw4Var, ow4Var);
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                if (objA == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
            return y2c.a;
        }
        if (i2 != 1) {
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        p35.m(obj);
        this.Q = null;
        return y2c.a;
    }

    public final void m0() {
        kw4 kw4Var = this.Q;
        if (kw4Var != null) {
            this.P.b(new lw4(kw4Var));
            this.Q = null;
        }
    }

    @Override // defpackage.jx7
    public final void t(ax7 ax7Var, PointerEventPass pointerEventPass, long j) {
        if (pointerEventPass == PointerEventPass.B) {
            byte b = ax7Var.f;
            ex1 ex1Var = null;
            if (b == 4) {
                hge.g(Y(), null, null, new pw4(this, ex1Var, (byte) 0), 3);
            } else if (b == 5) {
                hge.g(Y(), null, null, new pw4(this, ex1Var, (byte) 1), 3);
            }
        }
    }

    @Override // defpackage.jx7
    public final void y() {
        m0();
    }
}
