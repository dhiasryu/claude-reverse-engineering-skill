package defpackage;

import com.tracket.editor.depth.DepthParameter$FloatParam;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class wl2 extends dc8 {
    @Override // defpackage.dc8
    public final boolean F0(rib ribVar) {
        if (!(ribVar instanceof sk2)) {
            return false;
        }
        String id = ribVar.getId();
        aha ahaVar = this.g;
        return ge5.i(id, ((vl2) ahaVar.a.getValue()).a.a) && ((sk2) ribVar).getDepth().g(((vl2) ahaVar.a.getValue()).a.b) != null;
    }

    @Override // defpackage.dc8
    public final rib L0(rib ribVar, tk5 tk5Var) {
        tk5Var.getClass();
        return mk2.j(ribVar, ((vl2) this.g.a.getValue()).a.b, new nd1((Object) this, (Object) tk5Var, (byte) 17));
    }

    @Override // defpackage.dc8
    public final tk5 N0(rib ribVar) {
        ribVar.getClass();
        aha ahaVar = this.g;
        sn2 sn2VarF = mk2.f(ribVar, ((vl2) ahaVar.a.getValue()).a.b);
        an2 an2Var = ((vl2) ahaVar.a.getValue()).a.c;
        an2Var.getClass();
        return mk2.g(sn2VarF, (DepthParameter$FloatParam) an2Var);
    }

    @Override // defpackage.dc8
    public final Object U0(Object obj, a5c a5cVar, rib ribVar) {
        vl2 vl2Var = (vl2) obj;
        float f = ((b04) a5cVar).a;
        vl2Var.getClass();
        ribVar.getClass();
        fk2 fk2Var = vl2Var.a;
        fk2Var.getClass();
        return new vl2(fk2Var, f);
    }

    @Override // defpackage.dc8, defpackage.x89
    public final void p0() {
        super.p0();
        this.j.R0().C0();
    }
}
