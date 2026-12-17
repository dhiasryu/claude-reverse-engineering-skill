package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class m1e implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ i1e B;

    public /* synthetic */ m1e(i1e i1eVar, byte b) {
        this.A = b;
        this.B = i1eVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.A;
        i1e i1eVar = this.B;
        switch (b) {
            case 0:
                ode odeVar = i1eVar.A;
                if (odeVar != null) {
                    odeVar.destroy();
                    i1eVar.A = null;
                }
                break;
            case 1:
                ode odeVar2 = i1eVar.A;
                if (odeVar2 != null) {
                    odeVar2.destroy();
                    i1eVar.A = null;
                }
                break;
            default:
                wxe.a("maybeDestroy > Destroying engine.");
                i1eVar.d("/result", hzd.j);
                ode odeVar3 = i1eVar.A;
                if (odeVar3 != null) {
                    odeVar3.destroy();
                    i1eVar.A = null;
                }
                break;
        }
    }
}
