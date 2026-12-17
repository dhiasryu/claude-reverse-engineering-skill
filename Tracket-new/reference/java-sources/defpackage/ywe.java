package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ywe implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ zwe B;

    public /* synthetic */ ywe(zwe zweVar, byte b) {
        this.A = b;
        this.B = zweVar;
    }

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        byte b = this.A;
        zwe zweVar = this.B;
        switch (b) {
            case 0:
                zweVar.c.execute(new ywe(zweVar, (byte) 1));
                break;
            case 1:
                zweVar.a();
                break;
            default:
                zweVar.a();
                break;
        }
    }
}
