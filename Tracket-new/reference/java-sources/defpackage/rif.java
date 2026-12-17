package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rif implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ xif B;
    public final /* synthetic */ zif D;

    public /* synthetic */ rif(xif xifVar, zif zifVar, byte b) {
        this.A = b;
        this.B = xifVar;
        this.D = zifVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.A;
        zif zifVar = this.D;
        xif xifVar = this.B;
        switch (b) {
            case 0:
                xifVar.o(zifVar, 1);
                break;
            default:
                if (!xifVar.b.get() && zifVar.t() == 0 && zifVar.u()) {
                    zifVar.k();
                }
                xifVar.l(((Long) kmd.e.c.a(lud.e0)).longValue());
                break;
        }
    }
}
