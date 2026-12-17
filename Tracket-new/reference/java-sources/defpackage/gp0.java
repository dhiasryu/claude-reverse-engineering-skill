package defpackage;

import com.tracket.editor.dto.BlendMode;
import com.tracket.editor.dto.Visual$CompositionItem;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public class gp0 extends dc8 {
    public static final /* synthetic */ int A = 0;
    public Map z;

    public gp0(o33 o33Var) {
        super(o33Var, new fp0(1.0f, BlendMode.NORMAL, false, false), (zoa) nma.F.getValue(), (zoa) ila.j0.getValue(), false, 112);
        this.z = jh3.A;
        o33Var.R0().I0(this);
    }

    @Override // defpackage.dc8
    public final mb4 A0(tk5 tk5Var) {
        tk5Var.getClass();
        return new q(tk5Var, this.z, (byte) 18);
    }

    @Override // defpackage.dc8
    public final /* synthetic */ a5c C0() {
        return new b04(1.0f);
    }

    @Override // defpackage.dc8
    public boolean F0(rib ribVar) {
        return ribVar instanceof odc;
    }

    @Override // defpackage.dc8
    public void G0() {
        this.z = null;
    }

    @Override // defpackage.dc8
    public void H0() {
        this.z = null;
    }

    @Override // defpackage.dc8
    public final rib L0(rib ribVar, tk5 tk5Var) {
        ribVar.getClass();
        tk5Var.getClass();
        if (ribVar instanceof odc) {
            return nqd.g((odc) ribVar, tk5Var, this.z);
        }
        tw2.p("Check failed.");
        return null;
    }

    @Override // defpackage.dc8
    public final tk5 N0(rib ribVar) {
        ribVar.getClass();
        if (ribVar instanceof odc) {
            return ((odc) ribVar).L();
        }
        tw2.p("Check failed.");
        return null;
    }

    @Override // defpackage.dc8
    public final Object U0(Object obj, a5c a5cVar, rib ribVar) {
        BlendMode blendModeC;
        float f = ((b04) a5cVar).a;
        ((fp0) obj).getClass();
        ribVar.getClass();
        if (!(ribVar instanceof odc)) {
            tw2.p("Check failed.");
            return null;
        }
        Map map = this.z;
        if (map == null || (blendModeC = (BlendMode) map.get(((odc) ribVar).getId())) == null) {
            blendModeC = ((odc) ribVar).C();
        }
        Visual$CompositionItem visual$CompositionItem = ribVar instanceof Visual$CompositionItem ? (Visual$CompositionItem) ribVar : null;
        boolean z = false;
        boolean z2 = visual$CompositionItem != null;
        if (visual$CompositionItem != null && visual$CompositionItem.u) {
            z = true;
        }
        blendModeC.getClass();
        return new fp0(f, blendModeC, z2, z);
    }

    @Override // defpackage.dc8, defpackage.x89
    public final void p0() {
        super.p0();
        this.j.R0().C0();
    }
}
