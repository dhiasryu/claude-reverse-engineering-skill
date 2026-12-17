package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class cea implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ mea B;

    public /* synthetic */ cea(mea meaVar, byte b) {
        this.A = b;
        this.B = meaVar;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        mea meaVar = this.B;
        switch (b) {
            case 0:
                eea eeaVar = (eea) obj;
                eeaVar.getClass();
                return eea.a(eea.c(eeaVar, meaVar.o, null, 126), false, false, 0, 0, 0, 0L, 0L, false, false, null, null, null, 0.0f, null, null, 32764);
            default:
                eea eeaVar2 = (eea) obj;
                eeaVar2.getClass();
                oea oeaVar = meaVar.r;
                if (oeaVar != null) {
                    oeaVar.w0 = eeaVar2;
                    oeaVar.j();
                }
                return y2c.a;
        }
    }
}
