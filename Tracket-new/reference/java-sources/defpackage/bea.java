package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class bea implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ q8a B;
    public final /* synthetic */ long D;
    public final /* synthetic */ mea E;

    public /* synthetic */ bea(q8a q8aVar, long j, mea meaVar, byte b) {
        this.A = b;
        this.B = q8aVar;
        this.D = j;
        this.E = meaVar;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        mea meaVar = this.E;
        long j = this.D;
        q8a q8aVar = this.B;
        switch (b) {
            case 0:
                eea eeaVar = (eea) obj;
                eeaVar.getClass();
                return eea.a(eea.c(eeaVar, q8aVar, Long.valueOf(j), 124), false, false, 0, 0, 0, 0L, 0L, false, !q8aVar.equals(meaVar.o), null, null, null, 0.0f, null, null, 32511);
            default:
                eea eeaVar2 = (eea) obj;
                eeaVar2.getClass();
                return eea.a(eea.c(eeaVar2, q8aVar, Long.valueOf(j), 124), false, false, 0, 0, 0, 0L, 0L, false, !ge5.i(q8aVar, meaVar.o), null, null, null, 0.0f, null, null, 32511);
        }
    }
}
