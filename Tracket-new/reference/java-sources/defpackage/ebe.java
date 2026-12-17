package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ebe implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ int B;
    public final /* synthetic */ int D;
    public final /* synthetic */ gbe E;

    public /* synthetic */ ebe(gbe gbeVar, int i, int i2, byte b) {
        this.A = b;
        this.B = i;
        this.D = i2;
        this.E = gbeVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.A;
        int i = this.D;
        int i2 = this.B;
        gbe gbeVar = this.E;
        switch (b) {
            case 0:
                nbe nbeVar = ((fbe) gbeVar).R;
                if (nbeVar != null) {
                    nbeVar.j(i2, i);
                }
                break;
            default:
                nbe nbeVar2 = ((bce) gbeVar).H;
                if (nbeVar2 != null) {
                    nbeVar2.j(i2, i);
                }
                break;
        }
    }
}
