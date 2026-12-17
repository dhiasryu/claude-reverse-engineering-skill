package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class qtb implements dga {
    public final utb A;
    public mb4 B;
    public mb4 D;
    public final /* synthetic */ rtb E;

    public qtb(rtb rtbVar, utb utbVar, mb4 mb4Var, mb4 mb4Var2) {
        this.E = rtbVar;
        this.A = utbVar;
        this.B = mb4Var;
        this.D = mb4Var2;
    }

    public final void a(stb stbVar, Object obj, rs rsVar) {
        Object objInvoke = this.D.invoke(stbVar.d());
        boolean zI = this.E.c.i();
        utb utbVar = this.A;
        if (zI) {
            utbVar.g(this.D.invoke(stbVar.b()), objInvoke, (fw3) this.B.invoke(stbVar));
        } else {
            utbVar.h(objInvoke, (fw3) this.B.invoke(stbVar), obj, rsVar);
        }
    }

    @Override // defpackage.dga
    public final Object getValue() {
        a(this.E.c.f(), null, null);
        return this.A.I.getValue();
    }
}
