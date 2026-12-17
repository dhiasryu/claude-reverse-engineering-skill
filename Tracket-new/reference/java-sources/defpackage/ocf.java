package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ocf implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ pcf B;

    public /* synthetic */ ocf(pcf pcfVar, byte b) {
        this.A = b;
        this.B = pcfVar;
    }

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        byte b = this.A;
        pcf pcfVar = this.B;
        switch (b) {
            case 0:
                pcfVar.A.b().execute(new ocf(pcfVar, (byte) 1));
                break;
            default:
                pcfVar.r4(5);
                break;
        }
    }
}
