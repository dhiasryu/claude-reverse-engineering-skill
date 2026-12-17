package defpackage;

import com.tracket.editor.dto.FadeCurve;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.tracking.TrackingComponent$TrackingState$EditingType;
import com.tracket.editor.tracking.TrackingOperation;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class sob extends fha {
    public static final /* synthetic */ int m = 0;
    public final o33 j;
    public hmb k;
    public Long l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sob(o33 o33Var, hmb hmbVar) {
        super(o33Var, new rob(0L, 0L, FadeCurve.LINEAR, 0L));
        hmbVar.getClass();
        this.j = o33Var;
        this.k = hmbVar;
        y0(v0());
        ex1 ex1Var = null;
        hge.g(this.e, null, null, new oob(this, ex1Var, (byte) 0), 3);
        hge.g(this.e, null, null, new oob(this, ex1Var, (byte) 1), 3);
    }

    @Override // defpackage.x89
    public final void p0() {
        u0();
        this.j.X0().C0(false);
    }

    public final boolean u0() {
        hmb hmbVarW0 = w0();
        if (hmbVarW0 != null) {
            o33 o33Var = this.j;
            long j = ((ut7) o33Var.O0().i.a.getValue()).a;
            if (o33Var.X0().J0(j, j, new zmb(hmbVarW0, (byte) 0), TrackingOperation.J)) {
                this.k = hmbVarW0;
                return true;
            }
        }
        return false;
    }

    public final Long v0() {
        hmb hmbVar = this.k;
        o33 o33Var = this.j;
        long j = ((ut7) o33Var.O0().i.a.getValue()).a;
        Visual$Video visual$VideoG0 = o33Var.X0().G0();
        q16 q16VarJ = hmbVar.h.j(visual$VideoG0 != null ? visual$VideoG0.e(j) : ((ut7) o33Var.O0().i.a.getValue()).c());
        if (q16VarJ != null) {
            return Long.valueOf(q16VarJ.A);
        }
        return null;
    }

    public final hmb w0() {
        Long l = this.l;
        if (l != null) {
            long jLongValue = l.longValue();
            Long l2 = this.l;
            urb urbVar = l2 != null ? (urb) this.k.h.get(Long.valueOf(l2.longValue())) : null;
            if (urbVar != null) {
                rob robVar = (rob) this.g.a.getValue();
                robVar.getClass();
                urb urbVarA = urb.a(urbVar, null, null, null, null, null, 0.0f, false, false, false, false, false, false, null, null, robVar.a, robVar.b, robVar.c, null, 2359295);
                if (!urbVarA.equals(urbVar)) {
                    return this.k.p(jLongValue, urbVarA);
                }
            }
        }
        return null;
    }

    public final void x0() {
        hmb hmbVarW0 = w0();
        if (hmbVarW0 == null) {
            hmbVarW0 = this.k;
        }
        this.j.X0().D0(hmbVarW0, TrackingComponent$TrackingState$EditingType.E);
    }

    public final void y0(Long l) {
        this.l = l;
        r0(new w0a((Object) (l != null ? (urb) this.k.h.get(Long.valueOf(l.longValue())) : null), (byte) 28));
        this.j.X0().D0(this.k, TrackingComponent$TrackingState$EditingType.E);
    }
}
