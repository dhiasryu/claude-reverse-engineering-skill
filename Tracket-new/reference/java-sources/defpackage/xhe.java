package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xhe implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ kie B;
    public final /* synthetic */ int D;
    public final /* synthetic */ int E;

    public /* synthetic */ xhe(kie kieVar, int i, int i2, byte b) {
        this.A = b;
        this.B = kieVar;
        this.D = i;
        this.E = i2;
    }

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        byte b = this.A;
        int i = this.E;
        int i2 = this.D;
        kie kieVar = this.B;
        switch (b) {
            case 0:
                kieVar.B.execute(new xhe(kieVar, i2, i, (byte) 1));
                break;
            default:
                kieVar.r(i2 - 1, i);
                break;
        }
    }
}
