package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zje implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ ode B;

    public /* synthetic */ zje(ode odeVar, byte b) {
        this.A = b;
        this.B = odeVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.A;
        ode odeVar = this.B;
        switch (b) {
            case 0:
                odeVar.onPause();
                break;
            case 1:
                odeVar.onResume();
                break;
            case 2:
                odeVar.destroy();
                break;
            case 3:
                odeVar.a("onSdkImpression", new z00(0));
                break;
            case 4:
                odeVar.destroy();
                break;
            default:
                odeVar.Z();
                break;
        }
    }
}
