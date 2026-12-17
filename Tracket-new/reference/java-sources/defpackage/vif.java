package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vif implements Runnable {
    public final /* synthetic */ byte A = 1;
    public final /* synthetic */ xif B;
    public final /* synthetic */ int D;
    public final /* synthetic */ zif E;

    public /* synthetic */ vif(xif xifVar, int i, zif zifVar) {
        this.B = xifVar;
        this.D = i;
        this.E = zifVar;
    }

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        byte b = this.A;
        zif zifVar = this.E;
        int i = this.D;
        xif xifVar = this.B;
        switch (b) {
            case 0:
                xifVar.o(zifVar, i);
                break;
            default:
                if (i > 0) {
                    xifVar.o(zifVar, i);
                }
                xifVar.l(0L);
                break;
        }
    }

    public /* synthetic */ vif(xif xifVar, zif zifVar, int i) {
        this.B = xifVar;
        this.E = zifVar;
        this.D = i;
    }
}
