package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class dbe implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ fbe B;

    public /* synthetic */ dbe(fbe fbeVar, byte b) {
        this.A = b;
        this.B = fbeVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.A;
        fbe fbeVar = this.B;
        switch (b) {
            case 0:
                nbe nbeVar = fbeVar.R;
                if (nbeVar != null) {
                    nbeVar.h();
                }
                break;
            case 1:
                nbe nbeVar2 = fbeVar.R;
                if (nbeVar2 != null) {
                    mbe mbeVar = nbeVar2.F;
                    mbeVar.D = false;
                    u9f u9fVar = plh.l;
                    u9fVar.removeCallbacks(mbeVar);
                    u9fVar.postDelayed(mbeVar, 250L);
                    u9fVar.post(new hbe(nbeVar2, (byte) 0));
                }
                break;
            case 2:
                nbe nbeVar3 = fbeVar.R;
                if (nbeVar3 != null) {
                    nbeVar3.g();
                    fbeVar.R.i();
                }
                break;
            case 3:
                nbe nbeVar4 = fbeVar.R;
                if (nbeVar4 != null) {
                    if (!fbeVar.S) {
                        nbeVar4.k();
                        fbeVar.S = true;
                    }
                    fbeVar.R.f();
                }
                break;
            default:
                nbe nbeVar5 = fbeVar.R;
                if (nbeVar5 != null) {
                    nbeVar5.g();
                }
                break;
        }
    }
}
