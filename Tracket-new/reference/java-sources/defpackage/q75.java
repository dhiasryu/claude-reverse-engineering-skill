package defpackage;

import androidx.compose.foundation.gestures.IndirectPointerInputDragCycleDetector$DragDetectionState$AwaitDown$AwaitTouchSlop;
import androidx.compose.foundation.gestures.Orientation;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class q75 implements ju2 {
    public final bu2 A;
    public l75 B;
    public o75 D;
    public n75 E;
    public m75 F;
    public gee G;
    public l6c H;
    public long I = 0;
    public long J = 9205357640488583168L;
    public xkb K;

    public q75(bu2 bu2Var) {
        this.A = bu2Var;
    }

    public static void c(q75 q75Var, k75 k75Var, long j, long j2, int i) {
        if ((i & 4) != 0) {
            j2 = 0;
        }
        bu2 bu2Var = q75Var.A;
        n75 n75Var = q75Var.E;
        if (n75Var == null) {
            n75Var = new n75();
            n75Var.b = null;
            n75Var.c = Long.MAX_VALUE;
            n75Var.d = false;
            q75Var.E = n75Var;
        }
        n75Var.b = k75Var;
        n75Var.c = j;
        xkb xkbVar = q75Var.K;
        Orientation orientation = bu2Var.R;
        if (xkbVar == null) {
            q75Var.K = new xkb(orientation);
        } else {
            xkbVar.a = orientation;
            xkbVar.b = j2;
        }
        n75Var.d = false;
        q75Var.G = n75Var;
    }

    @Override // defpackage.ih4
    public final String E() {
        gee geeVar = this.G;
        if (geeVar instanceof l75) {
            return ((l75) geeVar).d ? "waiting" : "idle";
        }
        if ((geeVar instanceof n75) || (geeVar instanceof m75)) {
            return "waiting";
        }
        return geeVar instanceof o75 ? "recognized" : "idle";
    }

    @Override // defpackage.ju2
    public final Orientation I() {
        return this.A.R;
    }

    public final void a() {
        l75 l75Var = this.B;
        IndirectPointerInputDragCycleDetector$DragDetectionState$AwaitDown$AwaitTouchSlop indirectPointerInputDragCycleDetector$DragDetectionState$AwaitDown$AwaitTouchSlop = IndirectPointerInputDragCycleDetector$DragDetectionState$AwaitDown$AwaitTouchSlop.D;
        if (l75Var == null) {
            l75Var = new l75();
            l75Var.b = indirectPointerInputDragCycleDetector$DragDetectionState$AwaitDown$AwaitTouchSlop;
            l75Var.c = false;
            l75Var.d = false;
            this.B = l75Var;
        }
        l75Var.b = indirectPointerInputDragCycleDetector$DragDetectionState$AwaitDown$AwaitTouchSlop;
        l75Var.c = false;
        l75Var.d = false;
        this.G = l75Var;
    }

    public final void b(k75 k75Var, long j, xkb xkbVar) {
        m75 m75Var = this.F;
        if (m75Var == null) {
            m75Var = new m75();
            m75Var.b = null;
            m75Var.c = Long.MAX_VALUE;
            this.F = m75Var;
        }
        m75Var.b = k75Var;
        m75Var.c = j;
        xkbVar.b = 0L;
        this.G = m75Var;
    }

    public final l6c d() {
        l6c l6cVar = this.H;
        if (l6cVar != null) {
            return l6cVar;
        }
        tw2.o("Velocity Tracker not initialized.");
        return null;
    }

    public final void e(k75 k75Var, j75 j75Var, long j) {
        bu2 bu2Var = this.A;
        long jQ = i8g.i(w6h.k(bu2Var)).q(0L);
        if (!tw6.c(this.J, 9205357640488583168L) && !tw6.c(jQ, this.J)) {
            this.I = tw6.i(this.I, tw6.h(jQ, this.J));
        }
        this.J = jQ;
        Orientation orientation = bu2Var.R;
        orientation.getClass();
        db dbVar = qu2.a;
        if (Math.abs(Float.intBitsToFloat((int) (orientation == Orientation.A ? 4294967295L & j : j >> 32))) > 2.0f) {
            l6c l6cVarD = d();
            Orientation orientation2 = bu2Var.R;
            long j2 = this.I;
            l6cVarD.a.b(k75Var.b, tw6.i(xee.u(k75Var, orientation2, j75Var), j2));
            bu2Var.t0(new et2(j, true));
        }
    }

    public final void f(k75 k75Var, k75 k75Var2, j75 j75Var, long j) {
        if (this.H == null) {
            this.H = new l6c();
        }
        this.I = 0L;
        l6c l6cVarD = d();
        bu2 bu2Var = this.A;
        Orientation orientation = bu2Var.R;
        long j2 = this.I;
        long jU = xee.u(k75Var, orientation, j75Var);
        l6cVarD.a.b(k75Var.b, tw6.i(jU, j2));
        long jH = tw6.h(xee.u(k75Var2, bu2Var.R, j75Var), j);
        if (((Boolean) bu2Var.S.invoke(new nx7(1))).booleanValue()) {
            this.J = i8g.i(w6h.k(bu2Var)).q(0L);
            bu2Var.t0(new ft2(jH));
        }
    }
}
