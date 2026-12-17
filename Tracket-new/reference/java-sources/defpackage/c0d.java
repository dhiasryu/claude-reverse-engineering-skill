package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class c0d implements Runnable {
    public final /* synthetic */ byte A;
    public final dth B;

    public /* synthetic */ c0d(dth dthVar, byte b) {
        this.A = b;
        this.B = dthVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.A;
        dth dthVar = this.B;
        switch (b) {
            case 0:
                for (jth jthVar : dthVar.U) {
                    jthVar.m(true);
                    if (jthVar.f != null) {
                        jthVar.f = null;
                        jthVar.e = null;
                    }
                }
                p0g p0gVar = dthVar.K;
                z4d z4dVar = (z4d) p0gVar.B;
                if (z4dVar != null) {
                    z4dVar.b();
                    p0gVar.B = null;
                }
                p0gVar.D = null;
                break;
            case 1:
                if (!dthVar.h0) {
                    qrh qrhVar = dthVar.R;
                    qrhVar.getClass();
                    qrhVar.i(dthVar);
                }
                break;
            case 2:
                dthVar.g0 = true;
                break;
            default:
                dthVar.r();
                break;
        }
    }
}
