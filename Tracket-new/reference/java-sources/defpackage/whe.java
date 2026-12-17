package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class whe implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ kie B;

    public /* synthetic */ whe(kie kieVar, byte b) {
        this.A = b;
        this.B = kieVar;
    }

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        byte b = this.A;
        kie kieVar = this.B;
        switch (b) {
            case 0:
                kieVar.B.execute(new whe(kieVar, (byte) 1));
                break;
            default:
                kieVar.C();
                break;
        }
    }
}
