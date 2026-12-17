package defpackage;

import com.tracket.editor.dto.Visual$CompositionItem;
import com.tracket.editor.dto.Visual$Video;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class elc extends dc8 {
    public static final /* synthetic */ int z = 0;

    @Override // defpackage.dc8
    public final boolean F0(rib ribVar) {
        return (ribVar instanceof Visual$Video) || (ribVar instanceof m30) || (ribVar instanceof Visual$CompositionItem);
    }

    @Override // defpackage.dc8
    public final void I0() {
        dc8.K0(this, 1);
    }

    @Override // defpackage.dc8
    public final rib L0(rib ribVar, tk5 tk5Var) {
        tk5Var.getClass();
        if (ribVar instanceof Visual$Video) {
            return Visual$Video.V((Visual$Video) ribVar, null, 0, 0L, null, 0, 0, 0L, 0L, 0L, 0L, null, null, null, tk5Var, 0, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, -8193, 4095);
        }
        if (ribVar instanceof m30) {
            return m30.A((m30) ribVar, null, 0L, null, 0L, 0L, 0L, tk5Var, 0, null, 0L, 0L, null, 0L, 0L, 32703);
        }
        return ribVar instanceof Visual$CompositionItem ? Visual$CompositionItem.V((Visual$CompositionItem) ribVar, null, null, 0L, 0L, 0L, null, 0, null, null, null, null, null, false, null, false, false, null, null, tk5Var, null, false, null, 3932159) : ribVar;
    }

    @Override // defpackage.dc8
    public final tk5 N0(rib ribVar) {
        ribVar.getClass();
        if (ribVar instanceof blc) {
            return ((blc) ribVar).d();
        }
        tw2.p("Check failed.");
        return null;
    }

    @Override // defpackage.dc8
    public final Object U0(Object obj, a5c a5cVar, rib ribVar) {
        float f = ((b04) a5cVar).a;
        ((dlc) obj).getClass();
        ribVar.getClass();
        if (ribVar instanceof blc) {
            return new dlc(f);
        }
        tw2.p("Check failed.");
        return null;
    }

    @Override // defpackage.dc8, defpackage.x89
    public final void p0() {
        super.p0();
        this.j.R0().C0();
    }
}
