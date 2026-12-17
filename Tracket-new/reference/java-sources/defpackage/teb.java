package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class teb implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ yeb B;
    public final /* synthetic */ float D;

    public /* synthetic */ teb(yeb yebVar, float f, byte b) {
        this.A = b;
        this.B = yebVar;
        this.D = f;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        yeb yebVar = this.B;
        switch (b) {
            case 0:
                ucb ucbVar = (ucb) obj;
                ucbVar.getClass();
                return dab.f(ucbVar, ((web) yebVar.g.a.getValue()).b, 0, this.D, 0.0f, 10);
            default:
                ucb ucbVar2 = (ucb) obj;
                ucbVar2.getClass();
                return dab.f(ucbVar2, ((web) yebVar.g.a.getValue()).b, 0, 0.0f, this.D, 6);
        }
    }
}
