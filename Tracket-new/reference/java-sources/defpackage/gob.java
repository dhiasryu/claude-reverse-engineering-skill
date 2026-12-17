package defpackage;

import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.tracking.TrackingComponent$TrackingState$EditingType;
import com.tracket.editor.tracking.TrackingOperation;
import com.tracket.editor.tracking.ui.TrackingEditComponent$State$MoveMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class gob extends fha {
    public static final /* synthetic */ int n = 0;
    public final o33 j;
    public final hmb k;
    public hmb l;
    public final sh8 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gob(o33 o33Var) {
        super(o33Var, new fob(TrackingEditComponent$State$MoveMode.A, false));
        byte b = 0;
        this.j = o33Var;
        hmb hmbVar = ((gnb) o33Var.X0().g.a.getValue()).a;
        this.k = hmbVar;
        this.l = hmbVar;
        if (hmbVar != null) {
            x0(hmbVar, TrackingComponent$TrackingState$EditingType.B);
        }
        uo2 uo2Var = this.e;
        ng2 ng2Var = er2.a;
        ff2 ff2Var = ff2.D;
        ex1 ex1Var = null;
        hge.g(uo2Var, ff2Var, null, new cob(this, ex1Var, b), 2);
        hge.g(this.e, ff2Var, null, new cob(this, ex1Var, (byte) 1), 2);
        this.m = new sh8(sxg.c(0, 64, null, 5));
    }

    public static void y0(gob gobVar, hmb hmbVar) {
        gobVar.x0(hmbVar, ((gnb) gobVar.j.X0().g.a.getValue()).l);
    }

    @Override // defpackage.x89
    public final void p0() {
        this.j.X0().C0(true);
    }

    public final void u0() {
        Long lV0;
        o33 o33Var = this.j;
        hmb hmbVar = ((gnb) o33Var.X0().g.a.getValue()).k;
        if (hmbVar == null || hmbVar.equals(this.l) || (lV0 = v0()) == null) {
            return;
        }
        long jLongValue = lV0.longValue();
        Visual$Video visual$VideoG0 = o33Var.X0().G0();
        if (visual$VideoG0 != null) {
            long jC = visual$VideoG0.c(jLongValue);
            o33Var.X0().J0(jC, jC, new zmb(hmbVar, (byte) 1), TrackingOperation.H);
            this.l = hmbVar;
        }
    }

    public final Long v0() {
        ega positionInSequenceItemUs;
        r93 r93VarZ0 = this.j.Z0();
        if (r93VarZ0 == null || (positionInSequenceItemUs = r93VarZ0.getPositionInSequenceItemUs()) == null) {
            return null;
        }
        long jLongValue = ((Number) positionInSequenceItemUs.getValue()).longValue();
        Long lValueOf = Long.valueOf(jLongValue);
        if (jLongValue >= 0) {
            return lValueOf;
        }
        return null;
    }

    public final void w0(TrackingEditComponent$State$MoveMode trackingEditComponent$State$MoveMode) {
        aha ahaVar = this.g;
        synchronized (ahaVar.c) {
            fob fobVar = (fob) ahaVar.a.getValue();
            fobVar.getClass();
            ahaVar.b(fob.a(fobVar, trackingEditComponent$State$MoveMode, false, 2));
        }
    }

    public final void x0(hmb hmbVar, TrackingComponent$TrackingState$EditingType trackingComponent$TrackingState$EditingType) {
        this.j.X0().D0(hmbVar, trackingComponent$TrackingState$EditingType);
        aha ahaVar = this.g;
        synchronized (ahaVar.c) {
            fob fobVar = (fob) ahaVar.a.getValue();
            fobVar.getClass();
            ahaVar.b(fob.a(fobVar, null, !ge5.i(hmbVar, this.k), 1));
        }
    }
}
