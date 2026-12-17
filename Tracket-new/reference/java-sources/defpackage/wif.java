package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wif implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ xif B;

    public /* synthetic */ wif(xif xifVar, byte b) {
        this.A = b;
        this.B = xifVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.A;
        xif xifVar = this.B;
        switch (b) {
            case 0:
                xifVar.m();
                break;
            case 1:
                xifVar.m();
                break;
            case 2:
                xifVar.m();
                break;
            case 3:
                xifVar.m();
                break;
            default:
                xifVar.b.set(false);
                xifVar.m();
                break;
        }
    }
}
