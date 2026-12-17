package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class rtb {
    public final k0c a;
    public final tj7 b = rye.i(null);
    public final /* synthetic */ mub c;

    public rtb(mub mubVar, k0c k0cVar, String str) {
        this.c = mubVar;
        this.a = k0cVar;
    }

    public final qtb a(mb4 mb4Var, Object obj, rs rsVar, mb4 mb4Var2) {
        tj7 tj7Var = this.b;
        qtb qtbVar = (qtb) tj7Var.getValue();
        mub mubVar = this.c;
        if (qtbVar == null) {
            Object objInvoke = mb4Var2.invoke(mubVar.c());
            Object objInvoke2 = mb4Var2.invoke(mubVar.c());
            k0c k0cVar = this.a;
            rs rsVar2 = (rs) k0cVar.a.invoke(objInvoke2);
            rsVar2.d();
            utb utbVar = new utb(mubVar, objInvoke, rsVar2, k0cVar);
            qtbVar = new qtb(this, utbVar, mb4Var, mb4Var2);
            tj7Var.setValue(qtbVar);
            mubVar.i.add(utbVar);
        }
        qtbVar.D = mb4Var2;
        qtbVar.B = mb4Var;
        qtbVar.a(mubVar.f(), obj, rsVar);
        return qtbVar;
    }
}
