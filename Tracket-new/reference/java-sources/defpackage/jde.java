package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jde implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ kde B;

    public /* synthetic */ jde(kde kdeVar, byte b) {
        this.A = b;
        this.B = kdeVar;
    }

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        byte b = this.A;
        kde kdeVar = this.B;
        switch (b) {
            case 0:
                nbe nbeVar = kdeVar.F;
                if (nbeVar != null) {
                    if (!kdeVar.G) {
                        nbeVar.k();
                        kdeVar.G = true;
                    }
                    kdeVar.F.f();
                }
                break;
            case 1:
                nbe nbeVar2 = kdeVar.F;
                if (nbeVar2 != null) {
                    nbeVar2.g();
                }
                break;
            default:
                nbe nbeVar3 = kdeVar.F;
                if (nbeVar3 != null) {
                    nbeVar3.e();
                }
                break;
        }
    }
}
