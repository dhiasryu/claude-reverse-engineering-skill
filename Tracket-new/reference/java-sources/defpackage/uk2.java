package defpackage;

import com.tracket.editor.depth.DepthParameter$ColorParam;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class uk2 extends dc8 {
    @Override // defpackage.dc8
    public final boolean F0(rib ribVar) {
        if (!(ribVar instanceof sk2)) {
            return false;
        }
        String id = ribVar.getId();
        aha ahaVar = this.g;
        return ge5.i(id, ((tk2) ahaVar.a.getValue()).a.a) && ((sk2) ribVar).getDepth().g(((tk2) ahaVar.a.getValue()).a.b) != null;
    }

    @Override // defpackage.dc8
    public final rib L0(rib ribVar, tk5 tk5Var) {
        tk5Var.getClass();
        return mk2.j(ribVar, ((tk2) this.g.a.getValue()).a.b, new nd1((Object) this, (Object) tk5Var, (byte) 15));
    }

    @Override // defpackage.dc8
    public final tk5 N0(rib ribVar) {
        ribVar.getClass();
        aha ahaVar = this.g;
        sn2 sn2VarF = mk2.f(ribVar, ((tk2) ahaVar.a.getValue()).a.b);
        an2 an2Var = ((tk2) ahaVar.a.getValue()).a.c;
        an2Var.getClass();
        return mk2.e(sn2VarF, (DepthParameter$ColorParam) an2Var);
    }

    @Override // defpackage.dc8
    public final Object U0(Object obj, a5c a5cVar, rib ribVar) {
        tk2 tk2Var = (tk2) obj;
        int i = ((wj1) a5cVar).a;
        tk2Var.getClass();
        ribVar.getClass();
        fk2 fk2Var = tk2Var.a;
        fk2Var.getClass();
        return new tk2(fk2Var, i);
    }

    @Override // defpackage.dc8, defpackage.x89
    public final void p0() {
        super.p0();
        this.j.R0().C0();
    }
}
