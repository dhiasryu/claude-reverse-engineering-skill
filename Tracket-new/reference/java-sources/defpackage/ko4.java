package defpackage;

import com.tracket.editor.dto.BlendMode;
import com.tracket.editor.dto.Visual$CompositionItem;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ko4 extends gp0 {
    public static final /* synthetic */ int B = 0;

    @Override // defpackage.gp0, defpackage.dc8
    public final boolean F0(rib ribVar) {
        return ribVar instanceof Visual$CompositionItem;
    }

    @Override // defpackage.gp0, defpackage.dc8
    public final void G0() {
        this.z = null;
        this.j.w.k(null);
    }

    @Override // defpackage.gp0, defpackage.dc8
    public final void H0() {
        this.z = null;
        this.j.w.k(null);
    }

    @Override // defpackage.dc8
    public final void J0(Float f, boolean z) {
        tk5 tk5VarN0;
        rib ribVar = this.q;
        if (ribVar != null) {
            if (ribVar != null) {
                tk5VarN0 = (tk5) this.s.get(ribVar.getId());
                if (tk5VarN0 == null) {
                    tk5VarN0 = N0(ribVar);
                }
            } else {
                tk5VarN0 = null;
            }
            if (tk5VarN0 == null) {
                return;
            }
            rib ribVarL0 = L0(ribVar, tk5VarN0);
            this.j.w.k(ribVarL0 instanceof Visual$CompositionItem ? (Visual$CompositionItem) ribVarL0 : null);
        }
    }

    @Override // defpackage.dc8
    public final rib P0(be9 be9Var, ut7 ut7Var, bib bibVar, String str) {
        be9Var.getClass();
        ut7Var.getClass();
        bibVar.getClass();
        fq1 fq1Var = (fq1) oc1.a0((List) this.j.x.getValue());
        if (fq1Var != null) {
            return zug.d(fq1Var.a);
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0040  */
    @Override // defpackage.dc8, defpackage.zb8
    public final boolean x(boolean z) {
        tk5 tk5VarN0;
        Visual$CompositionItem visual$CompositionItem;
        o33 o33Var = this.j;
        fq1 fq1Var = (fq1) oc1.a0((List) o33Var.x.getValue());
        Visual$CompositionItem visual$CompositionItem2 = fq1Var != null ? fq1Var.a : null;
        rib ribVar = this.q;
        if (ribVar != null) {
            tk5VarN0 = (tk5) this.s.get(ribVar.getId());
            if (tk5VarN0 == null) {
                tk5VarN0 = N0(ribVar);
            }
        } else {
            tk5VarN0 = null;
        }
        if (visual$CompositionItem2 == null || ribVar == null || tk5VarN0 == null) {
            visual$CompositionItem = null;
        } else {
            rib ribVarL0 = L0(ribVar, tk5VarN0);
            if (ribVarL0 instanceof Visual$CompositionItem) {
                visual$CompositionItem = (Visual$CompositionItem) ribVarL0;
            } else {
                visual$CompositionItem = null;
            }
        }
        boolean z2 = (visual$CompositionItem2 == null || visual$CompositionItem == null || (ge5.i(visual$CompositionItem.i, visual$CompositionItem2.i) && visual$CompositionItem.j == visual$CompositionItem2.j)) ? false : true;
        if (z2) {
            qv4 qv4VarK0 = o33Var.K0();
            visual$CompositionItem2.getClass();
            tk5 tk5Var = visual$CompositionItem2.i;
            BlendMode blendMode = visual$CompositionItem2.j;
            visual$CompositionItem.getClass();
            qv4VarK0.u0(new cu4(tk5Var, blendMode, visual$CompositionItem.i, visual$CompositionItem.j));
            this.t = false;
            this.s = jh3.A;
            G0();
        } else {
            x0();
        }
        if (z) {
            o33Var.R0().U0(null);
        }
        return z2;
    }
}
