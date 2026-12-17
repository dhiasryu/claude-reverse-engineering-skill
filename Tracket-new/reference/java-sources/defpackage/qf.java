package defpackage;

import androidx.compose.foundation.gestures.Orientation;
import androidx.compose.ui.unit.LayoutDirection;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class qf extends bu2 {
    public wf m0;
    public oz3 n0;
    public oz3 o0;
    public pj2 p0;

    @Override // defpackage.bu2
    public final boolean C0() {
        return this.m0.l.getValue() != null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object F0(float f, gx1 gx1Var) {
        nf nfVar;
        xj8 xj8Var;
        if (gx1Var instanceof nf) {
            nfVar = (nf) gx1Var;
            int i = nfVar.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                nfVar.E = i - Integer.MIN_VALUE;
            } else {
                nfVar = new nf(this, gx1Var);
            }
        } else {
            nfVar = new nf(this, gx1Var);
        }
        Object obj = nfVar.B;
        int i2 = nfVar.E;
        if (i2 == 0) {
            p35.m(obj);
            boolean zD = this.m0.d();
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (zD) {
                wf wfVar = this.m0;
                nfVar.E = 1;
                if (!wfVar.d()) {
                    p85.a("AnchoredDraggableState was configured through a constructor without providing positional and velocity threshold. This overload of settle has been deprecated. Please refer to AnchoredDraggableState#settle(animationSpec) for more information.");
                }
                Object value = wfVar.g.getValue();
                de2 de2VarC = wfVar.c();
                float f2 = wfVar.f();
                mb4 mb4Var = wfVar.b;
                if (mb4Var == null) {
                    ge5.q("positionalThreshold");
                    throw null;
                }
                cf cfVar = wfVar.c;
                if (cfVar == null) {
                    ge5.q("velocityThreshold");
                    throw null;
                }
                Object objG = us1.g(de2VarC, f2, f, mb4Var, cfVar);
                Object objE = ((Boolean) wfVar.a.invoke(objG)).booleanValue() ? us1.e(wfVar, objG, f, nfVar) : us1.e(wfVar, value, f, nfVar);
                if (objE != coroutineSingletons) {
                    return objE;
                }
            } else {
                xj8 xj8Var2 = new xj8();
                xj8Var2.A = f;
                wf wfVar2 = this.m0;
                pf pfVar = new pf(this, xj8Var2, f, null);
                nfVar.A = xj8Var2;
                nfVar.E = 2;
                if (wf.b(wfVar2, pfVar, nfVar) != coroutineSingletons) {
                    xj8Var = xj8Var2;
                }
            }
            return coroutineSingletons;
        }
        if (i2 == 1) {
            p35.m(obj);
            return obj;
        }
        if (i2 != 2) {
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        xj8Var = nfVar.A;
        p35.m(obj);
        return new Float(xj8Var.A);
    }

    public final boolean G0() {
        return w6h.l(this).a0 == LayoutDirection.B && this.R == Orientation.B;
    }

    public final void H0(oz3 oz3Var) {
        if (oz3Var == null) {
            h0c h0cVar = af.a;
            e3 e3Var = af.b;
            pj2 pj2Var = w6h.l(this).Z;
            this.p0 = pj2Var;
            oz3Var = new l3a(new df(this.m0, e3Var, new cf(pj2Var, (byte) 0)), us1.b, h0cVar);
        }
        this.o0 = oz3Var;
    }

    @Override // defpackage.bi6
    public final void c0() {
        H0(this.n0);
    }

    @Override // defpackage.pi2
    public final void d() {
        y();
        if (this.O) {
            pj2 pj2Var = w6h.l(this).Z;
            pj2 pj2Var2 = this.p0;
            if (pj2Var2 == null || !pj2Var2.equals(pj2Var)) {
                this.p0 = pj2Var;
                H0(this.n0);
            }
        }
    }

    @Override // defpackage.bu2
    public final Object o0(uk ukVar, p90 p90Var) {
        Object objB = wf.b(this.m0, new mf(ukVar, this, (ex1) null), p90Var);
        return objB == CoroutineSingletons.A ? objB : y2c.a;
    }
}
