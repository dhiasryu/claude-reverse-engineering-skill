package defpackage;

import com.tracket.editor.dto.DepthPalette;
import com.tracket.editor.dto.DepthStyle$Heatmap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class sm2 extends dc8 {
    @Override // defpackage.dc8
    public final a5c B0(tk5 tk5Var, long j) {
        tk5Var.getClass();
        return (kj3) tk5Var.k(j);
    }

    @Override // defpackage.dc8
    public final boolean F0(rib ribVar) {
        if (!(ribVar instanceof sk2)) {
            return false;
        }
        String id = ribVar.getId();
        aha ahaVar = this.g;
        if (!ge5.i(id, ((rm2) ahaVar.a.getValue()).a.a)) {
            return false;
        }
        fo2 fo2VarG = ((sk2) ribVar).getDepth().g(((rm2) ahaVar.a.getValue()).a.b);
        return (fo2VarG != null ? fo2VarG.f : null) instanceof DepthStyle$Heatmap;
    }

    @Override // defpackage.dc8
    public final rib L0(rib ribVar, tk5 tk5Var) {
        tk5Var.getClass();
        return mk2.j(ribVar, ((rm2) this.g.a.getValue()).a.b, new xe1(tk5Var, (byte) 2));
    }

    @Override // defpackage.dc8
    public final tk5 N0(rib ribVar) {
        ribVar.getClass();
        sn2 sn2VarF = mk2.f(ribVar, ((rm2) this.g.a.getValue()).a.b);
        sn2VarF.getClass();
        return ((DepthStyle$Heatmap) sn2VarF).a;
    }

    @Override // defpackage.dc8
    public final tk5 T0(tk5 tk5Var, Long l, a5c a5cVar, long j) {
        kj3 kj3Var = (kj3) a5cVar;
        kj3Var.getClass();
        if (tk5Var.d.D.isEmpty()) {
            return tk5Var.B(null, kj3Var, j);
        }
        if (l != null) {
            j = l.longValue();
        }
        return tk5Var.a(j, kj3Var);
    }

    @Override // defpackage.dc8
    public final Object U0(Object obj, a5c a5cVar, rib ribVar) {
        rm2 rm2Var = (rm2) obj;
        kj3 kj3Var = (kj3) a5cVar;
        rm2Var.getClass();
        kj3Var.getClass();
        ribVar.getClass();
        DepthPalette depthPalette = (DepthPalette) kj3Var.a;
        fk2 fk2Var = rm2Var.a;
        fk2Var.getClass();
        depthPalette.getClass();
        return new rm2(fk2Var, depthPalette);
    }

    @Override // defpackage.dc8, defpackage.x89
    public final void p0() {
        super.p0();
        this.j.R0().C0();
    }
}
