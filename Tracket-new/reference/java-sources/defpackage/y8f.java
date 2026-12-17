package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class y8f implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ z8f B;

    public /* synthetic */ y8f(z8f z8fVar, byte b) {
        this.A = b;
        this.B = z8fVar;
    }

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        byte b = this.A;
        z8f z8fVar = this.B;
        switch (b) {
            case 0:
                z8fVar.a.set(new x8f(z8fVar.e.zza(), z8fVar.f, z8fVar.c));
                break;
            default:
                z8fVar.d.execute(new y8f(z8fVar, (byte) 0));
                break;
        }
    }
}
