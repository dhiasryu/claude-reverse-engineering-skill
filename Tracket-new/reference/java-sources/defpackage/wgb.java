package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class wgb implements mb4 {
    public final /* synthetic */ byte A = 0;
    public final /* synthetic */ rq7 B;
    public final /* synthetic */ ehb D;

    public /* synthetic */ wgb(rq7 rq7Var, ehb ehbVar) {
        this.B = rq7Var;
        this.D = ehbVar;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        ehb ehbVar = this.D;
        rq7 rq7Var = this.B;
        qq7 qq7Var = (qq7) obj;
        switch (b) {
            case 0:
                qq7Var.getClass();
                qq7Var.e(rq7Var, 0, y86.f((ehbVar.h() - (qq7Var.getDensity() * 4.0f)) - rq7Var.B), 0.0f);
                break;
            default:
                qq7Var.getClass();
                qq7Var.e(rq7Var, 0, y86.f(ehbVar.h()), 0.0f);
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ wgb(ehb ehbVar, rq7 rq7Var) {
        this.D = ehbVar;
        this.B = rq7Var;
    }
}
